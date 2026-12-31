.class public final Lh7/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lh7/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/content/Intent;LR6/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh7/r;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lh7/r;->b:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lh7/r;->d:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lh7/r;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LR/e0;Lc2/a;Landroid/animation/ValueAnimator;)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lh7/r;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7/r;->b:Ljava/lang/Object;

    iput-object p3, p0, Lh7/r;->c:Ljava/lang/Object;

    iput-object p4, p0, Lh7/r;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Lh7/r;->a:I

    iput-object p1, p0, Lh7/r;->d:Ljava/lang/Object;

    iput-object p3, p0, Lh7/r;->b:Ljava/lang/Object;

    iput-object p4, p0, Lh7/r;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lh7/r;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7/r;->b:Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/io/OutputStream;Ljava/util/List;II)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HTTP/"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "1.1"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v2, 0xc8

    .line 25
    .line 26
    if-eq p2, v2, :cond_b

    .line 27
    .line 28
    const/16 v2, 0xc9

    .line 29
    .line 30
    if-eq p2, v2, :cond_a

    .line 31
    .line 32
    const/16 v2, 0x1a9

    .line 33
    .line 34
    if-eq p2, v2, :cond_9

    .line 35
    .line 36
    const/16 v2, 0x1aa

    .line 37
    .line 38
    if-eq p2, v2, :cond_8

    .line 39
    .line 40
    const/16 v2, 0x1ac

    .line 41
    .line 42
    if-eq p2, v2, :cond_7

    .line 43
    .line 44
    const/16 v2, 0x1ad

    .line 45
    .line 46
    if-eq p2, v2, :cond_6

    .line 47
    .line 48
    const/16 v2, 0x1af

    .line 49
    .line 50
    if-eq p2, v2, :cond_5

    .line 51
    .line 52
    const/16 v2, 0x1c3

    .line 53
    .line 54
    if-eq p2, v2, :cond_4

    .line 55
    .line 56
    const/16 v2, 0x1eb

    .line 57
    .line 58
    if-eq p2, v2, :cond_3

    .line 59
    .line 60
    const/16 v2, 0x1fe

    .line 61
    .line 62
    if-eq p2, v2, :cond_2

    .line 63
    .line 64
    const/16 v2, 0x1ff

    .line 65
    .line 66
    if-eq p2, v2, :cond_1

    .line 67
    .line 68
    const/16 v2, 0x24f

    .line 69
    .line 70
    if-eq p2, v2, :cond_0

    .line 71
    .line 72
    const/16 v2, 0x250

    .line 73
    .line 74
    if-eq p2, v2, :cond_0

    .line 75
    .line 76
    packed-switch p2, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    packed-switch p2, :pswitch_data_1

    .line 80
    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :pswitch_0
    const-string v1, "Variant Also Negotiates"

    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :pswitch_1
    const-string v1, "HTTP Version Not Supported"

    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :pswitch_2
    const-string v1, "Gateway Timeout"

    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :pswitch_3
    const-string v1, "Service Unavailable"

    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :pswitch_4
    const-string v1, "Bad Gateway"

    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :pswitch_5
    const-string v1, "Not Implemented"

    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :pswitch_6
    const-string v1, "Internal Server Error"

    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :pswitch_7
    const-string v1, "I\'m a teapot"

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :pswitch_8
    const-string v1, "Expectation Failed"

    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :pswitch_9
    const-string v1, "Range Not Satisfiable"

    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :pswitch_a
    const-string v1, "Unsupported Media Type"

    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :pswitch_b
    const-string v1, "URI Too Long"

    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :pswitch_c
    const-string v1, "Payload Too Large"

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_d
    const-string v1, "Precondition Failed"

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :pswitch_e
    const-string v1, "Length Required"

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_f
    const-string v1, "Gone"

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :pswitch_10
    const-string v1, "Conflict"

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_11
    const-string v1, "Request Timeout"

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :pswitch_12
    const-string v1, "Proxy Authentication Required"

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :pswitch_13
    const-string v1, "Not Acceptable"

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :pswitch_14
    const-string v1, "Method Not Allowed"

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :pswitch_15
    const-string v1, "Not Found"

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :pswitch_16
    const-string v1, "Forbidden"

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :pswitch_17
    const-string v1, "Payment Required"

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :pswitch_18
    const-string v1, "Unauthorized"

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :pswitch_19
    const-string v1, "Bad Request"

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_0
    const-string v1, "MNet Request Failed"

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_1
    const-string v1, "Network Authentication Required"

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_2
    const-string v1, "Not Extended"

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_3
    const-string v1, "Parse Request Failed"

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_4
    const-string v1, "Unavailable For Legal Reasons"

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_5
    const-string v1, "Request Header Fields Too Large"

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_6
    const-string v1, "Too Many Requests"

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_7
    const-string v1, "Precondition Required"

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_8
    const-string v1, "Upgrade Required"

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_9
    const-string v1, "Too Early"

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_a
    const-string v1, "Created"

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_b
    const-string v1, "OK"

    .line 208
    .line 209
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string p2, "\r\n"

    .line 213
    .line 214
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    if-eqz p1, :cond_f

    .line 218
    .line 219
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    :cond_c
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_f

    .line 228
    .line 229
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Ll2/c;

    .line 234
    .line 235
    if-eqz v1, :cond_c

    .line 236
    .line 237
    iget-object v2, v1, Ll2/c;->a:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-nez v3, :cond_c

    .line 244
    .line 245
    iget-object v1, v1, Ll2/c;->b:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-nez v3, :cond_c

    .line 252
    .line 253
    const-string v3, "content-encoding"

    .line 254
    .line 255
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-nez v3, :cond_c

    .line 260
    .line 261
    const-string v3, "content-length"

    .line 262
    .line 263
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_d

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_d
    const-string v3, "transfer-encoding"

    .line 271
    .line 272
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_e

    .line 277
    .line 278
    const-string v3, "chunked"

    .line 279
    .line 280
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_e

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_e
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v2, ":"

    .line 291
    .line 292
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_f
    const-string p1, "x-tt-request-ua:mnet\r\n"

    .line 303
    .line 304
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    if-eqz p3, :cond_10

    .line 308
    .line 309
    const-string p1, "x-tt-mnet-err:"

    .line 310
    .line 311
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    :cond_10
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_data_0
    .packed-switch 0x190
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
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
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    :pswitch_data_1
    .packed-switch 0x1f4
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final i()V
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x5

    .line 4
    const/16 v3, 0x8

    .line 5
    .line 6
    iget-object v4, p0, Lh7/r;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v4, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-virtual {v4}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget-object v5, p0, Lh7/r;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v5, Landroid/app/Activity;

    .line 17
    .line 18
    new-instance v6, Lh7/k;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-direct {v6, p0, v7}, Lh7/k;-><init>(Lh7/r;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v6}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-static {v4}, Lh7/d;->p(Ljava/lang/String;)Lh7/c;

    .line 28
    .line 29
    .line 30
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    iget-object v6, p0, Lh7/r;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v6, Landroid/app/Activity;

    .line 34
    .line 35
    new-array v7, v2, [B

    .line 36
    .line 37
    fill-array-data v7, :array_0

    .line 38
    .line 39
    .line 40
    new-array v8, v3, [B

    .line 41
    .line 42
    fill-array-data v8, :array_1

    .line 43
    .line 44
    .line 45
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v6, v7}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-class v7, Lh7/r;

    .line 58
    .line 59
    monitor-enter v7

    .line 60
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_3

    .line 65
    .line 66
    const/4 v9, 0x1

    .line 67
    if-eq v8, v9, :cond_2

    .line 68
    .line 69
    if-eq v8, v1, :cond_1

    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    if-eq v8, v1, :cond_1

    .line 73
    .line 74
    if-eq v8, v0, :cond_1

    .line 75
    .line 76
    if-eq v8, v2, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {p0, v6, v4}, Lh7/r;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {p0, v6, v4, v5}, Lh7/r;->h(Ljava/lang/String;Ljava/lang/String;Lh7/c;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lh7/r;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Landroid/app/Activity;

    .line 97
    .line 98
    new-array v0, v0, [B

    .line 99
    .line 100
    fill-array-data v0, :array_2

    .line 101
    .line 102
    .line 103
    new-array v5, v3, [B

    .line 104
    .line 105
    fill-array-data v5, :array_3

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v2, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const/4 v0, 0x6

    .line 124
    new-array v0, v0, [B

    .line 125
    .line 126
    fill-array-data v0, :array_4

    .line 127
    .line 128
    .line 129
    new-array v2, v3, [B

    .line 130
    .line 131
    fill-array-data v2, :array_5

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p0, v0, v4}, Lh7/r;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    invoke-virtual {p0, v6, v4}, Lh7/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :goto_0
    monitor-exit v7

    .line 153
    return-void

    .line 154
    :goto_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    throw v0

    .line 156
    :catch_0
    move-exception v0

    .line 157
    iget-object v2, p0, Lh7/r;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Landroid/app/Activity;

    .line 160
    .line 161
    new-instance v3, Lh7/l;

    .line 162
    .line 163
    invoke-direct {v3, p0, v0, v1}, Lh7/l;-><init>(Lh7/r;Ljava/lang/Exception;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    nop

    .line 171
    :array_0
    .array-data 1
        -0x1dt
        0x20t
        -0x3bt
        0x32t
        -0x60t
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    nop

    .line 179
    :array_1
    .array-data 1
        -0x6bt
        0x4ft
        -0x54t
        0x51t
        -0x3bt
        -0x76t
        0x4ft
        -0x16t
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :array_2
    .array-data 1
        0x31t
        -0x17t
        -0x23t
        -0x39t
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :array_3
    .array-data 1
        0x55t
        -0x78t
        -0x57t
        -0x5at
        0x7et
        -0x2dt
        0x7bt
        0x70t
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_4
    .array-data 1
        -0x10t
        -0x45t
        -0x66t
        -0x53t
        -0x7et
        0x4dt
    .end array-data

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    nop

    .line 209
    :array_5
    .array-data 1
        -0x21t
        -0x2dt
        -0x5t
        -0x3dt
        -0x12t
        0x3dt
        0x5ft
        -0x76t
    .end array-data
.end method


# virtual methods
.method public a(LZ1/b;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "unsupported method: "

    .line 6
    .line 7
    new-instance v4, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, v1, Lh7/r;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/io/InputStream;

    .line 15
    .line 16
    invoke-static {v0, v2}, Lr2/q;->b(Ljava/io/InputStream;LZ1/b;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :goto_0
    move-object v8, v4

    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    :try_start_1
    iget-object v0, v2, LZ1/b;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v7}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->parseUrl(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    goto :goto_2

    .line 39
    :catch_1
    move-exception v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    :goto_2
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v6, v0

    .line 51
    check-cast v6, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v5}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getSsRetrofit(Ljava/lang/String;)Lk2/M;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-class v5, Lcom/bytedance/ttnet/INetworkApi;

    .line 58
    .line 59
    invoke-virtual {v0, v5}, Lk2/M;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v5, v0

    .line 64
    check-cast v5, Lcom/bytedance/ttnet/INetworkApi;

    .line 65
    .line 66
    const-string v0, "Content-Type"

    .line 67
    .line 68
    invoke-static {v8, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getHeaderValueIgnoreCase(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v9, "Content-Length"

    .line 73
    .line 74
    invoke-static {v8, v9}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getHeaderValueIgnoreCase(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    if-eqz v9, :cond_0

    .line 79
    .line 80
    :try_start_2
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    goto :goto_3

    .line 85
    :catchall_0
    :cond_0
    const-wide/16 v9, -0x1

    .line 86
    .line 87
    :goto_3
    new-instance v11, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    :try_start_3
    new-instance v13, Lcom/bytedance/ttnet/http/RequestContext;

    .line 94
    .line 95
    invoke-direct {v13}, Lcom/bytedance/ttnet/http/RequestContext;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v2, v2, LZ1/b;->b:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 108
    const-string v4, "put"

    .line 109
    .line 110
    const-string v15, "post"

    .line 111
    .line 112
    sparse-switch v14, :sswitch_data_0

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :sswitch_0
    :try_start_4
    const-string v14, "trace"

    .line 117
    .line 118
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    if-eqz v14, :cond_1

    .line 123
    .line 124
    const/4 v14, 0x7

    .line 125
    goto :goto_5

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    move-object v2, v0

    .line 128
    goto/16 :goto_8

    .line 129
    .line 130
    :sswitch_1
    const-string v14, "patch"

    .line 131
    .line 132
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    if-eqz v14, :cond_1

    .line 137
    .line 138
    const/4 v14, 0x4

    .line 139
    goto :goto_5

    .line 140
    :sswitch_2
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    if-eqz v14, :cond_1

    .line 145
    .line 146
    const/4 v14, 0x2

    .line 147
    goto :goto_5

    .line 148
    :sswitch_3
    const-string v14, "head"

    .line 149
    .line 150
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    if-eqz v14, :cond_1

    .line 155
    .line 156
    const/4 v14, 0x1

    .line 157
    goto :goto_5

    .line 158
    :sswitch_4
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    if-eqz v14, :cond_1

    .line 163
    .line 164
    const/4 v14, 0x3

    .line 165
    goto :goto_5

    .line 166
    :sswitch_5
    const-string v14, "get"

    .line 167
    .line 168
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    if-eqz v14, :cond_1

    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    goto :goto_5

    .line 176
    :sswitch_6
    const-string v14, "options"

    .line 177
    .line 178
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    if-eqz v14, :cond_1

    .line 183
    .line 184
    const/4 v14, 0x6

    .line 185
    goto :goto_5

    .line 186
    :sswitch_7
    const-string v14, "delete"

    .line 187
    .line 188
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    if-eqz v14, :cond_1

    .line 193
    .line 194
    const/4 v14, 0x5

    .line 195
    goto :goto_5

    .line 196
    :cond_1
    :goto_4
    const/4 v14, -0x1

    .line 197
    :goto_5
    packed-switch v14, :pswitch_data_0

    .line 198
    .line 199
    .line 200
    new-instance v0, Ljava/io/IOException;

    .line 201
    .line 202
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v0

    .line 210
    :pswitch_0
    invoke-interface {v5, v6, v7, v8, v13}, Lcom/bytedance/ttnet/INetworkApi;->doOptions(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)Lk2/c;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    goto :goto_6

    .line 215
    :pswitch_1
    invoke-interface {v5, v6, v7, v8, v13}, Lcom/bytedance/ttnet/INetworkApi;->doDelete(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)Lk2/c;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    goto :goto_6

    .line 220
    :pswitch_2
    new-instance v3, Lv2/b;

    .line 221
    .line 222
    invoke-direct {v3, v1, v0, v9, v10}, Lv2/b;-><init>(Lh7/r;Ljava/lang/String;J)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v15, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_2

    .line 230
    .line 231
    move-object v9, v13

    .line 232
    move-object v10, v3

    .line 233
    invoke-interface/range {v5 .. v10}, Lcom/bytedance/ttnet/INetworkApi;->doPost(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;Lp2/k;)Lk2/c;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    goto :goto_6

    .line 238
    :cond_2
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    move-object v9, v13

    .line 243
    move-object v10, v3

    .line 244
    if-eqz v0, :cond_3

    .line 245
    .line 246
    invoke-interface/range {v5 .. v10}, Lcom/bytedance/ttnet/INetworkApi;->doPut(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;Lp2/k;)Lk2/c;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    goto :goto_6

    .line 251
    :cond_3
    invoke-interface/range {v5 .. v10}, Lcom/bytedance/ttnet/INetworkApi;->doPatch(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;Lp2/k;)Lk2/c;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    goto :goto_6

    .line 256
    :pswitch_3
    invoke-interface {v5, v6, v7, v8, v13}, Lcom/bytedance/ttnet/INetworkApi;->doHead(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)Lk2/c;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    move-object v2, v0

    .line 261
    const/4 v0, 0x0

    .line 262
    goto :goto_7

    .line 263
    :pswitch_4
    invoke-interface {v5, v6, v7, v8, v13}, Lcom/bytedance/ttnet/INetworkApi;->doGet(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)Lk2/c;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    :goto_6
    const/4 v2, 0x0

    .line 268
    :goto_7
    const/16 v3, 0xc8

    .line 269
    .line 270
    if-eqz v0, :cond_5

    .line 271
    .line 272
    invoke-interface {v0}, Lk2/c;->execute()Lk2/W;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    iget-object v4, v2, Lk2/W;->a:Ll2/f;

    .line 277
    .line 278
    iget-object v11, v4, Ll2/f;->c:Ljava/util/List;

    .line 279
    .line 280
    instance-of v4, v0, Lk2/o;

    .line 281
    .line 282
    if-eqz v4, :cond_4

    .line 283
    .line 284
    check-cast v0, Lk2/o;

    .line 285
    .line 286
    invoke-interface {v0}, Lk2/o;->doCollect()V

    .line 287
    .line 288
    .line 289
    iget-object v0, v2, Lk2/W;->a:Ll2/f;

    .line 290
    .line 291
    iget-object v0, v0, Ll2/f;->e:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Lcom/bytedance/ttnet/http/HttpRequestInfo;

    .line 294
    .line 295
    :cond_4
    iget-object v0, v1, Lh7/r;->d:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Ljava/io/OutputStream;

    .line 298
    .line 299
    invoke-static {v0, v11, v3, v12}, Lh7/r;->b(Ljava/io/OutputStream;Ljava/util/List;II)V

    .line 300
    .line 301
    .line 302
    new-instance v0, LF/a;

    .line 303
    .line 304
    iget-object v2, v2, Lk2/W;->b:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v2, Lp2/j;

    .line 307
    .line 308
    invoke-interface {v2}, Lp2/j;->in()Ljava/io/InputStream;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    iget-object v3, v1, Lh7/r;->d:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v3, Ljava/io/OutputStream;

    .line 315
    .line 316
    const/4 v4, 0x6

    .line 317
    const/4 v5, 0x2

    .line 318
    invoke-direct {v0, v5, v2, v3, v4}, LF/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, LF/a;->run()V

    .line 322
    .line 323
    .line 324
    goto :goto_b

    .line 325
    :cond_5
    if-eqz v2, :cond_8

    .line 326
    .line 327
    invoke-interface {v2}, Lk2/c;->execute()Lk2/W;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iget-object v0, v0, Lk2/W;->a:Ll2/f;

    .line 332
    .line 333
    iget-object v11, v0, Ll2/f;->c:Ljava/util/List;

    .line 334
    .line 335
    iget-object v0, v1, Lh7/r;->d:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Ljava/io/OutputStream;

    .line 338
    .line 339
    invoke-static {v0, v11, v3, v12}, Lh7/r;->b(Ljava/io/OutputStream;Ljava/util/List;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 340
    .line 341
    .line 342
    goto :goto_b

    .line 343
    :goto_8
    :try_start_5
    instance-of v0, v2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    .line 344
    .line 345
    if-eqz v0, :cond_7

    .line 346
    .line 347
    move-object v0, v2

    .line 348
    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    .line 349
    .line 350
    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getCronetInternalErrorCode()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    move-object v3, v2

    .line 355
    check-cast v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    .line 356
    .line 357
    invoke-virtual {v3}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getStatusCode()I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-lez v3, :cond_6

    .line 362
    .line 363
    iget-object v0, v1, Lh7/r;->d:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Ljava/io/OutputStream;

    .line 366
    .line 367
    invoke-static {v0, v11, v3, v12}, Lh7/r;->b(Ljava/io/OutputStream;Ljava/util/List;II)V

    .line 368
    .line 369
    .line 370
    goto :goto_a

    .line 371
    :catchall_2
    move-exception v0

    .line 372
    goto :goto_9

    .line 373
    :cond_6
    iget-object v3, v1, Lh7/r;->d:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v3, Ljava/io/OutputStream;

    .line 376
    .line 377
    const/16 v4, 0x24f

    .line 378
    .line 379
    const/4 v5, 0x0

    .line 380
    invoke-static {v3, v5, v4, v0}, Lh7/r;->b(Ljava/io/OutputStream;Ljava/util/List;II)V

    .line 381
    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_7
    iget-object v0, v1, Lh7/r;->d:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Ljava/io/OutputStream;

    .line 387
    .line 388
    const/16 v3, 0x250

    .line 389
    .line 390
    const/4 v4, 0x0

    .line 391
    invoke-static {v0, v4, v3, v12}, Lh7/r;->b(Ljava/io/OutputStream;Ljava/util/List;II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 392
    .line 393
    .line 394
    goto :goto_a

    .line 395
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 396
    .line 397
    .line 398
    :goto_a
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 399
    .line 400
    .line 401
    :cond_8
    :goto_b
    return-void

    .line 402
    nop

    .line 403
    :sswitch_data_0
    .sparse-switch
        -0x4f997a55 -> :sswitch_7
        -0x4a797962 -> :sswitch_6
        0x18f56 -> :sswitch_5
        0x1b30f -> :sswitch_4
        0x30cde0 -> :sswitch_3
        0x3498a0 -> :sswitch_2
        0x6582048 -> :sswitch_1
        0x697f145 -> :sswitch_0
    .end sparse-switch

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/String;LZ1/b;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lh7/r;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/InputStream;

    .line 4
    .line 5
    invoke-static {v0, p2}, Lr2/q;->b(Ljava/io/InputStream;LZ1/b;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    const/16 p2, 0x3a

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    add-int/2addr p2, v1

    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    const/16 p1, 0x1bb

    .line 31
    .line 32
    :goto_0
    :try_start_2
    new-instance p2, Ljava/net/Socket;

    .line 33
    .line 34
    invoke-direct {p2, v0, p1}, Ljava/net/Socket;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    const-string p1, "HTTP/1.1 200 Connection established\r\nProxy-agent: proxy\r\n\r\n"

    .line 38
    .line 39
    iget-object v0, p0, Lh7/r;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/io/OutputStream;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lh7/r;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljava/io/OutputStream;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lv2/c;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 58
    .line 59
    new-instance v0, LF/a;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, p0, Lh7/r;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Ljava/io/OutputStream;

    .line 68
    .line 69
    const/4 v4, 0x2

    .line 70
    const/4 v5, 0x6

    .line 71
    invoke-direct {v0, v4, v2, v3, v5}, LF/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 75
    .line 76
    .line 77
    new-instance v0, LF/a;

    .line 78
    .line 79
    iget-object v2, p0, Lh7/r;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Ljava/io/InputStream;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const/4 v3, 0x6

    .line 88
    invoke-direct {v0, v1, v2, p2, v3}, LF/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catch_0
    move-exception p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    .line 98
    .line 99
    :goto_1
    return-void
.end method

.method public d()V
    .locals 9

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    iget-object v3, p0, Lh7/r;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v3, Landroid/app/Activity;

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-static {v4}, Lh7/d;->h(Ljava/io/File;)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x6

    .line 18
    new-array v4, v4, [B

    .line 19
    .line 20
    fill-array-data v4, :array_0

    .line 21
    .line 22
    .line 23
    new-array v5, v2, [B

    .line 24
    .line 25
    fill-array-data v5, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v3, v4}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Ljava/io/File;

    .line 37
    .line 38
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v6, Ljava/text/SimpleDateFormat;

    .line 44
    .line 45
    const/16 v7, 0x13

    .line 46
    .line 47
    new-array v7, v7, [B

    .line 48
    .line 49
    fill-array-data v7, :array_2

    .line 50
    .line 51
    .line 52
    new-array v8, v2, [B

    .line 53
    .line 54
    fill-array-data v8, :array_3

    .line 55
    .line 56
    .line 57
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-direct {v6, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 66
    .line 67
    .line 68
    new-instance v7, Ljava/util/Date;

    .line 69
    .line 70
    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    new-array v1, v1, [B

    .line 82
    .line 83
    fill-array-data v1, :array_4

    .line 84
    .line 85
    .line 86
    new-array v7, v2, [B

    .line 87
    .line 88
    fill-array-data v7, :array_5

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v4, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_0

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_1

    .line 117
    .line 118
    array-length v3, v1

    .line 119
    const/16 v5, 0x9

    .line 120
    .line 121
    if-le v3, v5, :cond_1

    .line 122
    .line 123
    new-instance v3, LD0/c;

    .line 124
    .line 125
    invoke-direct {v3, v0}, LD0/c;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 129
    .line 130
    .line 131
    array-length v0, v1

    .line 132
    sub-int/2addr v0, v5

    .line 133
    :goto_0
    if-ge v6, v0, :cond_1

    .line 134
    .line 135
    aget-object v3, v1, v6

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 138
    .line 139
    .line 140
    add-int/lit8 v6, v6, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    :goto_1
    invoke-static {v4}, Lh7/e;->t(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :catch_0
    move-exception v0

    .line 148
    const/16 v1, 0x11

    .line 149
    .line 150
    new-array v1, v1, [B

    .line 151
    .line 152
    fill-array-data v1, :array_6

    .line 153
    .line 154
    .line 155
    new-array v2, v2, [B

    .line 156
    .line 157
    fill-array-data v2, :array_7

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string v2, "r"

    .line 165
    .line 166
    invoke-static {v2, v1, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    :goto_2
    return-void

    .line 170
    nop

    .line 171
    :array_0
    .array-data 1
        0x42t
        -0x4at
        -0x66t
        0x18t
        0x71t
        -0xet
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    nop

    .line 179
    :array_1
    .array-data 1
        0x20t
        -0x29t
        -0x7t
        0x73t
        0x4t
        -0x7et
        0x76t
        0xdt
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :array_2
    .array-data 1
        0x34t
        -0x67t
        -0x4ct
        -0x5ct
        -0x6ct
        0x6at
        0x1et
        -0x1et
        0x29t
        -0x7ct
        -0x6et
        -0x4bt
        -0x2ft
        0xat
        0x3et
        -0x5et
        0x60t
        -0x6dt
        -0x42t
    .end array-data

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
    :array_3
    .array-data 1
        0x4dt
        -0x20t
        -0x33t
        -0x23t
        -0x47t
        0x27t
        0x53t
        -0x31t
    .end array-data

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    :array_4
    .array-data 1
        -0x5ct
        0x21t
        0x0t
        0x71t
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :array_5
    .array-data 1
        -0x76t
        0x5bt
        0x69t
        0x1t
        0x18t
        0x60t
        0x3ct
        -0x66t
    .end array-data

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :array_6
    .array-data 1
        0x43t
        -0x40t
        0x47t
        0x40t
        0xft
        0x5ct
        0x69t
        0x71t
        0x4ct
        -0x33t
        0x62t
        0x42t
        0x16t
        0x49t
        0x43t
        0x2at
        0x1t
    .end array-data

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
    .line 236
    nop

    .line 237
    :array_7
    .array-data 1
        0x21t
        -0x5ft
        0x24t
        0x2bt
        0x7at
        0x2ct
        0x30t
        0x10t
    .end array-data
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    iget-object v1, p0, Lh7/r;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Landroid/app/Activity;

    .line 5
    .line 6
    iget-object v2, p0, Lh7/r;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, LR6/c;

    .line 9
    .line 10
    :try_start_0
    new-instance v3, Lh7/m;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-direct {v3, p0, v4}, Lh7/m;-><init>(Lh7/r;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p1, v3}, Lh7/d;->a(Ljava/lang/String;Ljava/lang/String;Lh7/b;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lh7/k;

    .line 20
    .line 21
    invoke-direct {p1, p0, v0}, Lh7/k;-><init>(Lh7/r;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-interface {v2}, LR6/c;->onCancel()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_2

    .line 33
    :catch_0
    move-exception p1

    .line 34
    :try_start_1
    const-string p2, "r"

    .line 35
    .line 36
    const/16 v3, 0xd

    .line 37
    .line 38
    new-array v3, v3, [B

    .line 39
    .line 40
    fill-array-data v3, :array_0

    .line 41
    .line 42
    .line 43
    const/16 v4, 0x8

    .line 44
    .line 45
    new-array v4, v4, [B

    .line 46
    .line 47
    fill-array-data v4, :array_1

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {p2, v3, p1}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Lh7/l;

    .line 58
    .line 59
    invoke-direct {p2, p0, p1, v0}, Lh7/l;-><init>(Lh7/r;Ljava/lang/Exception;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_1
    return-void

    .line 67
    :goto_2
    invoke-interface {v2}, LR6/c;->onCancel()V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :array_0
    .array-data 1
        -0x2at
        0x59t
        0x15t
        0x7bt
        -0x1bt
        0x23t
        0x11t
        -0x5et
        -0x2ft
        0x58t
        0x15t
        0x2et
        -0x49t
    .end array-data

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
    nop

    .line 83
    :array_1
    .array-data 1
        -0x41t
        0x34t
        0x65t
        0x14t
        -0x69t
        0x57t
        0x59t
        -0x3dt
    .end array-data
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lh7/r;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v3, LR6/c;

    .line 8
    .line 9
    iget-object v4, p0, Lh7/r;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Landroid/app/Activity;

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Lh7/r;->d()V

    .line 14
    .line 15
    .line 16
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    .line 22
    .line 23
    invoke-direct {v6, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v7, Lh7/n;

    .line 27
    .line 28
    invoke-direct {v7, p0, v5, v6, v2}, Lh7/n;-><init>(Lh7/r;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    new-instance v5, Lh7/m;

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    invoke-direct {v5, p0, v6}, Lh7/m;-><init>(Lh7/r;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2, p1, v5}, Lh7/d;->a(Ljava/lang/String;Ljava/lang/String;Lh7/b;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, LN6/a;->e()V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lh7/k;

    .line 56
    .line 57
    invoke-direct {p1, p0, v2}, Lh7/k;-><init>(Lh7/r;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto :goto_3

    .line 66
    :catch_0
    move-exception p1

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    :goto_0
    invoke-interface {v3}, LR6/c;->onCancel()V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :goto_1
    :try_start_1
    const-string p2, "r"

    .line 73
    .line 74
    const/16 v2, 0xf

    .line 75
    .line 76
    new-array v2, v2, [B

    .line 77
    .line 78
    fill-array-data v2, :array_0

    .line 79
    .line 80
    .line 81
    new-array v0, v0, [B

    .line 82
    .line 83
    fill-array-data v0, :array_1

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {p2, v0, p1}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    new-instance p2, Lh7/l;

    .line 94
    .line 95
    invoke-direct {p2, p0, p1, v1}, Lh7/l;-><init>(Lh7/r;Ljava/lang/Exception;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :goto_2
    return-void

    .line 103
    :goto_3
    invoke-interface {v3}, LR6/c;->onCancel()V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :array_0
    .array-data 1
        -0x55t
        -0x28t
        0x8t
        0x2dt
        -0x34t
        -0x3at
        0x72t
        -0x4at
        -0x57t
        -0x25t
        0x17t
        0x35t
        -0x30t
        -0x78t
        0x7t
    .end array-data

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
    :array_1
    .array-data 1
        -0x3et
        -0x4bt
        0x78t
        0x42t
        -0x42t
        -0x4et
        0x27t
        -0x28t
    .end array-data
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    iget-object v5, p0, Lh7/r;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v5, Landroid/app/Activity;

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0}, Lh7/r;->d()V

    .line 15
    .line 16
    .line 17
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    new-array v7, v0, [B

    .line 26
    .line 27
    fill-array-data v7, :array_0

    .line 28
    .line 29
    .line 30
    new-array v8, v4, [B

    .line 31
    .line 32
    fill-array-data v8, :array_1

    .line 33
    .line 34
    .line 35
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    new-instance v7, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/16 v8, 0x11

    .line 55
    .line 56
    new-array v8, v8, [B

    .line 57
    .line 58
    fill-array-data v8, :array_2

    .line 59
    .line 60
    .line 61
    new-array v9, v4, [B

    .line 62
    .line 63
    fill-array-data v9, :array_3

    .line 64
    .line 65
    .line 66
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-static {v6, v7}, Lh7/d;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    new-instance v6, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    new-array v7, v2, [B

    .line 89
    .line 90
    fill-array-data v7, :array_4

    .line 91
    .line 92
    .line 93
    new-array v8, v4, [B

    .line 94
    .line 95
    fill-array-data v8, :array_5

    .line 96
    .line 97
    .line 98
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    new-instance v7, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    new-array v8, v1, [B

    .line 118
    .line 119
    fill-array-data v8, :array_6

    .line 120
    .line 121
    .line 122
    new-array v9, v4, [B

    .line 123
    .line 124
    fill-array-data v9, :array_7

    .line 125
    .line 126
    .line 127
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-static {v6, v7}, Lh7/d;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    new-instance v7, Lh7/m;

    .line 143
    .line 144
    invoke-direct {v7, p0, v3}, Lh7/m;-><init>(Lh7/r;I)V

    .line 145
    .line 146
    .line 147
    invoke-static {p2, p1, v7}, Lh7/d;->a(Ljava/lang/String;Ljava/lang/String;Lh7/b;)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, LK6/d;->j()V

    .line 151
    .line 152
    .line 153
    if-nez v6, :cond_0

    .line 154
    .line 155
    new-instance p1, Lh7/k;

    .line 156
    .line 157
    const/4 p2, 0x2

    .line 158
    invoke-direct {p1, p0, p2}, Lh7/k;-><init>(Lh7/r;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :catch_0
    move-exception p1

    .line 166
    goto/16 :goto_1

    .line 167
    .line 168
    :cond_0
    invoke-static {}, LQ6/c;->E()LP2/a;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    new-instance v6, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    new-array v7, v2, [B

    .line 181
    .line 182
    fill-array-data v7, :array_8

    .line 183
    .line 184
    .line 185
    new-array v8, v4, [B

    .line 186
    .line 187
    fill-array-data v8, :array_9

    .line 188
    .line 189
    .line 190
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-static {p2, v6}, LQ6/c;->U(LP2/a;Ljava/lang/String;)Ljava/util/HashMap;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    new-instance v7, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    new-array v1, v1, [B

    .line 214
    .line 215
    fill-array-data v1, :array_a

    .line 216
    .line 217
    .line 218
    new-array v8, v4, [B

    .line 219
    .line 220
    fill-array-data v8, :array_b

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {p2, v1}, LQ6/c;->U(LP2/a;Ljava/lang/String;)Ljava/util/HashMap;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v1}, LQ6/c;->C(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 243
    .line 244
    invoke-direct {v8, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 245
    .line 246
    .line 247
    invoke-static {v7, v6}, LQ6/c;->I(Ljava/util/HashMap;Ljava/util/HashMap;)Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-eqz v9, :cond_1

    .line 252
    .line 253
    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    .line 254
    .line 255
    const/4 v10, 0x1

    .line 256
    invoke-direct {v9, v10}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 257
    .line 258
    .line 259
    new-instance v10, Lh7/n;

    .line 260
    .line 261
    invoke-direct {v10, p0, v8, v9, v3}, Lh7/n;-><init>(Lh7/r;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v10}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v9}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 268
    .line 269
    .line 270
    :cond_1
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    invoke-static {}, LK6/d;->c()Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    if-eqz v10, :cond_3

    .line 287
    .line 288
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    check-cast v10, Lorg/nobody/multitts/tts/engine/Engine;

    .line 293
    .line 294
    iget-object v10, v10, Lorg/nobody/multitts/tts/engine/Engine;->code:Ljava/lang/String;

    .line 295
    .line 296
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    check-cast v11, Ljava/util/List;

    .line 301
    .line 302
    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    check-cast v12, Ljava/util/List;

    .line 307
    .line 308
    if-nez v11, :cond_2

    .line 309
    .line 310
    new-instance v11, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-interface {v1, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    :cond_2
    invoke-static {v11, v12, v10, v7, v8}, LQ6/c;->M(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;Z)I

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    add-int/2addr v3, v10

    .line 323
    goto :goto_0

    .line 324
    :cond_3
    new-instance v6, Ljava/io/BufferedWriter;

    .line 325
    .line 326
    new-instance v7, Ljava/io/FileWriter;

    .line 327
    .line 328
    new-instance v8, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    new-array p1, v2, [B

    .line 337
    .line 338
    fill-array-data p1, :array_c

    .line 339
    .line 340
    .line 341
    new-array v2, v4, [B

    .line 342
    .line 343
    fill-array-data v2, :array_d

    .line 344
    .line 345
    .line 346
    invoke-static {p1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-direct {v7, p1}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-direct {v6, v7}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p2, v1, v6}, LP2/a;->g(Ljava/lang/Object;Ljava/io/BufferedWriter;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6}, Ljava/io/BufferedWriter;->close()V

    .line 367
    .line 368
    .line 369
    invoke-static {}, LN6/a;->e()V

    .line 370
    .line 371
    .line 372
    new-instance p1, LH/k;

    .line 373
    .line 374
    const/4 p2, 0x2

    .line 375
    invoke-direct {p1, p0, v3, p2}, LH/k;-><init>(Ljava/lang/Object;II)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v5, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 379
    .line 380
    .line 381
    goto :goto_2

    .line 382
    :goto_1
    new-array p2, v0, [B

    .line 383
    .line 384
    fill-array-data p2, :array_e

    .line 385
    .line 386
    .line 387
    new-array v0, v4, [B

    .line 388
    .line 389
    fill-array-data v0, :array_f

    .line 390
    .line 391
    .line 392
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p2

    .line 396
    const-string v0, "r"

    .line 397
    .line 398
    invoke-static {v0, p2, p1}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    invoke-static {}, LK6/d;->k()V

    .line 402
    .line 403
    .line 404
    invoke-static {}, LQ6/c;->V()V

    .line 405
    .line 406
    .line 407
    new-instance p2, Lh7/l;

    .line 408
    .line 409
    const/4 v0, 0x1

    .line 410
    invoke-direct {p2, p0, p1, v0}, Lh7/l;-><init>(Lh7/r;Ljava/lang/Exception;I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v5, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 414
    .line 415
    .line 416
    iget-object p1, p0, Lh7/r;->c:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast p1, LR6/c;

    .line 419
    .line 420
    invoke-interface {p1}, LR6/c;->onCancel()V

    .line 421
    .line 422
    .line 423
    :goto_2
    return-void

    .line 424
    nop

    .line 425
    :array_0
    .array-data 1
        -0x2t
        -0x39t
        0xct
        0x4ct
        0x79t
        0x7et
        0x41t
        0x43t
        -0x1t
        -0x25t
        0x3t
        0x46t
        0x7ct
    .end array-data

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    nop

    .line 437
    :array_1
    .array-data 1
        -0x2ft
        -0x5et
        0x62t
        0x2bt
        0x10t
        0x10t
        0x24t
        0x30t
    .end array-data

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    :array_2
    .array-data 1
        -0x5t
        -0x33t
        0x24t
        -0x55t
        -0x2t
        -0x47t
        -0x6dt
        -0x1at
        -0x6t
        -0x36t
        0x2bt
        -0x59t
        -0x47t
        -0x52t
        -0x69t
        -0x8t
        -0x48t
    .end array-data

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    nop

    .line 459
    :array_3
    .array-data 1
        -0x2ct
        -0x58t
        0x4at
        -0x34t
        -0x69t
        -0x29t
        -0xat
        -0x6bt
    .end array-data

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    :array_4
    .array-data 1
        0x0t
        0x2ct
        0x3bt
        0x74t
        -0x5dt
        0x45t
        -0x6et
        0x64t
        0x56t
        0x2et
        0x39t
        0x76t
    .end array-data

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
    :array_5
    .array-data 1
        0x2ft
        0x4ft
        0x54t
        0x1at
        -0x3bt
        0x2ct
        -0xbt
        0x4at
    .end array-data

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    :array_6
    .array-data 1
        0x5t
        -0xct
        -0x61t
        -0x71t
        -0x5ct
        0x60t
        0x1bt
        -0x1et
        0x48t
        -0xat
        -0x65t
        -0x31t
        -0x45t
        0x68t
        0x11t
        -0x60t
    .end array-data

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
    :array_7
    .array-data 1
        0x2at
        -0x69t
        -0x10t
        -0x1ft
        -0x3et
        0x9t
        0x7ct
        -0x34t
    .end array-data

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    :array_8
    .array-data 1
        0x6et
        0x9t
        -0x29t
        -0x4at
        0x16t
        0x7et
        0x36t
        0x20t
        0x38t
        0xbt
        -0x2bt
        -0x4ct
    .end array-data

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
    :array_9
    .array-data 1
        0x41t
        0x6at
        -0x48t
        -0x28t
        0x70t
        0x17t
        0x51t
        0xet
    .end array-data

    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    :array_a
    .array-data 1
        -0x52t
        0xbt
        -0x1et
        -0x32t
        0x2at
        -0x78t
        -0x64t
        0x1bt
        -0x1dt
        0x9t
        -0x1at
        -0x72t
        0x35t
        -0x80t
        -0x6at
        0x59t
    .end array-data

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    :array_b
    .array-data 1
        -0x7ft
        0x68t
        -0x73t
        -0x60t
        0x4ct
        -0x1ft
        -0x5t
        0x35t
    .end array-data

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    :array_c
    .array-data 1
        -0x60t
        -0x46t
        -0x3bt
        -0x71t
        0x66t
        -0x47t
        0x17t
        0x15t
        -0xat
        -0x48t
        -0x39t
        -0x73t
    .end array-data

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    :array_d
    .array-data 1
        -0x71t
        -0x27t
        -0x56t
        -0x1ft
        0x0t
        -0x30t
        0x70t
        0x3bt
    .end array-data

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    :array_e
    .array-data 1
        0x6et
        -0x5at
        -0x80t
        -0x77t
        0x2dt
        -0x3dt
        -0x2bt
        -0x22t
        0x6et
        -0x58t
        -0x6bt
        -0x24t
        0x7ft
    .end array-data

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
    nop

    .line 573
    :array_f
    .array-data 1
        0x7t
        -0x35t
        -0x10t
        -0x1at
        0x5ft
        -0x49t
        -0x7dt
        -0x4ft
    .end array-data
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Lh7/c;)V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x3

    .line 3
    iget-object v2, p0, Lh7/r;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v3, p0, Lh7/r;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, LR6/c;

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Lh7/r;->d()V

    .line 12
    .line 13
    .line 14
    sget-object v4, LN6/a;->a:Lz6/a;

    .line 15
    .line 16
    sget-object v4, LO6/d;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    sget-object v4, LO6/j;->a:Ljava/util/regex/Pattern;

    .line 19
    .line 20
    new-instance v4, Ljava/util/ArrayList;

    .line 21
    .line 22
    sget-object v5, LO6/j;->f:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;

    .line 32
    .line 33
    invoke-direct {v4, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p1, v4}, Lh7/d;->a(Ljava/lang/String;Ljava/lang/String;Lh7/b;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 p2, 0x2

    .line 44
    if-eq p1, p2, :cond_2

    .line 45
    .line 46
    if-eq p1, v1, :cond_1

    .line 47
    .line 48
    if-eq p1, v0, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {}, LO6/j;->f()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_4

    .line 57
    :catch_0
    move-exception p1

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    invoke-static {}, LO6/d;->i()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {}, LN6/a;->e()V

    .line 64
    .line 65
    .line 66
    :goto_0
    new-instance p1, Lh7/k;

    .line 67
    .line 68
    invoke-direct {p1, p0, v1}, Lh7/k;-><init>(Lh7/r;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-interface {v3}, LR6/c;->onCancel()V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :goto_2
    :try_start_1
    const-string p2, "r"

    .line 79
    .line 80
    const/16 p3, 0x10

    .line 81
    .line 82
    new-array p3, p3, [B

    .line 83
    .line 84
    fill-array-data p3, :array_0

    .line 85
    .line 86
    .line 87
    const/16 v0, 0x8

    .line 88
    .line 89
    new-array v0, v0, [B

    .line 90
    .line 91
    fill-array-data v0, :array_1

    .line 92
    .line 93
    .line 94
    invoke-static {p3, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-static {p2, p3, p1}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    new-instance p2, Lh7/l;

    .line 102
    .line 103
    invoke-direct {p2, p0, p1, v1}, Lh7/l;-><init>(Lh7/r;Ljava/lang/Exception;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :goto_3
    return-void

    .line 111
    :goto_4
    invoke-interface {v3}, LR6/c;->onCancel()V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :array_0
    .array-data 1
        -0x7at
        -0x61t
        -0x3dt
        -0x8t
        0x71t
        -0x3et
        -0xft
        -0x12t
        -0x7et
        -0x62t
        -0xbt
        -0x2t
        0x6ft
        -0x2dt
        -0x6et
        -0x51t
    .end array-data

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
    :array_1
    .array-data 1
        -0x11t
        -0xet
        -0x4dt
        -0x69t
        0x3t
        -0x4at
        -0x58t
        -0x71t
    .end array-data
.end method

.method public final run()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    iget v4, p0, Lh7/r;->a:I

    .line 6
    .line 7
    packed-switch v4, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lh7/r;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetUrlRequest;->u()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lh7/r;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 20
    .line 21
    iget-object v4, v0, Lorg/chromium/net/impl/CronetUrlRequest;->p:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v4

    .line 24
    :try_start_0
    iget-object v0, p0, Lh7/r;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetUrlRequest;->y()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    monitor-exit v4

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget-object v0, p0, Lh7/r;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 41
    .line 42
    iput-boolean v3, v0, Lorg/chromium/net/impl/CronetUrlRequest;->n:Z

    .line 43
    .line 44
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :try_start_1
    iget-object v1, v0, Lorg/chromium/net/impl/CronetUrlRequest;->t:Lw6/m;

    .line 46
    .line 47
    iget-object v2, p0, Lh7/r;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, LZ5/y;

    .line 50
    .line 51
    iget-object v3, p0, Lh7/r;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2, v3}, Lw6/m;->t(Lt6/x;LZ5/y;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    iget-object v1, p0, Lh7/r;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 63
    .line 64
    invoke-static {v1, v0}, Lorg/chromium/net/impl/CronetUrlRequest;->s(Lorg/chromium/net/impl/CronetUrlRequest;Ljava/lang/Exception;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void

    .line 68
    :goto_1
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    throw v0

    .line 70
    :pswitch_0
    iget-object v4, p0, Lh7/r;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Ljava/net/Socket;

    .line 73
    .line 74
    const/16 v5, 0xbb8

    .line 75
    .line 76
    :try_start_3
    invoke-virtual {v4, v5}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iput-object v5, p0, Lh7/r;->c:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iput-object v4, p0, Lh7/r;->d:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v4, p0, Lh7/r;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, Ljava/io/InputStream;

    .line 94
    .line 95
    invoke-static {v4}, Lr2/q;->a(Ljava/io/InputStream;)LZ1/b;

    .line 96
    .line 97
    .line 98
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 99
    const-string v5, "CONNECT"

    .line 100
    .line 101
    :try_start_4
    iget-object v6, v4, LZ1/b;->b:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_1

    .line 108
    .line 109
    iget-object v5, v4, LZ1/b;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p0, v5, v4}, Lh7/r;->c(Ljava/lang/String;LZ1/b;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catchall_1
    move-exception v4

    .line 116
    goto :goto_3

    .line 117
    :cond_1
    invoke-virtual {p0, v4}, Lh7/r;->a(LZ1/b;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 118
    .line 119
    .line 120
    :goto_2
    iget-object v0, p0, Lh7/r;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Ljava/io/InputStream;

    .line 123
    .line 124
    iget-object v4, p0, Lh7/r;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v4, Ljava/io/OutputStream;

    .line 127
    .line 128
    new-array v1, v1, [Ljava/io/Closeable;

    .line 129
    .line 130
    aput-object v0, v1, v2

    .line 131
    .line 132
    aput-object v4, v1, v3

    .line 133
    .line 134
    invoke-static {v1}, Lv2/c;->a([Ljava/io/Closeable;)V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :goto_3
    :try_start_5
    iget-object v5, p0, Lh7/r;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v5, Ljava/io/OutputStream;

    .line 141
    .line 142
    const/16 v6, 0x1eb

    .line 143
    .line 144
    invoke-static {v5, v0, v6, v2}, Lh7/r;->b(Ljava/io/OutputStream;Ljava/util/List;II)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :catchall_2
    move-exception v0

    .line 149
    goto :goto_6

    .line 150
    :catch_1
    move-exception v0

    .line 151
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 152
    .line 153
    .line 154
    :goto_4
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lh7/r;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Ljava/io/InputStream;

    .line 160
    .line 161
    iget-object v4, p0, Lh7/r;->d:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v4, Ljava/io/OutputStream;

    .line 164
    .line 165
    new-array v1, v1, [Ljava/io/Closeable;

    .line 166
    .line 167
    aput-object v0, v1, v2

    .line 168
    .line 169
    aput-object v4, v1, v3

    .line 170
    .line 171
    invoke-static {v1}, Lv2/c;->a([Ljava/io/Closeable;)V

    .line 172
    .line 173
    .line 174
    :goto_5
    return-void

    .line 175
    :goto_6
    iget-object v4, p0, Lh7/r;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v4, Ljava/io/InputStream;

    .line 178
    .line 179
    iget-object v5, p0, Lh7/r;->d:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v5, Ljava/io/OutputStream;

    .line 182
    .line 183
    new-array v1, v1, [Ljava/io/Closeable;

    .line 184
    .line 185
    aput-object v4, v1, v2

    .line 186
    .line 187
    aput-object v5, v1, v3

    .line 188
    .line 189
    invoke-static {v1}, Lv2/c;->a([Ljava/io/Closeable;)V

    .line 190
    .line 191
    .line 192
    throw v0

    .line 193
    :pswitch_1
    iget-object v0, p0, Lh7/r;->c:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Landroid/view/View;

    .line 196
    .line 197
    if-eqz v0, :cond_3

    .line 198
    .line 199
    iget-object v1, p0, Lh7/r;->d:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Lo3/g;

    .line 202
    .line 203
    iget-object v2, v1, Lo3/g;->d:Landroid/widget/OverScroller;

    .line 204
    .line 205
    if-eqz v2, :cond_3

    .line 206
    .line 207
    invoke-virtual {v2}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    iget-object v3, p0, Lh7/r;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 214
    .line 215
    if-eqz v2, :cond_2

    .line 216
    .line 217
    iget-object v2, v1, Lo3/g;->d:Landroid/widget/OverScroller;

    .line 218
    .line 219
    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrY()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-virtual {v1, v3, v0, v2}, Lo3/g;->A(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 227
    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_2
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 231
    .line 232
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 233
    .line 234
    invoke-virtual {v1, v3, v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->G(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 235
    .line 236
    .line 237
    iget-boolean v1, v0, Lcom/google/android/material/appbar/AppBarLayout;->l:Z

    .line 238
    .line 239
    if-eqz v1, :cond_3

    .line 240
    .line 241
    invoke-static {v3}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->D(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->g(Landroid/view/View;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->f(Z)Z

    .line 250
    .line 251
    .line 252
    :cond_3
    :goto_7
    return-void

    .line 253
    :pswitch_2
    iget-object v0, p0, Lh7/r;->c:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Lc2/a;

    .line 256
    .line 257
    iget-object v1, p0, Lh7/r;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, Landroid/view/View;

    .line 260
    .line 261
    invoke-static {v1, v0}, LR/a0;->h(Landroid/view/View;Lc2/a;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lh7/r;->d:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 267
    .line 268
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_3
    :try_start_7
    iget-object v1, p0, Lh7/r;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, LO/f;

    .line 275
    .line 276
    invoke-virtual {v1}, LO/f;->call()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 280
    :catch_2
    new-instance v1, LF/d;

    .line 281
    .line 282
    iget-object v2, p0, Lh7/r;->c:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v2, LO/g;

    .line 285
    .line 286
    const/4 v3, 0x6

    .line 287
    invoke-direct {v1, v3, v2, v0}, LF/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lh7/r;->d:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Landroid/os/Handler;

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :pswitch_4
    invoke-direct {p0}, Lh7/r;->i()V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
