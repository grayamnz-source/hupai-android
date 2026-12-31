.class public Lorg/nobody/multitts/ui/other/LoginActivity;
.super Lh/m;
.source "SourceFile"


# static fields
.field public static final synthetic F:I


# instance fields
.field public A:Landroid/webkit/WebView;

.field public final B:Ljava/util/HashMap;

.field public final C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final D:Landroid/webkit/CookieManager;

.field public final E:Ljava/util/concurrent/atomic/AtomicReference;

.field public y:LA6/b;

.field public z:Landroidx/appcompat/widget/SearchView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lh/m;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/nobody/multitts/ui/other/LoginActivity;->B:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lorg/nobody/multitts/ui/other/LoginActivity;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lorg/nobody/multitts/ui/other/LoginActivity;->D:Landroid/webkit/CookieManager;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lorg/nobody/multitts/ui/other/LoginActivity;->E:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/nobody/multitts/ui/other/LoginActivity;->z:Landroidx/appcompat/widget/SearchView;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/appcompat/widget/SearchView;->S:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Lb/l;->onBackPressed()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x6f

    .line 4
    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    invoke-super {p0, p1}, Lh/m;->onCreate(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, LA6/b;->inflate(Landroid/view/LayoutInflater;)LA6/b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lorg/nobody/multitts/ui/other/LoginActivity;->y:LA6/b;

    .line 19
    .line 20
    iget-object p1, p1, LA6/b;->a:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lh/m;->setContentView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lorg/nobody/multitts/ui/other/LoginActivity;->y:LA6/b;

    .line 26
    .line 27
    iget-object p1, p1, LA6/b;->c:Landroidx/appcompat/widget/Toolbar;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lh/m;->s(Landroidx/appcompat/widget/Toolbar;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v4, 0x3

    .line 37
    new-array v4, v4, [B

    .line 38
    .line 39
    fill-array-data v4, :array_0

    .line 40
    .line 41
    .line 42
    new-array v5, v3, [B

    .line 43
    .line 44
    fill-array-data v5, :array_1

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v5, 0x2

    .line 60
    new-array v5, v5, [B

    .line 61
    .line 62
    fill-array-data v5, :array_2

    .line 63
    .line 64
    .line 65
    new-array v6, v3, [B

    .line 66
    .line 67
    fill-array-data v6, :array_3

    .line 68
    .line 69
    .line 70
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const/4 v6, 0x5

    .line 83
    new-array v6, v6, [B

    .line 84
    .line 85
    fill-array-data v6, :array_4

    .line 86
    .line 87
    .line 88
    new-array v7, v3, [B

    .line 89
    .line 90
    fill-array-data v7, :array_5

    .line 91
    .line 92
    .line 93
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_0

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_0
    iget-object v6, p0, Lorg/nobody/multitts/ui/other/LoginActivity;->y:LA6/b;

    .line 112
    .line 113
    iget-object v6, v6, LA6/b;->g:Landroid/widget/TextView;

    .line 114
    .line 115
    const v7, 0x7f121184

    .line 116
    .line 117
    .line 118
    new-array v8, v1, [Ljava/lang/Object;

    .line 119
    .line 120
    aput-object v5, v8, v0

    .line 121
    .line 122
    invoke-virtual {p0, v7, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    const v5, 0x7f0902da

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v5}, Lh/m;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Landroid/webkit/WebView;

    .line 137
    .line 138
    iput-object v5, p0, Lorg/nobody/multitts/ui/other/LoginActivity;->A:Landroid/webkit/WebView;

    .line 139
    .line 140
    iget-object v5, p0, Lorg/nobody/multitts/ui/other/LoginActivity;->y:LA6/b;

    .line 141
    .line 142
    iget-object v5, v5, LA6/b;->f:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 143
    .line 144
    new-instance v6, La7/c;

    .line 145
    .line 146
    invoke-direct {v6, p0, v0}, La7/c;-><init>(Lorg/nobody/multitts/ui/other/LoginActivity;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    iget-object v5, p0, Lorg/nobody/multitts/ui/other/LoginActivity;->y:LA6/b;

    .line 153
    .line 154
    iget-object v5, v5, LA6/b;->f:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 155
    .line 156
    new-instance v6, La7/d;

    .line 157
    .line 158
    invoke-direct {v6, p0}, La7/d;-><init>(Lorg/nobody/multitts/ui/other/LoginActivity;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_1

    .line 169
    .line 170
    new-array v4, v2, [B

    .line 171
    .line 172
    fill-array-data v4, :array_6

    .line 173
    .line 174
    .line 175
    new-array v5, v3, [B

    .line 176
    .line 177
    fill-array-data v5, :array_7

    .line 178
    .line 179
    .line 180
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    :cond_1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    iget-object v6, p0, Lorg/nobody/multitts/ui/other/LoginActivity;->y:LA6/b;

    .line 189
    .line 190
    iget-object v6, v6, LA6/b;->e:Landroidx/appcompat/widget/SearchView;

    .line 191
    .line 192
    iput-object v6, p0, Lorg/nobody/multitts/ui/other/LoginActivity;->z:Landroidx/appcompat/widget/SearchView;

    .line 193
    .line 194
    new-instance v7, LW6/e;

    .line 195
    .line 196
    new-instance v8, La7/f;

    .line 197
    .line 198
    invoke-direct {v8, v5, v0}, La7/f;-><init>(Ljava/util/List;I)V

    .line 199
    .line 200
    .line 201
    invoke-direct {v7, p0, v6, v8}, LW6/e;-><init>(Lh/m;Landroidx/appcompat/widget/SearchView;LW6/c;)V

    .line 202
    .line 203
    .line 204
    iget-object v5, p0, Lorg/nobody/multitts/ui/other/LoginActivity;->y:LA6/b;

    .line 205
    .line 206
    iget-object v5, v5, LA6/b;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 207
    .line 208
    new-instance v6, LB/p;

    .line 209
    .line 210
    invoke-direct {v6}, LB/p;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v5}, LB/p;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 214
    .line 215
    .line 216
    iget-object v8, p0, Lorg/nobody/multitts/ui/other/LoginActivity;->z:Landroidx/appcompat/widget/SearchView;

    .line 217
    .line 218
    new-instance v9, LY6/b;

    .line 219
    .line 220
    invoke-direct {v9, v6, v5, v7, v1}, LY6/b;-><init>(LB/p;Landroidx/constraintlayout/widget/ConstraintLayout;LW6/e;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, v9}, Landroidx/appcompat/widget/SearchView;->setOnSearchClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    .line 225
    .line 226
    iget-object v8, p0, Lorg/nobody/multitts/ui/other/LoginActivity;->z:Landroidx/appcompat/widget/SearchView;

    .line 227
    .line 228
    new-instance v9, LY6/c;

    .line 229
    .line 230
    invoke-direct {v9, v6, v5, v7, v1}, LY6/c;-><init>(LB/p;Landroidx/constraintlayout/widget/ConstraintLayout;LW6/e;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8, v9}, Landroidx/appcompat/widget/SearchView;->setOnCloseListener(Lo/S0;)V

    .line 234
    .line 235
    .line 236
    const/4 v5, 0x4

    .line 237
    new-array v5, v5, [B

    .line 238
    .line 239
    fill-array-data v5, :array_8

    .line 240
    .line 241
    .line 242
    new-array v6, v3, [B

    .line 243
    .line 244
    fill-array-data v6, :array_9

    .line 245
    .line 246
    .line 247
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    new-instance v6, LB0/Z;

    .line 252
    .line 253
    const/16 v8, 0xc

    .line 254
    .line 255
    invoke-direct {v6, p0, v8}, LB0/Z;-><init>(Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7, v5, v6}, LW6/e;->b(Ljava/lang/String;LV6/a;)V

    .line 259
    .line 260
    .line 261
    iget-object v5, p0, Lorg/nobody/multitts/ui/other/LoginActivity;->y:LA6/b;

    .line 262
    .line 263
    iget-object v5, v5, LA6/b;->d:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 264
    .line 265
    new-instance v6, La7/c;

    .line 266
    .line 267
    invoke-direct {v6, p0, v1}, La7/c;-><init>(Lorg/nobody/multitts/ui/other/LoginActivity;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 271
    .line 272
    .line 273
    const/4 v5, 0x6

    .line 274
    new-array v5, v5, [B

    .line 275
    .line 276
    fill-array-data v5, :array_a

    .line 277
    .line 278
    .line 279
    new-array v6, v3, [B

    .line 280
    .line 281
    fill-array-data v6, :array_b

    .line 282
    .line 283
    .line 284
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    xor-int/2addr v5, v1

    .line 293
    iget-object v6, p0, Lorg/nobody/multitts/ui/other/LoginActivity;->D:Landroid/webkit/CookieManager;

    .line 294
    .line 295
    invoke-virtual {v6, v1}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6}, Landroid/webkit/CookieManager;->flush()V

    .line 299
    .line 300
    .line 301
    iget-object v6, p0, Lorg/nobody/multitts/ui/other/LoginActivity;->A:Landroid/webkit/WebView;

    .line 302
    .line 303
    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-virtual {v6, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6, v0}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 317
    .line 318
    .line 319
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    if-eqz v7, :cond_2

    .line 324
    .line 325
    new-array v2, v2, [B

    .line 326
    .line 327
    fill-array-data v2, :array_c

    .line 328
    .line 329
    .line 330
    new-array v4, v3, [B

    .line 331
    .line 332
    fill-array-data v4, :array_d

    .line 333
    .line 334
    .line 335
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    :cond_2
    invoke-virtual {v6, v4}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6, v0}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v6, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 355
    .line 356
    .line 357
    iget-object v0, p0, Lorg/nobody/multitts/ui/other/LoginActivity;->A:Landroid/webkit/WebView;

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setInitialScale(I)V

    .line 360
    .line 361
    .line 362
    iget-object v0, p0, Lorg/nobody/multitts/ui/other/LoginActivity;->A:Landroid/webkit/WebView;

    .line 363
    .line 364
    new-instance v2, La7/i;

    .line 365
    .line 366
    invoke-direct {v2, p0}, La7/i;-><init>(Lorg/nobody/multitts/ui/other/LoginActivity;)V

    .line 367
    .line 368
    .line 369
    const/16 v4, 0x10

    .line 370
    .line 371
    new-array v4, v4, [B

    .line 372
    .line 373
    fill-array-data v4, :array_e

    .line 374
    .line 375
    .line 376
    new-array v3, v3, [B

    .line 377
    .line 378
    fill-array-data v3, :array_f

    .line 379
    .line 380
    .line 381
    invoke-static {v4, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v0, v2, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget-object v0, p0, Lorg/nobody/multitts/ui/other/LoginActivity;->A:Landroid/webkit/WebView;

    .line 389
    .line 390
    new-instance v2, La7/h;

    .line 391
    .line 392
    invoke-direct {v2, p0, v5}, La7/h;-><init>(Lorg/nobody/multitts/ui/other/LoginActivity;Z)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 396
    .line 397
    .line 398
    iget-object v0, p0, Lorg/nobody/multitts/ui/other/LoginActivity;->A:Landroid/webkit/WebView;

    .line 399
    .line 400
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iget-object v0, p0, Lorg/nobody/multitts/ui/other/LoginActivity;->y:LA6/b;

    .line 404
    .line 405
    iget-object v0, v0, LA6/b;->d:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 406
    .line 407
    new-instance v2, LY6/h;

    .line 408
    .line 409
    invoke-direct {v2, v1, p0, p1}, LY6/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    nop

    .line 417
    :array_0
    .array-data 1
        -0x7et
        0x35t
        -0x4ct
    .end array-data

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    :array_1
    .array-data 1
        -0x9t
        0x47t
        -0x28t
        -0x1dt
        0x18t
        -0x10t
        0x7et
        -0x4at
    .end array-data

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    :array_2
    .array-data 1
        0x37t
        0x7ct
    .end array-data

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    nop

    .line 437
    :array_3
    .array-data 1
        0x42t
        0x1dt
        0xet
        0xdt
        0x76t
        0x6ft
        -0x68t
        -0x3ct
    .end array-data

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    :array_4
    .array-data 1
        0x39t
        0x6dt
        -0x34t
        0x22t
        0x6at
    .end array-data

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    nop

    .line 453
    :array_5
    .array-data 1
        0x4dt
        0x4t
        -0x48t
        0x4et
        0xft
        -0x62t
        -0x63t
        0x31t
    .end array-data

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    :array_6
    .array-data 1
        0x72t
        -0x37t
        0x3bt
        -0x7t
        0x5dt
        -0x6et
        0x4dt
        0x7ft
        0xat
        -0x78t
        0x71t
        -0x50t
        0x19t
        -0x57t
        0x45t
        0x3et
        0x5bt
        -0x37t
        0x36t
        -0x1dt
        0x11t
        -0x50t
        0x78t
        0x70t
        0xet
        -0x6at
        0x6ft
        -0x60t
        0xat
        -0x22t
        0x7bt
        0x39t
        0x51t
        -0x70t
        0x75t
        -0x55t
        0x11t
        -0x7at
        0x1at
        0x64t
        0x16t
        -0x7at
        0x0t
        -0x20t
        0x41t
        -0x6et
        0x49t
        0x7t
        0x5at
        -0x3ct
        0xat
        -0x7t
        0x45t
        -0x2ft
        0x19t
        0x63t
        0x8t
        -0x78t
        0x72t
        -0x5at
        0x11t
        -0x2at
        0x67t
        0x18t
        0x6bt
        -0x15t
        0xdt
        -0x44t
        0x11t
        -0x6et
        0x45t
        0x3bt
        0x5at
        -0x7at
        0x6t
        -0xbt
        0x52t
        -0x6bt
        0x43t
        0x79t
        0x1ft
        -0x1bt
        0x29t
        -0x1et
        0x5et
        -0x6dt
        0x49t
        0x7ft
        0xet
        -0x6ct
        0x77t
        -0x42t
        0x1t
        -0x30t
        0x1ct
        0x7et
        0xft
        -0x7at
        0x12t
        -0xft
        0x57t
        -0x61t
        0x5et
        0x39t
        0x10t
        -0x6dt
        0x72t
        -0x59t
        0x1ft
        -0x33t
        0x1at
    .end array-data

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    :array_7
    .array-data 1
        0x3ft
        -0x5at
        0x41t
        -0x70t
        0x31t
        -0x2t
        0x2ct
        0x50t
    .end array-data

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    :array_8
    .array-data 1
        -0x9t
        0x6at
        -0x2bt
        0x59t
    .end array-data

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    :array_9
    .array-data 1
        -0x67t
        0x5t
        -0x45t
        0x3ct
        -0x43t
        0x2et
        -0x5t
        0x5bt
    .end array-data

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    :array_a
    .array-data 1
        0x55t
        0x42t
        0x45t
        -0x72t
        -0x70t
        0x11t
    .end array-data

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    nop

    .line 551
    :array_b
    .array-data 1
        0x18t
        0x2dt
        0x27t
        -0x19t
        -0x4t
        0x74t
        0x11t
        -0x46t
    .end array-data

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    :array_c
    .array-data 1
        -0x30t
        0x20t
        0x54t
        0x3bt
        -0x3ft
        -0x53t
        -0x6dt
        -0x1dt
        -0x58t
        0x61t
        0x1et
        0x72t
        -0x7bt
        -0x6at
        -0x65t
        -0x5et
        -0x7t
        0x20t
        0x59t
        0x21t
        -0x73t
        -0x71t
        -0x5at
        -0x14t
        -0x54t
        0x7ft
        0x0t
        0x62t
        -0x6at
        -0x1ft
        -0x5bt
        -0x5bt
        -0xdt
        0x79t
        0x1at
        0x69t
        -0x73t
        -0x47t
        -0x3ct
        -0x8t
        -0x4ct
        0x6ft
        0x6ft
        0x22t
        -0x23t
        -0x53t
        -0x69t
        -0x65t
        -0x8t
        0x2dt
        0x65t
        0x3bt
        -0x27t
        -0x12t
        -0x39t
        -0x1t
        -0x56t
        0x61t
        0x1dt
        0x64t
        -0x73t
        -0x17t
        -0x47t
        -0x7ct
        -0x37t
        0x2t
        0x62t
        0x7et
        -0x73t
        -0x53t
        -0x65t
        -0x59t
        -0x8t
        0x6ft
        0x69t
        0x37t
        -0x32t
        -0x56t
        -0x63t
        -0x1bt
        -0x43t
        0xct
        0x46t
        0x20t
        -0x3et
        -0x54t
        -0x69t
        -0x1dt
        -0x54t
        0x7dt
        0x18t
        0x7ct
        -0x63t
        -0x11t
        -0x3et
        -0x1et
        -0x53t
        0x6ft
        0x7dt
        0x33t
        -0x35t
        -0x60t
        -0x80t
        -0x5bt
        -0x4et
        0x7at
        0x1dt
        0x65t
        -0x7dt
        -0xet
        -0x3ct
    .end array-data

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    :array_d
    .array-data 1
        -0x63t
        0x4ft
        0x2et
        0x52t
        -0x53t
        -0x3ft
        -0xet
        -0x34t
    .end array-data

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    :array_e
    .array-data 1
        0x64t
        0x2at
        -0x67t
        0x5dt
        0x4ct
        0x1t
        -0x3t
        -0x60t
        0x4bt
        0x30t
        -0x68t
        0x5dt
        0x45t
        0x9t
        -0x6t
        -0x74t
    .end array-data

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    :array_f
    .array-data 1
        0x25t
        0x44t
        -0x3t
        0x2ft
        0x23t
        0x68t
        -0x67t
        -0x17t
    .end array-data
.end method

.method public final t(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/nobody/multitts/ui/other/LoginActivity;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0xd7

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    new-array v1, v1, [B

    .line 17
    .line 18
    fill-array-data v1, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lorg/nobody/multitts/ui/other/LoginActivity;->A:Landroid/webkit/WebView;

    .line 25
    .line 26
    const/16 v1, 0xd7

    .line 27
    .line 28
    new-array v1, v1, [B

    .line 29
    .line 30
    fill-array-data v1, :array_2

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    new-array v2, v2, [B

    .line 36
    .line 37
    fill-array-data v2, :array_3

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, La7/g;

    .line 45
    .line 46
    invoke-direct {v2, p0, p1}, La7/g;-><init>(Lorg/nobody/multitts/ui/other/LoginActivity;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :array_0
    .array-data 1
        -0x7bt
        0x43t
        -0x68t
        -0x31t
        -0x7t
        0xft
        0x78t
        -0x76t
        -0x61t
        0x56t
        -0x2ct
        -0x7at
        -0x14t
        0x19t
        0x64t
        -0x80t
        -0x65t
        0x4bt
        -0x7ft
        -0x40t
        -0x5et
        0x45t
        0x2at
        -0x68t
        -0x31t
        0x2t
        -0x32t
        -0x72t
        -0x14t
        0x3t
        0x78t
        -0x3dt
        -0x39t
        0x54t
        -0x71t
        -0x24t
        -0x56t
        0x5t
        0x2at
        -0x22t
        -0x31t
        0x12t
        -0x2bt
        -0x72t
        -0x1dt
        0x4ct
        0x36t
        -0x3dt
        -0x7dt
        0x4dt
        -0x73t
        -0x31t
        -0x1at
        0x3ft
        0x7et
        -0x74t
        -0x63t
        0x43t
        -0x77t
        -0x35t
        -0x5ct
        0x0t
        0x6ft
        -0x73t
        -0x78t
        0x56t
        -0x7at
        -0x6bt
        -0x56t
        0x5t
        0x21t
        -0x38t
        -0x3at
        0x2t
        -0x6bt
        -0x72t
        -0x56t
        0x4ct
        0x2at
        -0x3dt
        -0x31t
        0x2t
        -0x32t
        -0x28t
        -0x15t
        0x1et
        0x2at
        -0x78t
        -0x76t
        0x5bt
        -0x32t
        -0x6dt
        -0x56t
        0x0t
        0x65t
        -0x80t
        -0x72t
        0x4et
        -0x43t
        -0x26t
        -0x1bt
        0x1et
        0x6bt
        -0x7ct
        -0x76t
        0xct
        -0x7bt
        -0x35t
        -0xdt
        0x44t
        0x63t
        -0x36t
        -0x2ct
        0x2t
        -0x32t
        -0x72t
        -0x56t
        0x4ct
        0x2at
        -0x3dt
        -0x31t
        0x54t
        -0x71t
        -0x24t
        -0x56t
        0x1at
        0x6bt
        -0x71t
        -0x66t
        0x47t
        -0x32t
        -0x6dt
        -0x56t
        0x0t
        0x65t
        -0x80t
        -0x72t
        0x4et
        -0x43t
        -0x26t
        -0x1bt
        0x1et
        0x6bt
        -0x7ct
        -0x76t
        0xct
        -0x77t
        -0x35t
        -0x2t
        0x25t
        0x7et
        -0x7at
        -0x7et
        0xat
        -0x7bt
        -0x35t
        -0xdt
        0x45t
        0x31t
        -0x3dt
        -0x31t
        0x2t
        -0x32t
        -0x72t
        -0x56t
        0x4ct
        0x2at
        -0x5et
        -0x7ft
        0x46t
        -0x64t
        -0x3ft
        -0x1dt
        0x8t
        0x43t
        -0x73t
        -0x65t
        0x47t
        -0x64t
        -0x38t
        -0x15t
        0xft
        0x6ft
        -0x33t
        -0x64t
        0x43t
        -0x68t
        -0x35t
        -0x22t
        0x3t
        0x47t
        -0x7et
        -0x61t
        0xat
        -0x7bt
        -0x35t
        -0xdt
        0x40t
        0x2at
        -0x6bt
        -0x72t
        0x4et
        -0x65t
        -0x35t
        -0x5dt
        0x57t
        0x2at
        -0x3dt
        -0x31t
        0x2t
        -0x6dt
        -0x2dt
        -0x5dt
        0x44t
        0x23t
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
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
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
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
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    :array_1
    .array-data 1
        -0x11t
        0x22t
        -0x12t
        -0x52t
        -0x76t
        0x6ct
        0xat
        -0x1dt
    .end array-data

    :array_2
    .array-data 1
        -0x63t
        0x45t
        -0x67t
        -0x33t
        -0x22t
        0x1bt
        0x6at
        0x56t
        -0x79t
        0x50t
        -0x2bt
        -0x7ct
        -0x35t
        0xdt
        0x76t
        0x5ct
        -0x7dt
        0x4dt
        -0x80t
        -0x3et
        -0x7bt
        0x51t
        0x38t
        0x44t
        -0x29t
        0x4t
        -0x31t
        -0x74t
        -0x35t
        0x17t
        0x6at
        0x1ft
        -0x21t
        0x52t
        -0x72t
        -0x22t
        -0x73t
        0x11t
        0x38t
        0x2t
        -0x29t
        0x14t
        -0x2ct
        -0x74t
        -0x3ct
        0x58t
        0x24t
        0x1ft
        -0x65t
        0x4bt
        -0x74t
        -0x33t
        -0x3ft
        0x2bt
        0x6ct
        0x50t
        -0x7bt
        0x45t
        -0x78t
        -0x37t
        -0x7dt
        0x14t
        0x7dt
        0x51t
        -0x70t
        0x50t
        -0x79t
        -0x69t
        -0x73t
        0x11t
        0x33t
        0x14t
        -0x22t
        0x4t
        -0x6ct
        -0x74t
        -0x73t
        0x58t
        0x38t
        0x1ft
        -0x29t
        0x4t
        -0x31t
        -0x26t
        -0x34t
        0xat
        0x38t
        0x54t
        -0x6et
        0x5dt
        -0x31t
        -0x6ft
        -0x73t
        0x14t
        0x77t
        0x5ct
        -0x6at
        0x48t
        -0x44t
        -0x28t
        -0x3et
        0xat
        0x79t
        0x58t
        -0x6et
        0xat
        -0x7ct
        -0x37t
        -0x2ct
        0x50t
        0x71t
        0x16t
        -0x34t
        0x4t
        -0x31t
        -0x74t
        -0x73t
        0x58t
        0x38t
        0x1ft
        -0x29t
        0x52t
        -0x72t
        -0x22t
        -0x73t
        0xet
        0x79t
        0x53t
        -0x7et
        0x41t
        -0x31t
        -0x6ft
        -0x73t
        0x14t
        0x77t
        0x5ct
        -0x6at
        0x48t
        -0x44t
        -0x28t
        -0x3et
        0xat
        0x79t
        0x58t
        -0x6et
        0xat
        -0x78t
        -0x37t
        -0x27t
        0x31t
        0x6ct
        0x5at
        -0x66t
        0xct
        -0x7ct
        -0x37t
        -0x2ct
        0x51t
        0x23t
        0x1ft
        -0x29t
        0x4t
        -0x31t
        -0x74t
        -0x73t
        0x58t
        0x38t
        0x7et
        -0x67t
        0x40t
        -0x63t
        -0x3dt
        -0x3ct
        0x1ct
        0x51t
        0x51t
        -0x7dt
        0x41t
        -0x63t
        -0x36t
        -0x34t
        0x1bt
        0x7dt
        0x11t
        -0x7ct
        0x45t
        -0x67t
        -0x37t
        -0x7t
        0x17t
        0x55t
        0x5et
        -0x79t
        0xct
        -0x7ct
        -0x37t
        -0x2ct
        0x54t
        0x38t
        0x49t
        -0x6at
        0x48t
        -0x66t
        -0x37t
        -0x7ct
        0x43t
        0x38t
        0x1ft
        -0x29t
        0x4t
        -0x6et
        -0x2ft
        -0x7ct
        0x50t
        0x31t
    .end array-data

    :array_3
    .array-data 1
        -0x9t
        0x24t
        -0x11t
        -0x54t
        -0x53t
        0x78t
        0x18t
        0x3ft
    .end array-data
.end method
