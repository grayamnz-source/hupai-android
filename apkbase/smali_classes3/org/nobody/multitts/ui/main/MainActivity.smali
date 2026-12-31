.class public Lorg/nobody/multitts/ui/main/MainActivity;
.super Lh/m;
.source "SourceFile"

# interfaces
.implements LF3/f;


# static fields
.field public static final synthetic G:I


# instance fields
.field public A:Lb2/V;

.field public B:LW6/e;

.field public C:Landroidx/drawerlayout/widget/DrawerLayout;

.field public D:LH6/f;

.field public E:Landroidx/viewpager2/widget/ViewPager2;

.field public F:LZ6/o;

.field public y:Landroid/view/accessibility/AccessibilityManager;

.field public z:LA6/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh/m;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lh/m;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 p2, 0x1

    .line 8
    if-ne p1, p2, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lh7/e;->k()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Lh7/r;

    .line 15
    .line 16
    new-instance v0, Lb2/V;

    .line 17
    .line 18
    const/16 v1, 0xf

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Lb2/V;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p2, p0, p3, v0}, Lh7/r;-><init>(Landroid/app/Activity;Landroid/content/Intent;LR6/c;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p2, 0x2

    .line 31
    if-ne p1, p2, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lh7/e;->k()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p2, LB0/J;

    .line 38
    .line 39
    const/16 v0, 0x9

    .line 40
    .line 41
    invoke-direct {p2, v0, p0, p3}, LB0/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/nobody/multitts/ui/main/MainActivity;->C:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 2
    .line 3
    const v1, 0x800003

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->f(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->o(Landroid/view/View;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lorg/nobody/multitts/ui/main/MainActivity;->C:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->d()V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-super {p0}, Lb/l;->onBackPressed()V

    .line 27
    .line 28
    .line 29
    :goto_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0xb

    .line 4
    .line 5
    const/4 v3, 0x7

    .line 6
    const/4 v4, 0x1

    .line 7
    const/16 v5, 0x8

    .line 8
    .line 9
    invoke-super {p0, p1}, Lh/m;->onCreate(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, LA6/d;->inflate(Landroid/view/LayoutInflater;)LA6/d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lorg/nobody/multitts/ui/main/MainActivity;->z:LA6/d;

    .line 21
    .line 22
    iget-object p1, p1, LA6/d;->a:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lh/m;->setContentView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lorg/nobody/multitts/ui/main/MainActivity;->z:LA6/d;

    .line 28
    .line 29
    iget-object p1, p1, LA6/d;->b:LA6/j;

    .line 30
    .line 31
    iget-object v6, p1, LA6/j;->b:Landroidx/appcompat/widget/Toolbar;

    .line 32
    .line 33
    invoke-virtual {p0, v6}, Lh/m;->s(Landroidx/appcompat/widget/Toolbar;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lh/m;->l()La/a;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6}, La/a;->T()V

    .line 41
    .line 42
    .line 43
    sget-object v6, Lh7/d;->a:[Ljava/lang/String;

    .line 44
    .line 45
    const/16 v6, 0x29

    .line 46
    .line 47
    :try_start_0
    new-array v6, v6, [B

    .line 48
    .line 49
    fill-array-data v6, :array_0

    .line 50
    .line 51
    .line 52
    new-array v7, v5, [B

    .line 53
    .line 54
    fill-array-data v7, :array_1

    .line 55
    .line 56
    .line 57
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {p0, v6}, LF/g;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_0

    .line 66
    .line 67
    sget-object v6, Lh7/d;->a:[Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p0, v6, v4}, LF/g;->i(Lh/m;[Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v6

    .line 74
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :cond_0
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const/4 v7, 0x3

    .line 83
    new-array v7, v7, [B

    .line 84
    .line 85
    fill-array-data v7, :array_2

    .line 86
    .line 87
    .line 88
    new-array v8, v5, [B

    .line 89
    .line 90
    fill-array-data v8, :array_3

    .line 91
    .line 92
    .line 93
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {p0, v7}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const/16 v7, 0xa

    .line 105
    .line 106
    new-array v7, v7, [B

    .line 107
    .line 108
    fill-array-data v7, :array_4

    .line 109
    .line 110
    .line 111
    new-array v8, v5, [B

    .line 112
    .line 113
    fill-array-data v8, :array_5

    .line 114
    .line 115
    .line 116
    invoke-static {v7, v8, v6}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    new-instance v7, Ljava/io/File;

    .line 121
    .line 122
    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v7}, Lh7/d;->n(Ljava/io/File;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    if-nez v7, :cond_1

    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :cond_1
    const/16 v8, 0x9

    .line 134
    .line 135
    new-array v8, v8, [B

    .line 136
    .line 137
    fill-array-data v8, :array_6

    .line 138
    .line 139
    .line 140
    new-array v9, v5, [B

    .line 141
    .line 142
    fill-array-data v9, :array_7

    .line 143
    .line 144
    .line 145
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {p0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Landroid/content/ClipboardManager;

    .line 154
    .line 155
    const v9, 0x7f12004c

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-static {v9, v7}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {v8, v7}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 167
    .line 168
    .line 169
    const v7, 0x7f12011f

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-static {p0, v7, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v7}, Landroid/widget/Toast;->show()V

    .line 181
    .line 182
    .line 183
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 184
    .line 185
    const/16 v8, 0x13

    .line 186
    .line 187
    new-array v8, v8, [B

    .line 188
    .line 189
    fill-array-data v8, :array_8

    .line 190
    .line 191
    .line 192
    new-array v9, v5, [B

    .line 193
    .line 194
    fill-array-data v9, :array_9

    .line 195
    .line 196
    .line 197
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 202
    .line 203
    invoke-direct {v7, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 204
    .line 205
    .line 206
    const/16 v8, 0xc

    .line 207
    .line 208
    new-array v8, v8, [B

    .line 209
    .line 210
    fill-array-data v8, :array_a

    .line 211
    .line 212
    .line 213
    new-array v9, v5, [B

    .line 214
    .line 215
    fill-array-data v9, :array_b

    .line 216
    .line 217
    .line 218
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    new-instance v9, Ljava/util/Date;

    .line 223
    .line 224
    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    new-array v9, v4, [Ljava/lang/Object;

    .line 232
    .line 233
    aput-object v7, v9, v1

    .line 234
    .line 235
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    new-instance v8, Ljava/io/File;

    .line 240
    .line 241
    invoke-direct {v8, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance v6, Ljava/io/File;

    .line 245
    .line 246
    const/4 v9, 0x3

    .line 247
    new-array v9, v9, [B

    .line 248
    .line 249
    fill-array-data v9, :array_c

    .line 250
    .line 251
    .line 252
    new-array v10, v5, [B

    .line 253
    .line 254
    fill-array-data v10, :array_d

    .line 255
    .line 256
    .line 257
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-virtual {p0, v9}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-direct {v6, v9, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v8, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 269
    .line 270
    .line 271
    :goto_1
    iget-object v6, p0, Lorg/nobody/multitts/ui/main/MainActivity;->z:LA6/d;

    .line 272
    .line 273
    iget-object v7, v6, LA6/d;->c:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 274
    .line 275
    iput-object v7, p0, Lorg/nobody/multitts/ui/main/MainActivity;->C:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 276
    .line 277
    new-instance v8, Lh/a;

    .line 278
    .line 279
    iget-object v9, v6, LA6/d;->b:LA6/j;

    .line 280
    .line 281
    iget-object v9, v9, LA6/j;->b:Landroidx/appcompat/widget/Toolbar;

    .line 282
    .line 283
    invoke-direct {v8, p0, v7, v9}, Lh/a;-><init>(Lorg/nobody/multitts/ui/main/MainActivity;Landroidx/drawerlayout/widget/DrawerLayout;Landroidx/appcompat/widget/Toolbar;)V

    .line 284
    .line 285
    .line 286
    iget-object v7, p0, Lorg/nobody/multitts/ui/main/MainActivity;->C:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 287
    .line 288
    invoke-virtual {v7, v8}, Landroidx/drawerlayout/widget/DrawerLayout;->a(La0/c;)V

    .line 289
    .line 290
    .line 291
    iget-object v7, v8, Lh/a;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 292
    .line 293
    const v9, 0x800003

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7, v9}, Landroidx/drawerlayout/widget/DrawerLayout;->f(I)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    if-eqz v10, :cond_2

    .line 301
    .line 302
    invoke-static {v10}, Landroidx/drawerlayout/widget/DrawerLayout;->o(Landroid/view/View;)Z

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    goto :goto_2

    .line 307
    :cond_2
    const/4 v10, 0x0

    .line 308
    :goto_2
    if-eqz v10, :cond_3

    .line 309
    .line 310
    const/high16 v10, 0x3f800000    # 1.0f

    .line 311
    .line 312
    invoke-virtual {v8, v10}, Lh/a;->d(F)V

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_3
    const/4 v10, 0x0

    .line 317
    invoke-virtual {v8, v10}, Lh/a;->d(F)V

    .line 318
    .line 319
    .line 320
    :goto_3
    invoke-virtual {v7, v9}, Landroidx/drawerlayout/widget/DrawerLayout;->f(I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    if-eqz v7, :cond_4

    .line 325
    .line 326
    invoke-static {v7}, Landroidx/drawerlayout/widget/DrawerLayout;->o(Landroid/view/View;)Z

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    goto :goto_4

    .line 331
    :cond_4
    const/4 v7, 0x0

    .line 332
    :goto_4
    if-eqz v7, :cond_5

    .line 333
    .line 334
    iget v7, v8, Lh/a;->e:I

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_5
    iget v7, v8, Lh/a;->d:I

    .line 338
    .line 339
    :goto_5
    iget-boolean v9, v8, Lh/a;->f:Z

    .line 340
    .line 341
    iget-object v10, v8, Lh/a;->a:Le5/d;

    .line 342
    .line 343
    if-nez v9, :cond_6

    .line 344
    .line 345
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    :cond_6
    iget-object v8, v8, Lh/a;->c:Lj/g;

    .line 349
    .line 350
    iget-object v9, v10, Le5/d;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v9, Landroidx/appcompat/widget/Toolbar;

    .line 353
    .line 354
    invoke-virtual {v9, v8}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v10, v7}, Le5/d;->H(I)V

    .line 358
    .line 359
    .line 360
    iget-object v6, v6, LA6/d;->d:Lcom/google/android/material/navigation/NavigationView;

    .line 361
    .line 362
    invoke-virtual {v6, p0}, Lcom/google/android/material/navigation/NavigationView;->setNavigationItemSelectedListener(LF3/f;)V

    .line 363
    .line 364
    .line 365
    iget-object v6, v6, Lcom/google/android/material/navigation/NavigationView;->i:LD3/r;

    .line 366
    .line 367
    iget-object v6, v6, LD3/r;->b:Landroid/widget/LinearLayout;

    .line 368
    .line 369
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    const v7, 0x7f0901ad

    .line 374
    .line 375
    .line 376
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    check-cast v6, Landroid/widget/TextView;

    .line 381
    .line 382
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 383
    .line 384
    new-array v8, v5, [B

    .line 385
    .line 386
    fill-array-data v8, :array_e

    .line 387
    .line 388
    .line 389
    new-array v9, v5, [B

    .line 390
    .line 391
    fill-array-data v9, :array_f

    .line 392
    .line 393
    .line 394
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    new-array v0, v0, [B

    .line 399
    .line 400
    fill-array-data v0, :array_10

    .line 401
    .line 402
    .line 403
    new-array v9, v5, [B

    .line 404
    .line 405
    fill-array-data v9, :array_11

    .line 406
    .line 407
    .line 408
    invoke-static {v0, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    const/16 v9, 0x54

    .line 413
    .line 414
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    const/4 v10, 0x2

    .line 419
    new-array v10, v10, [Ljava/lang/Object;

    .line 420
    .line 421
    aput-object v0, v10, v1

    .line 422
    .line 423
    aput-object v9, v10, v4

    .line 424
    .line 425
    invoke-static {v7, v8, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 430
    .line 431
    .line 432
    new-array v0, v2, [B

    .line 433
    .line 434
    fill-array-data v0, :array_12

    .line 435
    .line 436
    .line 437
    new-array v6, v5, [B

    .line 438
    .line 439
    fill-array-data v6, :array_13

    .line 440
    .line 441
    .line 442
    invoke-static {v0, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    sget v6, Lorg/nobody/multitts/AppContext;->b:I

    .line 447
    .line 448
    sget-object v6, Ly6/a;->a:Landroid/content/SharedPreferences;

    .line 449
    .line 450
    const/16 v7, 0x32

    .line 451
    .line 452
    invoke-interface {v6, v0, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    const/16 v8, 0xc

    .line 457
    .line 458
    new-array v8, v8, [B

    .line 459
    .line 460
    fill-array-data v8, :array_14

    .line 461
    .line 462
    .line 463
    new-array v9, v5, [B

    .line 464
    .line 465
    fill-array-data v9, :array_15

    .line 466
    .line 467
    .line 468
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    invoke-interface {v6, v8, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    new-array v2, v2, [B

    .line 477
    .line 478
    fill-array-data v2, :array_16

    .line 479
    .line 480
    .line 481
    new-array v8, v5, [B

    .line 482
    .line 483
    fill-array-data v8, :array_17

    .line 484
    .line 485
    .line 486
    invoke-static {v2, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    const/16 v8, 0x19

    .line 491
    .line 492
    invoke-interface {v6, v2, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    const v6, 0x7f0902b6

    .line 497
    .line 498
    .line 499
    invoke-virtual {p0, v6}, Lh/m;->findViewById(I)Landroid/view/View;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    check-cast v6, Landroid/widget/SeekBar;

    .line 504
    .line 505
    const v8, 0x7f0902b7

    .line 506
    .line 507
    .line 508
    invoke-virtual {p0, v8}, Lh/m;->findViewById(I)Landroid/view/View;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    check-cast v8, Landroid/widget/TextView;

    .line 513
    .line 514
    const v9, 0x7f0902b8

    .line 515
    .line 516
    .line 517
    invoke-virtual {p0, v9}, Lh/m;->findViewById(I)Landroid/view/View;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    check-cast v9, Landroid/widget/SeekBar;

    .line 522
    .line 523
    const v10, 0x7f0902b9

    .line 524
    .line 525
    .line 526
    invoke-virtual {p0, v10}, Lh/m;->findViewById(I)Landroid/view/View;

    .line 527
    .line 528
    .line 529
    move-result-object v10

    .line 530
    check-cast v10, Landroid/widget/TextView;

    .line 531
    .line 532
    const v11, 0x7f0902b4

    .line 533
    .line 534
    .line 535
    invoke-virtual {p0, v11}, Lh/m;->findViewById(I)Landroid/view/View;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    check-cast v11, Landroid/widget/SeekBar;

    .line 540
    .line 541
    const v12, 0x7f0902b5

    .line 542
    .line 543
    .line 544
    invoke-virtual {p0, v12}, Lh/m;->findViewById(I)Landroid/view/View;

    .line 545
    .line 546
    .line 547
    move-result-object v12

    .line 548
    check-cast v12, Landroid/widget/TextView;

    .line 549
    .line 550
    invoke-virtual {v6, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v9, v7}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v11, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 557
    .line 558
    .line 559
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 578
    .line 579
    .line 580
    const/16 v0, 0xd

    .line 581
    .line 582
    new-array v0, v0, [B

    .line 583
    .line 584
    fill-array-data v0, :array_18

    .line 585
    .line 586
    .line 587
    new-array v2, v5, [B

    .line 588
    .line 589
    fill-array-data v2, :array_19

    .line 590
    .line 591
    .line 592
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 601
    .line 602
    iput-object v0, p0, Lorg/nobody/multitts/ui/main/MainActivity;->y:Landroid/view/accessibility/AccessibilityManager;

    .line 603
    .line 604
    new-instance v0, LZ6/m;

    .line 605
    .line 606
    invoke-direct {v0, p0, v8, v1}, LZ6/m;-><init>(Lorg/nobody/multitts/ui/main/MainActivity;Landroid/widget/TextView;I)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v6, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 610
    .line 611
    .line 612
    new-instance v0, LZ6/m;

    .line 613
    .line 614
    invoke-direct {v0, p0, v10, v4}, LZ6/m;-><init>(Lorg/nobody/multitts/ui/main/MainActivity;Landroid/widget/TextView;I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v9, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 618
    .line 619
    .line 620
    new-instance v0, LZ6/m;

    .line 621
    .line 622
    const/4 v2, 0x2

    .line 623
    invoke-direct {v0, p0, v12, v2}, LZ6/m;-><init>(Lorg/nobody/multitts/ui/main/MainActivity;Landroid/widget/TextView;I)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v11, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 627
    .line 628
    .line 629
    invoke-static {}, LQ6/c;->t()Lorg/nobody/multitts/db/AppDatabase;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v0}, Lorg/nobody/multitts/db/AppDatabase;->speakerDao()LB6/i;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    check-cast v2, LF6/j;

    .line 638
    .line 639
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    const/16 v6, 0x24

    .line 643
    .line 644
    new-array v6, v6, [B

    .line 645
    .line 646
    fill-array-data v6, :array_1a

    .line 647
    .line 648
    .line 649
    new-array v7, v5, [B

    .line 650
    .line 651
    fill-array-data v7, :array_1b

    .line 652
    .line 653
    .line 654
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    new-instance v6, LB6/d;

    .line 658
    .line 659
    invoke-direct {v6, v3}, LB6/d;-><init>(I)V

    .line 660
    .line 661
    .line 662
    iget-object v2, v2, LF6/j;->a:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v2, Lorg/nobody/multitts/db/AppDatabase_Impl;

    .line 665
    .line 666
    invoke-static {v2, v4, v1, v6}, Lr2/q;->C(Landroidx/room/C;ZZLA5/l;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    check-cast v6, Ljava/lang/Boolean;

    .line 671
    .line 672
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 673
    .line 674
    .line 675
    move-result v6

    .line 676
    const/16 v7, 0x23

    .line 677
    .line 678
    new-array v7, v7, [B

    .line 679
    .line 680
    fill-array-data v7, :array_1c

    .line 681
    .line 682
    .line 683
    new-array v8, v5, [B

    .line 684
    .line 685
    fill-array-data v8, :array_1d

    .line 686
    .line 687
    .line 688
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    new-instance v7, LB6/d;

    .line 692
    .line 693
    invoke-direct {v7, v5}, LB6/d;-><init>(I)V

    .line 694
    .line 695
    .line 696
    invoke-static {v2, v4, v1, v7}, Lr2/q;->C(Landroidx/room/C;ZZLA5/l;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    check-cast v2, Ljava/util/List;

    .line 701
    .line 702
    invoke-virtual {v0}, Landroidx/room/C;->close()V

    .line 703
    .line 704
    .line 705
    if-nez v6, :cond_7

    .line 706
    .line 707
    invoke-static {p0}, LK6/d;->i(Landroid/content/Context;)V

    .line 708
    .line 709
    .line 710
    invoke-static {p0}, LQ6/c;->K(Landroid/content/Context;)Z

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    if-nez v0, :cond_a

    .line 715
    .line 716
    const p1, 0x7f120171

    .line 717
    .line 718
    .line 719
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object p1

    .line 723
    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 724
    .line 725
    .line 726
    move-result-object p1

    .line 727
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 728
    .line 729
    .line 730
    return-void

    .line 731
    :cond_7
    new-instance v0, Ljava/util/HashSet;

    .line 732
    .line 733
    new-array v6, v3, [B

    .line 734
    .line 735
    fill-array-data v6, :array_1e

    .line 736
    .line 737
    .line 738
    new-array v7, v5, [B

    .line 739
    .line 740
    fill-array-data v7, :array_1f

    .line 741
    .line 742
    .line 743
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    new-array v7, v3, [B

    .line 748
    .line 749
    fill-array-data v7, :array_20

    .line 750
    .line 751
    .line 752
    new-array v8, v5, [B

    .line 753
    .line 754
    fill-array-data v8, :array_21

    .line 755
    .line 756
    .line 757
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v7

    .line 761
    new-array v8, v3, [B

    .line 762
    .line 763
    fill-array-data v8, :array_22

    .line 764
    .line 765
    .line 766
    new-array v9, v5, [B

    .line 767
    .line 768
    fill-array-data v9, :array_23

    .line 769
    .line 770
    .line 771
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v8

    .line 775
    new-array v9, v3, [B

    .line 776
    .line 777
    fill-array-data v9, :array_24

    .line 778
    .line 779
    .line 780
    new-array v10, v5, [B

    .line 781
    .line 782
    fill-array-data v10, :array_25

    .line 783
    .line 784
    .line 785
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v9

    .line 789
    new-array v3, v3, [B

    .line 790
    .line 791
    fill-array-data v3, :array_26

    .line 792
    .line 793
    .line 794
    new-array v10, v5, [B

    .line 795
    .line 796
    fill-array-data v10, :array_27

    .line 797
    .line 798
    .line 799
    invoke-static {v3, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    filled-new-array {v6, v7, v8, v9, v3}, [Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 812
    .line 813
    .line 814
    new-instance v3, Ljava/util/HashSet;

    .line 815
    .line 816
    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    if-eqz v3, :cond_9

    .line 828
    .line 829
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    check-cast v3, Ljava/lang/String;

    .line 834
    .line 835
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 836
    .line 837
    .line 838
    move-result v6

    .line 839
    if-eqz v6, :cond_8

    .line 840
    .line 841
    goto :goto_6

    .line 842
    :cond_8
    new-array v6, v4, [B

    .line 843
    .line 844
    const/16 v7, -0x58

    .line 845
    .line 846
    aput-byte v7, v6, v1

    .line 847
    .line 848
    new-array v7, v5, [B

    .line 849
    .line 850
    fill-array-data v7, :array_28

    .line 851
    .line 852
    .line 853
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v6

    .line 857
    invoke-virtual {v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v6

    .line 861
    :try_start_1
    new-instance v7, Ljava/util/Locale;

    .line 862
    .line 863
    aget-object v8, v6, v1

    .line 864
    .line 865
    aget-object v6, v6, v4

    .line 866
    .line 867
    invoke-direct {v7, v8, v6}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    new-instance v6, Ljava/lang/StringBuilder;

    .line 871
    .line 872
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v7}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v8

    .line 879
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    new-array v8, v4, [B

    .line 883
    .line 884
    const/16 v9, 0x55

    .line 885
    .line 886
    aput-byte v9, v8, v1

    .line 887
    .line 888
    new-array v9, v5, [B

    .line 889
    .line 890
    fill-array-data v9, :array_29

    .line 891
    .line 892
    .line 893
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v8

    .line 897
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v7}, Ljava/util/Locale;->getISO3Country()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v7

    .line 904
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v6

    .line 911
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 912
    .line 913
    .line 914
    goto :goto_6

    .line 915
    :catch_1
    move-exception v6

    .line 916
    const/16 v7, 0x17

    .line 917
    .line 918
    new-array v7, v7, [B

    .line 919
    .line 920
    fill-array-data v7, :array_2a

    .line 921
    .line 922
    .line 923
    new-array v8, v5, [B

    .line 924
    .line 925
    fill-array-data v8, :array_2b

    .line 926
    .line 927
    .line 928
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v7

    .line 932
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    const-string v7, "c"

    .line 937
    .line 938
    invoke-static {v7, v3, v6}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 939
    .line 940
    .line 941
    goto :goto_6

    .line 942
    :cond_9
    sget-object v2, Lz6/a;->a0:Lz6/a;

    .line 943
    .line 944
    invoke-virtual {v2, v0}, Lz6/a;->k(Ljava/util/HashSet;)V

    .line 945
    .line 946
    .line 947
    :cond_a
    invoke-static {}, LK6/d;->c()Ljava/util/List;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 952
    .line 953
    .line 954
    move-result v0

    .line 955
    if-eqz v0, :cond_b

    .line 956
    .line 957
    const p1, 0x7f120127

    .line 958
    .line 959
    .line 960
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object p1

    .line 964
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 965
    .line 966
    .line 967
    move-result-object p1

    .line 968
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 969
    .line 970
    .line 971
    return-void

    .line 972
    :cond_b
    new-instance v0, LW6/e;

    .line 973
    .line 974
    new-instance v1, LB0/e0;

    .line 975
    .line 976
    const/16 v2, 0x1a

    .line 977
    .line 978
    invoke-direct {v1, v2}, LB0/e0;-><init>(I)V

    .line 979
    .line 980
    .line 981
    invoke-direct {v0, p0, v1}, LW6/e;-><init>(Lorg/nobody/multitts/ui/main/MainActivity;LB0/e0;)V

    .line 982
    .line 983
    .line 984
    iput-object v0, p0, Lorg/nobody/multitts/ui/main/MainActivity;->B:LW6/e;

    .line 985
    .line 986
    const/16 v0, 0xd

    .line 987
    .line 988
    new-array v0, v0, [B

    .line 989
    .line 990
    fill-array-data v0, :array_2c

    .line 991
    .line 992
    .line 993
    new-array v1, v5, [B

    .line 994
    .line 995
    fill-array-data v1, :array_2d

    .line 996
    .line 997
    .line 998
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 1007
    .line 1008
    iput-object v0, p0, Lorg/nobody/multitts/ui/main/MainActivity;->y:Landroid/view/accessibility/AccessibilityManager;

    .line 1009
    .line 1010
    new-instance v0, LZ6/n;

    .line 1011
    .line 1012
    iget-object v1, p0, Lorg/nobody/multitts/ui/main/MainActivity;->B:LW6/e;

    .line 1013
    .line 1014
    invoke-direct {v0, p0, v1}, LZ6/n;-><init>(Lorg/nobody/multitts/ui/main/MainActivity;LW6/e;)V

    .line 1015
    .line 1016
    .line 1017
    iget-object p1, p1, LA6/j;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 1018
    .line 1019
    iput-object p1, p0, Lorg/nobody/multitts/ui/main/MainActivity;->E:Landroidx/viewpager2/widget/ViewPager2;

    .line 1020
    .line 1021
    invoke-virtual {p1, v4}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 1022
    .line 1023
    .line 1024
    iget-object p1, p0, Lorg/nobody/multitts/ui/main/MainActivity;->E:Landroidx/viewpager2/widget/ViewPager2;

    .line 1025
    .line 1026
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Lz1/J;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {p0}, Lb/l;->b()Landroidx/lifecycle/U;

    .line 1030
    .line 1031
    .line 1032
    move-result-object p1

    .line 1033
    iget-object v1, p0, Lb/l;->g:Landroidx/lifecycle/N;

    .line 1034
    .line 1035
    if-nez v1, :cond_d

    .line 1036
    .line 1037
    new-instance v1, Landroidx/lifecycle/N;

    .line 1038
    .line 1039
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    if-eqz v3, :cond_c

    .line 1048
    .line 1049
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v3

    .line 1057
    goto :goto_7

    .line 1058
    :cond_c
    const/4 v3, 0x0

    .line 1059
    :goto_7
    invoke-direct {v1, v2, p0, v3}, Landroidx/lifecycle/N;-><init>(Landroid/app/Application;LF1/e;Landroid/os/Bundle;)V

    .line 1060
    .line 1061
    .line 1062
    iput-object v1, p0, Lb/l;->g:Landroidx/lifecycle/N;

    .line 1063
    .line 1064
    :cond_d
    iget-object v1, p0, Lb/l;->g:Landroidx/lifecycle/N;

    .line 1065
    .line 1066
    invoke-virtual {p0}, Lb/l;->a()Lk0/d;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    const-string v3, "store"

    .line 1071
    .line 1072
    invoke-static {p1, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    const-string v3, "factory"

    .line 1076
    .line 1077
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    new-instance v3, Lr2/i0;

    .line 1081
    .line 1082
    invoke-direct {v3, p1, v1, v2}, Lr2/i0;-><init>(Landroidx/lifecycle/U;Landroidx/lifecycle/S;Lk0/c;)V

    .line 1083
    .line 1084
    .line 1085
    const-class p1, LZ6/o;

    .line 1086
    .line 1087
    invoke-static {p1}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 1088
    .line 1089
    .line 1090
    move-result-object p1

    .line 1091
    invoke-virtual {p1}, Lkotlin/jvm/internal/d;->b()Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    if-eqz v1, :cond_f

    .line 1096
    .line 1097
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 1098
    .line 1099
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    invoke-virtual {v3, p1, v1}, Lr2/i0;->k(Lkotlin/jvm/internal/d;Ljava/lang/String;)Landroidx/lifecycle/P;

    .line 1104
    .line 1105
    .line 1106
    move-result-object p1

    .line 1107
    check-cast p1, LZ6/o;

    .line 1108
    .line 1109
    iput-object p1, p0, Lorg/nobody/multitts/ui/main/MainActivity;->F:LZ6/o;

    .line 1110
    .line 1111
    new-instance v1, LZ6/l;

    .line 1112
    .line 1113
    invoke-direct {v1, p0, v0}, LZ6/l;-><init>(Lorg/nobody/multitts/ui/main/MainActivity;LZ6/n;)V

    .line 1114
    .line 1115
    .line 1116
    iget-object p1, p1, LZ6/o;->b:Landroidx/lifecycle/z;

    .line 1117
    .line 1118
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/z;->d(Landroidx/lifecycle/s;Landroidx/lifecycle/A;)V

    .line 1119
    .line 1120
    .line 1121
    sget-object p1, Lz6/a;->a0:Lz6/a;

    .line 1122
    .line 1123
    iget-boolean p1, p1, Lz6/a;->x:Z

    .line 1124
    .line 1125
    if-eqz p1, :cond_e

    .line 1126
    .line 1127
    new-instance p1, Landroid/content/Intent;

    .line 1128
    .line 1129
    const-class v0, Lorg/nobody/multitts/service/ForwardService;

    .line 1130
    .line 1131
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 1135
    .line 1136
    .line 1137
    :cond_e
    return-void

    .line 1138
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1139
    .line 1140
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 1141
    .line 1142
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    throw p1

    .line 1146
    nop

    .line 1147
    :array_0
    .array-data 1
        0x38t
        0x41t
        -0x22t
        0xbt
        -0x1et
        -0x49t
        0xbt
        -0x22t
        0x29t
        0x4at
        -0x38t
        0x14t
        -0x1ct
        -0x53t
        0x1ct
        -0x67t
        0x36t
        0x41t
        -0x6ct
        0x2et
        -0x21t
        -0x69t
        0x3bt
        -0x4bt
        0x6t
        0x6at
        -0x1et
        0x2dt
        -0x38t
        -0x74t
        0x21t
        -0x4ft
        0x15t
        0x70t
        -0x17t
        0x2dt
        -0x3et
        -0x74t
        0x2et
        -0x49t
        0x1ct
    .end array-data

    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    nop

    .line 1173
    :array_1
    .array-data 1
        0x59t
        0x2ft
        -0x46t
        0x79t
        -0x73t
        -0x22t
        0x6ft
        -0x10t
    .end array-data

    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    :array_2
    .array-data 1
        0x49t
        0x23t
        0x76t
    .end array-data

    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    :array_3
    .array-data 1
        0x25t
        0x4ct
        0x11t
        0x7et
        -0x38t
        -0x53t
        -0x16t
        -0x7ct
    .end array-data

    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    :array_4
    .array-data 1
        -0x78t
        -0x33t
        0xbt
        0x66t
        0x76t
        -0x3ft
        -0x3bt
        -0x1t
        -0x38t
        -0x37t
    .end array-data

    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    nop

    .line 1205
    :array_5
    .array-data 1
        -0x59t
        -0x52t
        0x79t
        0x7t
        0x5t
        -0x57t
        -0x15t
        -0x6dt
    .end array-data

    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    :array_6
    .array-data 1
        -0xft
        -0x51t
        -0x2ft
        -0x5at
        0x55t
        0x74t
        -0x1t
        -0x5bt
        -0xat
    .end array-data

    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    nop

    .line 1223
    :array_7
    .array-data 1
        -0x6et
        -0x3dt
        -0x48t
        -0x2at
        0x37t
        0x1bt
        -0x62t
        -0x29t
    .end array-data

    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    :array_8
    .array-data 1
        0x1ct
        0xft
        0x2at
        0x8t
        -0x6at
        -0x4ct
        -0x4et
        -0x16t
        0x1t
        0x12t
        0xct
        0x39t
        -0xdt
        -0x2ct
        -0x6et
        -0x56t
        0x48t
        0x5t
        0x20t
    .end array-data

    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    :array_9
    .array-data 1
        0x65t
        0x76t
        0x53t
        0x71t
        -0x45t
        -0x7t
        -0x1t
        -0x39t
    .end array-data

    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    :array_a
    .array-data 1
        0x70t
        -0x14t
        0x4dt
        -0x55t
        -0x24t
        0x5t
        -0x55t
        0x19t
        0x3dt
        -0xet
        0x43t
        -0x41t
    .end array-data

    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    :array_b
    .array-data 1
        0x13t
        -0x62t
        0x2ct
        -0x28t
        -0x4ct
        0x5at
        -0x72t
        0x6at
    .end array-data

    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    :array_c
    .array-data 1
        0x5bt
        0x44t
        0x45t
    .end array-data

    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    :array_d
    .array-data 1
        0x37t
        0x2bt
        0x22t
        -0x58t
        0x2et
        -0x5dt
        0x19t
        -0x31t
    .end array-data

    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    :array_e
    .array-data 1
        -0x22t
        -0x5at
        0x46t
        -0x5ft
        -0x7ct
        -0x9t
        0x34t
        0x60t
    .end array-data

    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    :array_f
    .array-data 1
        -0x58t
        -0x7dt
        0x35t
        -0x7ft
        -0x54t
        -0x2et
        0x50t
        0x49t
    .end array-data

    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    :array_10
    .array-data 1
        0x4t
        -0x67t
        0x2ct
        -0x5at
        -0x15t
    .end array-data

    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    nop

    .line 1309
    :array_11
    .array-data 1
        0x35t
        -0x49t
        0x14t
        -0x78t
        -0x28t
        -0x77t
        -0x1et
        0x9t
    .end array-data

    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    :array_12
    .array-data 1
        0x7dt
        -0x6dt
        -0x5at
        0x32t
        0x1t
        -0x36t
        0x67t
        -0x6ct
        0x6et
        -0x67t
        -0x55t
    .end array-data

    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    :array_13
    .array-data 1
        0xbt
        -0x4t
        -0x31t
        0x51t
        0x64t
        -0x6bt
        0x14t
        -0x1ct
    .end array-data

    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    :array_14
    .array-data 1
        0x47t
        -0xbt
        0x27t
        -0x34t
        0x4bt
        0x7t
        0x50t
        0xbt
        0x5dt
        -0x11t
        0x23t
        -0x36t
    .end array-data

    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    :array_15
    .array-data 1
        0x31t
        -0x66t
        0x4et
        -0x51t
        0x2et
        0x58t
        0x26t
        0x64t
    .end array-data

    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    :array_16
    .array-data 1
        0x68t
        0xbt
        0x45t
        0x62t
        0x35t
        -0x15t
        0x70t
        0x2at
        0x6at
        0x7t
        0x44t
    .end array-data

    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    :array_17
    .array-data 1
        0x1et
        0x64t
        0x2ct
        0x1t
        0x50t
        -0x4ct
        0x0t
        0x43t
    .end array-data

    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    :array_18
    .array-data 1
        0x65t
        0x72t
        0x3et
        -0x80t
        -0x5ct
        0x7t
        -0x5dt
        0x4ct
        0x6dt
        0x7dt
        0x34t
        -0x6ft
        -0x52t
    .end array-data

    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    nop

    .line 1383
    :array_19
    .array-data 1
        0x4t
        0x11t
        0x5dt
        -0x1bt
        -0x29t
        0x74t
        -0x36t
        0x2et
    .end array-data

    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    :array_1a
    .array-data 1
        -0x4bt
        0x74t
        0x54t
        0x5et
        0x2dt
        0x67t
        0x73t
        0x73t
        -0x42t
        0x78t
        0x4bt
        0x4ft
        0x3dt
        0x1bt
        0x0t
        0x73t
        -0x56t
        0x74t
        0x5bt
        0x4ft
        0x4et
        0x2t
        0x73t
        0x70t
        -0x4ct
        0x7et
        0x55t
        0x3bt
        0x1dt
        0x43t
        0x36t
        0x57t
        -0x73t
        0x54t
        0x6at
        0x32t
    .end array-data

    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    :array_1b
    .array-data 1
        -0x1at
        0x31t
        0x18t
        0x1bt
        0x6et
        0x33t
        0x53t
        0x36t
    .end array-data

    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    :array_1c
    .array-data 1
        -0x6et
        -0x4t
        0x70t
        -0x53t
        0x71t
        0x1ft
        -0x3et
        -0x17t
        -0x78t
        -0x16t
        0x68t
        -0x5ft
        0x7ct
        0x8t
        -0x4at
        -0x73t
        -0x53t
        -0x2at
        0x5ft
        -0x77t
        0x5et
        0x2et
        -0x3et
        -0x15t
        -0x6dt
        -0xat
        0x71t
        -0x38t
        0x41t
        0x3bt
        -0x79t
        -0x34t
        -0x56t
        -0x24t
        0x4et
    .end array-data

    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    :array_1d
    .array-data 1
        -0x3ft
        -0x47t
        0x3ct
        -0x18t
        0x32t
        0x4bt
        -0x1et
        -0x53t
    .end array-data

    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    :array_1e
    .array-data 1
        0x39t
        -0x55t
        0x73t
        -0x28t
        -0x47t
        -0x7at
        0x17t
    .end array-data

    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    :array_1f
    .array-data 1
        0x43t
        -0x3dt
        0x1ct
        -0xbt
        -0x6t
        -0x32t
        0x59t
        0x3dt
    .end array-data

    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    :array_20
    .array-data 1
        -0x16t
        0x11t
        0x29t
        -0x46t
        0x53t
        -0x59t
        -0x43t
    .end array-data

    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    :array_21
    .array-data 1
        -0x70t
        0x79t
        0x46t
        -0x69t
        0x1bt
        -0x14t
        -0x6t
        -0xdt
    .end array-data

    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    :array_22
    .array-data 1
        -0x22t
        0x70t
        -0x14t
        -0x12t
        0x7at
        0x31t
        0x60t
    .end array-data

    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    :array_23
    .array-data 1
        -0x5ct
        0x18t
        -0x7dt
        -0x3dt
        0x2et
        0x66t
        0x2et
        -0x65t
    .end array-data

    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    :array_24
    .array-data 1
        -0x42t
        0x30t
        -0x65t
        0x11t
        0x4at
        0x36t
        -0x6et
    .end array-data

    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    :array_25
    .array-data 1
        -0x25t
        0x5et
        -0x4t
        0x3ct
        0x1ft
        0x65t
        -0x2dt
        0x2at
    .end array-data

    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    :array_26
    .array-data 1
        0x5t
        0x3et
        -0x1bt
        0x73t
        0x3at
        -0x54t
        0x25t
    .end array-data

    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    :array_27
    .array-data 1
        0x60t
        0x50t
        -0x7et
        0x5et
        0x7dt
        -0x12t
        0x77t
        0x1at
    .end array-data

    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    :array_28
    .array-data 1
        -0x7bt
        -0x26t
        0x68t
        -0x8t
        -0x29t
        0x67t
        -0x5t
        0x28t
    .end array-data

    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    :array_29
    .array-data 1
        0x78t
        -0x7bt
        -0x2et
        0x7et
        0x65t
        0x78t
        0x6ft
        -0x27t
    .end array-data

    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    :array_2a
    .array-data 1
        -0x20t
        -0x60t
        -0x24t
        -0x1at
        0x6et
        0x64t
        -0x3bt
        0x15t
        -0x36t
        -0x43t
        -0x2et
        -0x11t
        0x6et
        0x67t
        -0x75t
        0x54t
        -0x20t
        -0x60t
        -0x22t
        -0x1dt
        0x46t
        0x60t
        -0x74t
    .end array-data

    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    :array_2b
    .array-data 1
        -0x74t
        -0x31t
        -0x43t
        -0x7et
        0x2at
        0x5t
        -0x4ft
        0x74t
    .end array-data

    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    :array_2c
    .array-data 1
        0x19t
        -0x6t
        -0x4at
        -0x77t
        0x68t
        -0x44t
        0x24t
        -0x5ct
        0x11t
        -0xbt
        -0x44t
        -0x68t
        0x62t
    .end array-data

    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    nop

    .line 1583
    :array_2d
    .array-data 1
        0x78t
        -0x67t
        -0x2bt
        -0x14t
        0x1bt
        -0x31t
        0x4dt
        -0x3at
    .end array-data
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/16 v4, 0x17

    .line 12
    .line 13
    new-array v4, v4, [B

    .line 14
    .line 15
    fill-array-data v4, :array_0

    .line 16
    .line 17
    .line 18
    new-array v5, v1, [B

    .line 19
    .line 20
    fill-array-data v5, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-array v5, v2, [Ljava/lang/Class;

    .line 28
    .line 29
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 30
    .line 31
    aput-object v6, v5, v0

    .line 32
    .line 33
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 38
    .line 39
    .line 40
    new-array v4, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    aput-object v5, v4, v0

    .line 45
    .line 46
    invoke-virtual {v3, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v3

    .line 51
    const/16 v4, 0x15

    .line 52
    .line 53
    new-array v4, v4, [B

    .line 54
    .line 55
    fill-array-data v4, :array_2

    .line 56
    .line 57
    .line 58
    new-array v5, v1, [B

    .line 59
    .line 60
    fill-array-data v5, :array_3

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string v5, "MainActivity"

    .line 68
    .line 69
    invoke-static {v5, v4, v3}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lh/m;->getMenuInflater()Landroid/view/MenuInflater;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const v4, 0x7f0e0002

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 80
    .line 81
    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    iget-object v3, p0, Lorg/nobody/multitts/ui/main/MainActivity;->z:LA6/d;

    .line 85
    .line 86
    iget-object v3, v3, LA6/d;->d:Lcom/google/android/material/navigation/NavigationView;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const v4, 0x7f0901a2

    .line 93
    .line 94
    .line 95
    invoke-interface {v3, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-interface {v3}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Landroidx/appcompat/widget/SwitchCompat;

    .line 104
    .line 105
    sget-object v4, Lz6/a;->a0:Lz6/a;

    .line 106
    .line 107
    iget-boolean v4, v4, Lz6/a;->x:Z

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 110
    .line 111
    .line 112
    new-instance v4, LZ6/k;

    .line 113
    .line 114
    invoke-direct {v4, p0, v0}, LZ6/k;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lorg/nobody/multitts/ui/main/MainActivity;->B:LW6/e;

    .line 121
    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    const v3, 0x7f09004c

    .line 125
    .line 126
    .line 127
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Landroidx/appcompat/widget/SearchView;

    .line 136
    .line 137
    const/4 v4, 0x6

    .line 138
    new-array v4, v4, [B

    .line 139
    .line 140
    fill-array-data v4, :array_4

    .line 141
    .line 142
    .line 143
    new-array v1, v1, [B

    .line 144
    .line 145
    fill-array-data v1, :array_5

    .line 146
    .line 147
    .line 148
    invoke-static {v4, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Landroid/app/SearchManager;

    .line 157
    .line 158
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v1, v4}, Landroid/app/SearchManager;->getSearchableInfo(Landroid/content/ComponentName;)Landroid/app/SearchableInfo;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/SearchView;->setSearchableInfo(Landroid/app/SearchableInfo;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/SearchView;->setIconifiedByDefault(Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/SearchView;->setSubmitButtonEnabled(Z)V

    .line 173
    .line 174
    .line 175
    const v1, 0x7f090232

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->setThreshold(I)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v0, LW6/e;->g:LW6/d;

    .line 188
    .line 189
    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/SearchView;->setSuggestionsAdapter(LV/c;)V

    .line 190
    .line 191
    .line 192
    new-instance v1, LW6/a;

    .line 193
    .line 194
    invoke-direct {v1, v0, v3, v2}, LW6/a;-><init>(LW6/e;Landroidx/appcompat/widget/SearchView;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/SearchView;->setOnSuggestionListener(Lo/U0;)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Ld5/a;

    .line 201
    .line 202
    const/16 v4, 0xf

    .line 203
    .line 204
    invoke-direct {v1, v0, v4}, Ld5/a;-><init>(Ljava/lang/Object;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Lo/T0;)V

    .line 208
    .line 209
    .line 210
    new-instance v1, LW6/b;

    .line 211
    .line 212
    invoke-direct {v1, v0}, LW6/b;-><init>(LW6/e;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;

    .line 216
    .line 217
    .line 218
    :cond_1
    return v2

    .line 219
    :array_0
    .array-data 1
        0x35t
        0x73t
        -0x21t
        -0x41t
        -0x4ft
        -0x34t
        -0x76t
        0x5t
        0x28t
        0x77t
        -0x39t
        -0x47t
        -0x5et
        -0x29t
        -0x73t
        0x19t
        0x10t
        0x7ft
        -0x28t
        -0x67t
        -0x5dt
        -0x2ct
        -0x7at
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :array_1
    .array-data 1
        0x46t
        0x16t
        -0x55t
        -0x10t
        -0x3ft
        -0x48t
        -0x1dt
        0x6at
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_2
    .array-data 1
        -0x38t
        0x41t
        -0x56t
        -0x30t
        -0x5dt
        -0x13t
        -0x74t
        0x4t
        -0x18t
        0x5ft
        -0x63t
        -0x35t
        -0x57t
        -0x1et
        -0x75t
        0x2ct
        -0x3et
        0x41t
        -0x64t
        -0x68t
        -0x1at
    .end array-data

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    nop

    .line 259
    :array_3
    .array-data 1
        -0x59t
        0x2ft
        -0x17t
        -0x5et
        -0x3at
        -0x74t
        -0x8t
        0x61t
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_4
    .array-data 1
        0x5ft
        -0x4bt
        0x4bt
        -0x30t
        -0x50t
        0x59t
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    nop

    .line 275
    :array_5
    .array-data 1
        0x2ct
        -0x30t
        0x2at
        -0x5et
        -0x2dt
        0x31t
        -0x3bt
        -0x42t
    .end array-data
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/nobody/multitts/ui/main/MainActivity;->A:Lb2/V;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lb2/V;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ls3/e;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lh/G;->dismiss()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lorg/nobody/multitts/ui/main/MainActivity;->D:LH6/f;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, LH6/f;->h()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lorg/nobody/multitts/ui/main/MainActivity;->F:LZ6/o;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sput-object v1, LZ6/o;->c:LZ6/o;

    .line 31
    .line 32
    :cond_2
    sget-object v0, Lh7/e;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    sget-object v0, Lh7/e;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lh7/e;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 42
    .line 43
    :cond_3
    sget-object v0, Lh7/j;->a:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    const-class v0, Lh7/j;

    .line 46
    .line 47
    monitor-enter v0

    .line 48
    :try_start_0
    const-class v1, Lh7/j;

    .line 49
    .line 50
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    :try_start_1
    sget-object v2, Lh7/j;->a:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroid/speech/tts/TextToSpeech;

    .line 58
    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    .line 62
    .line 63
    .line 64
    sget-object v2, Lh7/j;->a:Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v2

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    monitor-exit v0

    .line 74
    invoke-super {p0}, Lh/m;->onDestroy()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    :try_start_3
    throw v2

    .line 80
    :catchall_1
    move-exception v1

    .line 81
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 82
    throw v1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const v3, 0x7f090042

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    new-instance p1, Landroid/content/Intent;

    .line 16
    .line 17
    const/16 v2, 0x23

    .line 18
    .line 19
    new-array v2, v2, [B

    .line 20
    .line 21
    fill-array-data v2, :array_0

    .line 22
    .line 23
    .line 24
    new-array v3, v1, [B

    .line 25
    .line 26
    fill-array-data v3, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    new-array v2, v2, [B

    .line 39
    .line 40
    fill-array-data v2, :array_2

    .line 41
    .line 42
    .line 43
    new-array v3, v1, [B

    .line 44
    .line 45
    fill-array-data v3, :array_3

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    new-array v0, v0, [B

    .line 56
    .line 57
    fill-array-data v0, :array_4

    .line 58
    .line 59
    .line 60
    new-array v1, v1, [B

    .line 61
    .line 62
    fill-array-data v1, :array_5

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1, v4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const v0, 0x7f09004e

    .line 77
    .line 78
    .line 79
    if-ne v2, v0, :cond_1

    .line 80
    .line 81
    new-instance p1, Landroid/content/Intent;

    .line 82
    .line 83
    const/16 v0, 0x27

    .line 84
    .line 85
    new-array v0, v0, [B

    .line 86
    .line 87
    fill-array-data v0, :array_6

    .line 88
    .line 89
    .line 90
    new-array v2, v1, [B

    .line 91
    .line 92
    fill-array-data v2, :array_7

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/16 v0, 0x21

    .line 103
    .line 104
    new-array v0, v0, [B

    .line 105
    .line 106
    fill-array-data v0, :array_8

    .line 107
    .line 108
    .line 109
    new-array v1, v1, [B

    .line 110
    .line 111
    fill-array-data v1, :array_9

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    const/high16 v0, 0x10000000

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    const v0, 0x7f090048

    .line 131
    .line 132
    .line 133
    if-ne v2, v0, :cond_3

    .line 134
    .line 135
    iget-object p1, p0, Lorg/nobody/multitts/ui/main/MainActivity;->A:Lb2/V;

    .line 136
    .line 137
    if-eqz p1, :cond_2

    .line 138
    .line 139
    iget-object p1, p1, Lb2/V;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, Ls3/e;

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_2

    .line 148
    .line 149
    invoke-virtual {p1}, Lh/G;->dismiss()V

    .line 150
    .line 151
    .line 152
    :cond_2
    new-instance p1, Lb2/V;

    .line 153
    .line 154
    invoke-direct {p1, p0}, Lb2/V;-><init>(Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Lorg/nobody/multitts/ui/main/MainActivity;->A:Lb2/V;

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_3
    const v0, 0x7f090049

    .line 161
    .line 162
    .line 163
    if-ne v2, v0, :cond_4

    .line 164
    .line 165
    invoke-static {p0}, LK6/d;->i(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    invoke-static {p0}, LQ6/c;->K(Landroid/content/Context;)Z

    .line 169
    .line 170
    .line 171
    invoke-static {}, LN6/a;->e()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 175
    .line 176
    .line 177
    :goto_0
    return v4

    .line 178
    :cond_4
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    return p1

    .line 183
    :array_0
    .array-data 1
        0xft
        -0x6bt
        -0x3dt
        -0x11t
        0x67t
        0x63t
        0x63t
        -0x69t
        0x7t
        -0x6bt
        -0x2dt
        -0x8t
        0x66t
        0x7et
        0x29t
        -0x28t
        0xdt
        -0x71t
        -0x32t
        -0xet
        0x66t
        0x24t
        0x48t
        -0x17t
        0x2bt
        -0x4bt
        -0x8t
        -0x27t
        0x47t
        0x49t
        0x52t
        -0xct
        0x2bt
        -0x4bt
        -0xdt
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_1
    .array-data 1
        0x6et
        -0x5t
        -0x59t
        -0x63t
        0x8t
        0xat
        0x7t
        -0x47t
    .end array-data

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :array_2
    .array-data 1
        -0x6dt
        0x7bt
        -0x59t
        0x26t
        -0x71t
        -0x61t
        0x4bt
        -0x67t
        -0x65t
        0x7bt
        -0x49t
        0x31t
        -0x72t
        -0x7et
        0x1t
        -0x2ct
        -0x6dt
        0x61t
        -0x5at
        0x33t
        -0x71t
        -0x7ct
        0x56t
        -0x67t
        -0x43t
        0x45t
        -0x7at
        0x1at
        -0x5ft
        -0x4ct
        0x63t
        -0xet
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :array_3
    .array-data 1
        -0xet
        0x15t
        -0x3dt
        0x54t
        -0x20t
        -0xat
        0x2ft
        -0x49t
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_4
    .array-data 1
        0x5ct
        -0x52t
        0x11t
        -0x6t
        -0x42t
        -0x76t
        0x4t
        -0x3et
        0x54t
        -0x4ft
        0xft
        -0x47t
        -0x53t
        -0x80t
        0x15t
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_5
    .array-data 1
        0x3dt
        -0x22t
        0x61t
        -0x6at
        -0x29t
        -0x17t
        0x65t
        -0x4at
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :array_6
    .array-data 1
        0x3ft
        0x60t
        -0x78t
        -0x7t
        0x37t
        0x5dt
        -0x71t
        -0x42t
        0x2dt
        0x6bt
        -0x68t
        -0x1t
        0x31t
        0x5at
        -0x74t
        -0x1dt
        0x70t
        0x4ft
        -0x51t
        -0x38t
        0x1dt
        0x67t
        -0x48t
        -0x27t
        0x1ct
        0x47t
        -0x60t
        -0x3et
        0xct
        0x6dt
        -0x4ct
        -0x3dt
        0x1bt
        0x5at
        -0x48t
        -0x3et
        0x16t
        0x73t
        -0x48t
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :array_7
    .array-data 1
        0x5et
        0xet
        -0x14t
        -0x75t
        0x58t
        0x34t
        -0x15t
        -0x70t
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :array_8
    .array-data 1
        0x43t
        -0x47t
        0x1ft
        0x57t
        0x1at
        0x6ft
        -0x20t
        0x7ct
        0x4ft
        -0x41t
        0x16t
        0x57t
        0x8t
        0x64t
        -0x10t
        0x7at
        0x49t
        -0x48t
        0x15t
        0xat
        0x55t
        0x55t
        -0x30t
        0x5dt
        0x7ft
        -0x7bt
        0x37t
        0x2dt
        0x2ft
        0x48t
        -0x36t
        0x49t
        0x73t
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    nop

    .line 315
    :array_9
    .array-data 1
        0x20t
        -0x2at
        0x72t
        0x79t
        0x7bt
        0x1t
        -0x7ct
        0xet
    .end array-data
.end method

.method public final t(Ljava/lang/String;)V
    .locals 6

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 6
    .line 7
    new-array v3, v0, [B

    .line 8
    .line 9
    fill-array-data v3, :array_0

    .line 10
    .line 11
    .line 12
    new-array v4, v1, [B

    .line 13
    .line 14
    fill-array-data v4, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/16 v4, 0x1d

    .line 22
    .line 23
    new-array v4, v4, [B

    .line 24
    .line 25
    fill-array-data v4, :array_2

    .line 26
    .line 27
    .line 28
    new-array v5, v1, [B

    .line 29
    .line 30
    fill-array-data v5, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    new-instance v2, Landroid/content/Intent;

    .line 53
    .line 54
    new-array v0, v0, [B

    .line 55
    .line 56
    fill-array-data v0, :array_4

    .line 57
    .line 58
    .line 59
    new-array v3, v1, [B

    .line 60
    .line 61
    fill-array-data v3, :array_5

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/16 v3, 0x16

    .line 69
    .line 70
    new-array v3, v3, [B

    .line 71
    .line 72
    fill-array-data v3, :array_6

    .line 73
    .line 74
    .line 75
    new-array v1, v1, [B

    .line 76
    .line 77
    fill-array-data v1, :array_7

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {v2, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void

    .line 99
    :array_0
    .array-data 1
        0x35t
        0x33t
        -0x73t
        0x50t
        -0x18t
        0x4dt
        0x7at
        -0x1ft
        0x3dt
        0x33t
        -0x63t
        0x47t
        -0x17t
        0x50t
        0x30t
        -0x52t
        0x37t
        0x29t
        -0x80t
        0x4dt
        -0x17t
        0xat
        0x48t
        -0x7at
        0x11t
        0xat
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    nop

    .line 117
    :array_1
    .array-data 1
        0x54t
        0x5dt
        -0x17t
        0x22t
        -0x79t
        0x24t
        0x1et
        -0x31t
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :array_2
    .array-data 1
        0x3ct
        0x14t
        0x39t
        0x75t
        -0x58t
        -0x41t
        -0x10t
        0xet
        0x27t
        0x1ft
        0x75t
        0x3ft
        -0x48t
        -0x57t
        -0x6t
        0x10t
        0x29t
        0x1at
        0x6dt
        0x67t
        -0x36t
        -0x48t
        -0x7t
        0x9t
        0x21t
        0x27t
        0x57t
        0x9t
        -0x28t
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    nop

    .line 145
    :array_3
    .array-data 1
        0x48t
        0x73t
        0x3t
        0x5at
        -0x79t
        -0x33t
        -0x6bt
        0x7dt
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_4
    .array-data 1
        -0x2ft
        -0x4et
        0x19t
        0x2t
        0x39t
        0x59t
        0x40t
        -0x53t
        -0x27t
        -0x4et
        0x9t
        0x15t
        0x38t
        0x44t
        0xat
        -0x1et
        -0x2dt
        -0x58t
        0x14t
        0x1ft
        0x38t
        0x1et
        0x72t
        -0x36t
        -0xbt
        -0x75t
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    nop

    .line 171
    :array_5
    .array-data 1
        -0x50t
        -0x24t
        0x7dt
        0x70t
        0x56t
        0x30t
        0x24t
        -0x7dt
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    :array_6
    .array-data 1
        -0x38t
        -0x71t
        0x64t
        -0x1et
        -0x2at
        0x21t
        -0x44t
        -0x5ct
        -0x2ct
        -0x2bt
        0x7dt
        -0x9t
        -0x76t
        0x56t
        -0x1at
        -0x19t
        -0x2ct
        -0x6et
        0x44t
        -0x3at
        -0xat
        0x44t
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    nop

    .line 195
    :array_7
    .array-data 1
        -0x60t
        -0x5t
        0x10t
        -0x6et
        -0x5bt
        0x1bt
        -0x6dt
        -0x75t
    .end array-data
.end method
