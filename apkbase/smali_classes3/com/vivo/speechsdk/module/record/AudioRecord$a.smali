.class Lcom/vivo/speechsdk/module/record/AudioRecord$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/record/AudioRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/record/AudioRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xb

    .line 7
    .line 8
    new-array v4, v3, [B

    .line 9
    .line 10
    fill-array-data v4, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v5, 0x8

    .line 14
    .line 15
    new-array v6, v5, [B

    .line 16
    .line 17
    fill-array-data v6, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    const/16 v4, 0x15

    .line 24
    .line 25
    new-array v4, v4, [B

    .line 26
    .line 27
    fill-array-data v4, :array_2

    .line 28
    .line 29
    .line 30
    new-array v6, v5, [B

    .line 31
    .line 32
    fill-array-data v6, :array_3

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    sget-object v4, Lb5/g;->a:Ljava/lang/String;

    .line 39
    .line 40
    const/16 v4, -0x10

    .line 41
    .line 42
    invoke-static {v4}, Landroid/os/Process;->setThreadPriority(I)V

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    const/4 v6, 0x3

    .line 47
    :try_start_0
    iget-object v7, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 48
    .line 49
    monitor-enter v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    :try_start_1
    iget-object v8, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 51
    .line 52
    invoke-static {v8}, Lcom/vivo/speechsdk/module/record/AudioRecord;->d(Lcom/vivo/speechsdk/module/record/AudioRecord;)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-ne v8, v6, :cond_0

    .line 57
    .line 58
    new-array v8, v3, [B

    .line 59
    .line 60
    fill-array-data v8, :array_4

    .line 61
    .line 62
    .line 63
    new-array v9, v5, [B

    .line 64
    .line 65
    fill-array-data v9, :array_5

    .line 66
    .line 67
    .line 68
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    new-array v1, v1, [B

    .line 72
    .line 73
    fill-array-data v1, :array_6

    .line 74
    .line 75
    .line 76
    new-array v8, v5, [B

    .line 77
    .line 78
    fill-array-data v8, :array_7

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/vivo/speechsdk/module/record/AudioRecord;->c(Lcom/vivo/speechsdk/module/record/AudioRecord;)Landroid/media/AudioRecord;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Landroid/media/AudioRecord;->startRecording()V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/vivo/speechsdk/module/record/AudioRecord;->b(Lcom/vivo/speechsdk/module/record/AudioRecord;)Lcom/vivo/speechsdk/module/api/record/RecordListener;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_0

    .line 100
    .line 101
    iget-object v1, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/vivo/speechsdk/module/record/AudioRecord;->b(Lcom/vivo/speechsdk/module/record/AudioRecord;)Lcom/vivo/speechsdk/module/api/record/RecordListener;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v1}, Lcom/vivo/speechsdk/module/api/record/RecordListener;->onRecordStart()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception v1

    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_0
    :goto_0
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    :try_start_2
    iget-object v1, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 116
    .line 117
    invoke-static {v1, v2}, Lcom/vivo/speechsdk/module/record/AudioRecord;->k(Lcom/vivo/speechsdk/module/record/AudioRecord;I)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 121
    .line 122
    invoke-static {v1}, Lcom/vivo/speechsdk/module/record/AudioRecord;->a(Lcom/vivo/speechsdk/module/record/AudioRecord;)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    new-array v1, v1, [B

    .line 127
    .line 128
    :cond_1
    :goto_1
    iget-object v7, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 129
    .line 130
    invoke-static {v7}, Lcom/vivo/speechsdk/module/record/AudioRecord;->d(Lcom/vivo/speechsdk/module/record/AudioRecord;)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-ne v7, v6, :cond_6

    .line 135
    .line 136
    iget-object v7, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 137
    .line 138
    invoke-static {v7}, Lcom/vivo/speechsdk/module/record/AudioRecord;->c(Lcom/vivo/speechsdk/module/record/AudioRecord;)Landroid/media/AudioRecord;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    iget-object v8, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 143
    .line 144
    invoke-static {v8}, Lcom/vivo/speechsdk/module/record/AudioRecord;->a(Lcom/vivo/speechsdk/module/record/AudioRecord;)I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    invoke-virtual {v7, v1, v2, v8}, Landroid/media/AudioRecord;->read([BII)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-ltz v7, :cond_1

    .line 153
    .line 154
    iget-object v8, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 155
    .line 156
    invoke-static {v8}, Lcom/vivo/speechsdk/module/record/AudioRecord;->a(Lcom/vivo/speechsdk/module/record/AudioRecord;)I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-gt v7, v8, :cond_1

    .line 161
    .line 162
    iget-object v8, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 163
    .line 164
    invoke-static {v8}, Lcom/vivo/speechsdk/module/record/AudioRecord;->b(Lcom/vivo/speechsdk/module/record/AudioRecord;)Lcom/vivo/speechsdk/module/api/record/RecordListener;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    if-eqz v8, :cond_1

    .line 169
    .line 170
    iget-object v8, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 171
    .line 172
    invoke-static {v8}, Lcom/vivo/speechsdk/module/record/AudioRecord;->h(Lcom/vivo/speechsdk/module/record/AudioRecord;)I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    const/16 v9, 0x19

    .line 177
    .line 178
    const/16 v10, 0x3e7

    .line 179
    .line 180
    if-ge v8, v9, :cond_3

    .line 181
    .line 182
    iget-object v8, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 183
    .line 184
    invoke-static {v8}, Lcom/vivo/speechsdk/module/record/AudioRecord;->e(Lcom/vivo/speechsdk/module/record/AudioRecord;)I

    .line 185
    .line 186
    .line 187
    iget-object v8, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 188
    .line 189
    invoke-virtual {v8, v1}, Lcom/vivo/speechsdk/module/record/AudioRecord;->a([B)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-nez v8, :cond_2

    .line 194
    .line 195
    iget-object v8, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 196
    .line 197
    invoke-static {v8, v10}, Lcom/vivo/speechsdk/module/record/AudioRecord;->k(Lcom/vivo/speechsdk/module/record/AudioRecord;I)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :catchall_1
    move-exception v1

    .line 202
    goto/16 :goto_c

    .line 203
    .line 204
    :catch_0
    move-exception v1

    .line 205
    goto/16 :goto_7

    .line 206
    .line 207
    :cond_2
    :goto_2
    iget-object v8, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 208
    .line 209
    invoke-static {v8}, Lcom/vivo/speechsdk/module/record/AudioRecord;->b(Lcom/vivo/speechsdk/module/record/AudioRecord;)Lcom/vivo/speechsdk/module/api/record/RecordListener;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-interface {v8, v1, v7}, Lcom/vivo/speechsdk/module/api/record/RecordListener;->onRecord([BI)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_3
    iget-object v8, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 218
    .line 219
    invoke-static {v8}, Lcom/vivo/speechsdk/module/record/AudioRecord;->h(Lcom/vivo/speechsdk/module/record/AudioRecord;)I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-ne v8, v10, :cond_4

    .line 224
    .line 225
    iget-object v8, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 226
    .line 227
    invoke-static {v8}, Lcom/vivo/speechsdk/module/record/AudioRecord;->b(Lcom/vivo/speechsdk/module/record/AudioRecord;)Lcom/vivo/speechsdk/module/api/record/RecordListener;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-interface {v8, v1, v7}, Lcom/vivo/speechsdk/module/api/record/RecordListener;->onRecord([BI)V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_4
    iget-object v8, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 236
    .line 237
    invoke-static {v8}, Lcom/vivo/speechsdk/module/record/AudioRecord;->g(Lcom/vivo/speechsdk/module/record/AudioRecord;)Z

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    if-eqz v8, :cond_5

    .line 242
    .line 243
    iget-object v8, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 244
    .line 245
    invoke-static {v8}, Lcom/vivo/speechsdk/module/record/AudioRecord;->b(Lcom/vivo/speechsdk/module/record/AudioRecord;)Lcom/vivo/speechsdk/module/api/record/RecordListener;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-interface {v8, v1, v7}, Lcom/vivo/speechsdk/module/api/record/RecordListener;->onRecord([BI)V

    .line 250
    .line 251
    .line 252
    new-array v7, v3, [B

    .line 253
    .line 254
    fill-array-data v7, :array_8

    .line 255
    .line 256
    .line 257
    new-array v8, v5, [B

    .line 258
    .line 259
    fill-array-data v8, :array_9

    .line 260
    .line 261
    .line 262
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    const/16 v7, 0x1c

    .line 266
    .line 267
    new-array v7, v7, [B

    .line 268
    .line 269
    fill-array-data v7, :array_a

    .line 270
    .line 271
    .line 272
    new-array v8, v5, [B

    .line 273
    .line 274
    fill-array-data v8, :array_b

    .line 275
    .line 276
    .line 277
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    sget-object v7, Lb5/g;->a:Ljava/lang/String;

    .line 281
    .line 282
    goto/16 :goto_1

    .line 283
    .line 284
    :cond_5
    iget-object v1, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 285
    .line 286
    invoke-static {v1}, Lcom/vivo/speechsdk/module/record/AudioRecord;->b(Lcom/vivo/speechsdk/module/record/AudioRecord;)Lcom/vivo/speechsdk/module/api/record/RecordListener;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const/16 v2, 0xe

    .line 291
    .line 292
    new-array v2, v2, [B

    .line 293
    .line 294
    fill-array-data v2, :array_c

    .line 295
    .line 296
    .line 297
    new-array v7, v5, [B

    .line 298
    .line 299
    fill-array-data v7, :array_d

    .line 300
    .line 301
    .line 302
    invoke-static {v2, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    const/16 v7, 0x2f49

    .line 307
    .line 308
    invoke-interface {v1, v7, v2}, Lcom/vivo/speechsdk/module/api/record/RecordListener;->onError(ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget-object v1, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 312
    .line 313
    invoke-virtual {v1}, Lcom/vivo/speechsdk/module/record/AudioRecord;->b()V

    .line 314
    .line 315
    .line 316
    :cond_6
    iget-object v1, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 317
    .line 318
    invoke-static {v1}, Lcom/vivo/speechsdk/module/record/AudioRecord;->i(Lcom/vivo/speechsdk/module/record/AudioRecord;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 323
    :try_start_3
    iget-object v2, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 324
    .line 325
    invoke-static {v2}, Lcom/vivo/speechsdk/module/record/AudioRecord;->d(Lcom/vivo/speechsdk/module/record/AudioRecord;)I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-ne v2, v4, :cond_7

    .line 330
    .line 331
    iget-object v2, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 332
    .line 333
    invoke-static {v2}, Lcom/vivo/speechsdk/module/record/AudioRecord;->j(Lcom/vivo/speechsdk/module/record/AudioRecord;)V

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :catchall_2
    move-exception v2

    .line 338
    goto :goto_5

    .line 339
    :cond_7
    :goto_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 340
    :try_start_4
    iget-object v1, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 341
    .line 342
    invoke-static {v1}, Lcom/vivo/speechsdk/module/record/AudioRecord;->c(Lcom/vivo/speechsdk/module/record/AudioRecord;)Landroid/media/AudioRecord;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    if-eqz v1, :cond_8

    .line 347
    .line 348
    iget-object v1, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 349
    .line 350
    invoke-static {v1}, Lcom/vivo/speechsdk/module/record/AudioRecord;->c(Lcom/vivo/speechsdk/module/record/AudioRecord;)Landroid/media/AudioRecord;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-ne v1, v6, :cond_8

    .line 359
    .line 360
    iget-object v1, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 361
    .line 362
    invoke-static {v1}, Lcom/vivo/speechsdk/module/record/AudioRecord;->c(Lcom/vivo/speechsdk/module/record/AudioRecord;)Landroid/media/AudioRecord;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v1}, Landroid/media/AudioRecord;->stop()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 367
    .line 368
    .line 369
    goto :goto_4

    .line 370
    :catch_1
    :try_start_5
    new-array v1, v3, [B

    .line 371
    .line 372
    fill-array-data v1, :array_e

    .line 373
    .line 374
    .line 375
    new-array v2, v5, [B

    .line 376
    .line 377
    fill-array-data v2, :array_f

    .line 378
    .line 379
    .line 380
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    new-array v1, v0, [B

    .line 384
    .line 385
    fill-array-data v1, :array_10

    .line 386
    .line 387
    .line 388
    new-array v2, v5, [B

    .line 389
    .line 390
    fill-array-data v2, :array_11

    .line 391
    .line 392
    .line 393
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    sget-object v1, Lb5/g;->a:Ljava/lang/String;

    .line 397
    .line 398
    :cond_8
    :goto_4
    iget-object v1, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 399
    .line 400
    invoke-static {v1}, Lcom/vivo/speechsdk/module/record/AudioRecord;->f(Lcom/vivo/speechsdk/module/record/AudioRecord;)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_d

    .line 405
    .line 406
    iget-object v1, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 407
    .line 408
    invoke-virtual {v1}, Lcom/vivo/speechsdk/module/record/AudioRecord;->release()V

    .line 409
    .line 410
    .line 411
    new-array v1, v3, [B

    .line 412
    .line 413
    fill-array-data v1, :array_12

    .line 414
    .line 415
    .line 416
    new-array v2, v5, [B

    .line 417
    .line 418
    fill-array-data v2, :array_13

    .line 419
    .line 420
    .line 421
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    new-array v1, v3, [B

    .line 425
    .line 426
    fill-array-data v1, :array_14

    .line 427
    .line 428
    .line 429
    new-array v2, v5, [B

    .line 430
    .line 431
    fill-array-data v2, :array_15

    .line 432
    .line 433
    .line 434
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    sget-object v0, Lb5/g;->a:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 438
    .line 439
    goto/16 :goto_a

    .line 440
    .line 441
    :goto_5
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 442
    :try_start_7
    throw v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 443
    :goto_6
    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 444
    :try_start_9
    throw v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 445
    :goto_7
    :try_start_a
    new-array v2, v3, [B

    .line 446
    .line 447
    fill-array-data v2, :array_16

    .line 448
    .line 449
    .line 450
    new-array v7, v5, [B

    .line 451
    .line 452
    fill-array-data v7, :array_17

    .line 453
    .line 454
    .line 455
    invoke-static {v2, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    const/16 v2, 0x18

    .line 459
    .line 460
    new-array v2, v2, [B

    .line 461
    .line 462
    fill-array-data v2, :array_18

    .line 463
    .line 464
    .line 465
    new-array v7, v5, [B

    .line 466
    .line 467
    fill-array-data v7, :array_19

    .line 468
    .line 469
    .line 470
    invoke-static {v2, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    sget-object v2, Lb5/g;->a:Ljava/lang/String;

    .line 474
    .line 475
    iget-object v2, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 476
    .line 477
    invoke-static {v2}, Lcom/vivo/speechsdk/module/record/AudioRecord;->b(Lcom/vivo/speechsdk/module/record/AudioRecord;)Lcom/vivo/speechsdk/module/api/record/RecordListener;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    if-eqz v2, :cond_9

    .line 482
    .line 483
    iget-object v2, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 484
    .line 485
    invoke-static {v2}, Lcom/vivo/speechsdk/module/record/AudioRecord;->b(Lcom/vivo/speechsdk/module/record/AudioRecord;)Lcom/vivo/speechsdk/module/api/record/RecordListener;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    new-instance v7, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 492
    .line 493
    .line 494
    const/16 v8, 0x12

    .line 495
    .line 496
    new-array v8, v8, [B

    .line 497
    .line 498
    fill-array-data v8, :array_1a

    .line 499
    .line 500
    .line 501
    new-array v9, v5, [B

    .line 502
    .line 503
    fill-array-data v9, :array_1b

    .line 504
    .line 505
    .line 506
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    const/16 v7, 0x2f48

    .line 525
    .line 526
    invoke-interface {v2, v7, v1}, Lcom/vivo/speechsdk/module/api/record/RecordListener;->onError(ILjava/lang/String;)V

    .line 527
    .line 528
    .line 529
    :cond_9
    iget-object v1, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 530
    .line 531
    invoke-virtual {v1}, Lcom/vivo/speechsdk/module/record/AudioRecord;->b()V

    .line 532
    .line 533
    .line 534
    iget-object v1, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 535
    .line 536
    invoke-static {v1}, Lcom/vivo/speechsdk/module/record/AudioRecord;->i(Lcom/vivo/speechsdk/module/record/AudioRecord;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    monitor-enter v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 541
    :try_start_b
    iget-object v2, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 542
    .line 543
    invoke-static {v2}, Lcom/vivo/speechsdk/module/record/AudioRecord;->d(Lcom/vivo/speechsdk/module/record/AudioRecord;)I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-ne v2, v4, :cond_a

    .line 548
    .line 549
    iget-object v2, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 550
    .line 551
    invoke-static {v2}, Lcom/vivo/speechsdk/module/record/AudioRecord;->j(Lcom/vivo/speechsdk/module/record/AudioRecord;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 552
    .line 553
    .line 554
    goto :goto_8

    .line 555
    :catchall_3
    move-exception v2

    .line 556
    goto :goto_b

    .line 557
    :cond_a
    :goto_8
    :try_start_c
    iget-object v2, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 558
    .line 559
    invoke-static {v2}, Lcom/vivo/speechsdk/module/record/AudioRecord;->c(Lcom/vivo/speechsdk/module/record/AudioRecord;)Landroid/media/AudioRecord;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    if-eqz v2, :cond_b

    .line 564
    .line 565
    iget-object v2, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 566
    .line 567
    invoke-static {v2}, Lcom/vivo/speechsdk/module/record/AudioRecord;->c(Lcom/vivo/speechsdk/module/record/AudioRecord;)Landroid/media/AudioRecord;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-virtual {v2}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-ne v2, v6, :cond_b

    .line 576
    .line 577
    iget-object v2, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 578
    .line 579
    invoke-static {v2}, Lcom/vivo/speechsdk/module/record/AudioRecord;->c(Lcom/vivo/speechsdk/module/record/AudioRecord;)Landroid/media/AudioRecord;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-virtual {v2}, Landroid/media/AudioRecord;->stop()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 584
    .line 585
    .line 586
    goto :goto_9

    .line 587
    :catch_2
    :try_start_d
    new-array v2, v3, [B

    .line 588
    .line 589
    fill-array-data v2, :array_1c

    .line 590
    .line 591
    .line 592
    new-array v7, v5, [B

    .line 593
    .line 594
    fill-array-data v7, :array_1d

    .line 595
    .line 596
    .line 597
    invoke-static {v2, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    new-array v2, v0, [B

    .line 601
    .line 602
    fill-array-data v2, :array_1e

    .line 603
    .line 604
    .line 605
    new-array v7, v5, [B

    .line 606
    .line 607
    fill-array-data v7, :array_1f

    .line 608
    .line 609
    .line 610
    invoke-static {v2, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    sget-object v2, Lb5/g;->a:Ljava/lang/String;

    .line 614
    .line 615
    :cond_b
    :goto_9
    iget-object v2, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 616
    .line 617
    invoke-static {v2}, Lcom/vivo/speechsdk/module/record/AudioRecord;->f(Lcom/vivo/speechsdk/module/record/AudioRecord;)Z

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    if-eqz v2, :cond_c

    .line 622
    .line 623
    iget-object v2, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 624
    .line 625
    invoke-virtual {v2}, Lcom/vivo/speechsdk/module/record/AudioRecord;->release()V

    .line 626
    .line 627
    .line 628
    new-array v2, v3, [B

    .line 629
    .line 630
    fill-array-data v2, :array_20

    .line 631
    .line 632
    .line 633
    new-array v7, v5, [B

    .line 634
    .line 635
    fill-array-data v7, :array_21

    .line 636
    .line 637
    .line 638
    invoke-static {v2, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    new-array v2, v3, [B

    .line 642
    .line 643
    fill-array-data v2, :array_22

    .line 644
    .line 645
    .line 646
    new-array v7, v5, [B

    .line 647
    .line 648
    fill-array-data v7, :array_23

    .line 649
    .line 650
    .line 651
    invoke-static {v2, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    :cond_c
    monitor-exit v1

    .line 655
    :cond_d
    :goto_a
    return-void

    .line 656
    :goto_b
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 657
    :try_start_e
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 658
    :goto_c
    iget-object v2, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 659
    .line 660
    invoke-static {v2}, Lcom/vivo/speechsdk/module/record/AudioRecord;->i(Lcom/vivo/speechsdk/module/record/AudioRecord;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    monitor-enter v2

    .line 665
    :try_start_f
    iget-object v7, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 666
    .line 667
    invoke-static {v7}, Lcom/vivo/speechsdk/module/record/AudioRecord;->d(Lcom/vivo/speechsdk/module/record/AudioRecord;)I

    .line 668
    .line 669
    .line 670
    move-result v7

    .line 671
    if-ne v7, v4, :cond_e

    .line 672
    .line 673
    iget-object v4, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 674
    .line 675
    invoke-static {v4}, Lcom/vivo/speechsdk/module/record/AudioRecord;->j(Lcom/vivo/speechsdk/module/record/AudioRecord;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 676
    .line 677
    .line 678
    goto :goto_d

    .line 679
    :catchall_4
    move-exception v0

    .line 680
    goto/16 :goto_f

    .line 681
    .line 682
    :cond_e
    :goto_d
    :try_start_10
    iget-object v4, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 683
    .line 684
    invoke-static {v4}, Lcom/vivo/speechsdk/module/record/AudioRecord;->c(Lcom/vivo/speechsdk/module/record/AudioRecord;)Landroid/media/AudioRecord;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    if-eqz v4, :cond_f

    .line 689
    .line 690
    iget-object v4, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 691
    .line 692
    invoke-static {v4}, Lcom/vivo/speechsdk/module/record/AudioRecord;->c(Lcom/vivo/speechsdk/module/record/AudioRecord;)Landroid/media/AudioRecord;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    invoke-virtual {v4}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    if-ne v4, v6, :cond_f

    .line 701
    .line 702
    iget-object v4, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 703
    .line 704
    invoke-static {v4}, Lcom/vivo/speechsdk/module/record/AudioRecord;->c(Lcom/vivo/speechsdk/module/record/AudioRecord;)Landroid/media/AudioRecord;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    invoke-virtual {v4}, Landroid/media/AudioRecord;->stop()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 709
    .line 710
    .line 711
    goto :goto_e

    .line 712
    :catch_3
    :try_start_11
    new-array v4, v3, [B

    .line 713
    .line 714
    fill-array-data v4, :array_24

    .line 715
    .line 716
    .line 717
    new-array v6, v5, [B

    .line 718
    .line 719
    fill-array-data v6, :array_25

    .line 720
    .line 721
    .line 722
    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    new-array v0, v0, [B

    .line 726
    .line 727
    fill-array-data v0, :array_26

    .line 728
    .line 729
    .line 730
    new-array v4, v5, [B

    .line 731
    .line 732
    fill-array-data v4, :array_27

    .line 733
    .line 734
    .line 735
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 739
    .line 740
    :cond_f
    :goto_e
    iget-object v0, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 741
    .line 742
    invoke-static {v0}, Lcom/vivo/speechsdk/module/record/AudioRecord;->f(Lcom/vivo/speechsdk/module/record/AudioRecord;)Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-eqz v0, :cond_10

    .line 747
    .line 748
    iget-object v0, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 749
    .line 750
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/record/AudioRecord;->release()V

    .line 751
    .line 752
    .line 753
    new-array v0, v3, [B

    .line 754
    .line 755
    fill-array-data v0, :array_28

    .line 756
    .line 757
    .line 758
    new-array v4, v5, [B

    .line 759
    .line 760
    fill-array-data v4, :array_29

    .line 761
    .line 762
    .line 763
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    new-array v0, v3, [B

    .line 767
    .line 768
    fill-array-data v0, :array_2a

    .line 769
    .line 770
    .line 771
    new-array v4, v5, [B

    .line 772
    .line 773
    fill-array-data v4, :array_2b

    .line 774
    .line 775
    .line 776
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 780
    .line 781
    :cond_10
    iget-object v0, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 782
    .line 783
    invoke-static {v0}, Lcom/vivo/speechsdk/module/record/AudioRecord;->b(Lcom/vivo/speechsdk/module/record/AudioRecord;)Lcom/vivo/speechsdk/module/api/record/RecordListener;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    if-eqz v0, :cond_11

    .line 788
    .line 789
    iget-object v0, p0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;->this$0:Lcom/vivo/speechsdk/module/record/AudioRecord;

    .line 790
    .line 791
    invoke-static {v0}, Lcom/vivo/speechsdk/module/record/AudioRecord;->b(Lcom/vivo/speechsdk/module/record/AudioRecord;)Lcom/vivo/speechsdk/module/api/record/RecordListener;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/record/RecordListener;->onRecordStop()V

    .line 796
    .line 797
    .line 798
    :cond_11
    new-array v0, v3, [B

    .line 799
    .line 800
    fill-array-data v0, :array_2c

    .line 801
    .line 802
    .line 803
    new-array v3, v5, [B

    .line 804
    .line 805
    fill-array-data v3, :array_2d

    .line 806
    .line 807
    .line 808
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    const/16 v0, 0x19

    .line 812
    .line 813
    new-array v0, v0, [B

    .line 814
    .line 815
    fill-array-data v0, :array_2e

    .line 816
    .line 817
    .line 818
    new-array v3, v5, [B

    .line 819
    .line 820
    fill-array-data v3, :array_2f

    .line 821
    .line 822
    .line 823
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 827
    .line 828
    throw v1

    .line 829
    :goto_f
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 830
    throw v0

    .line 831
    :array_0
    .array-data 1
        -0x3at
        0x7t
        0x27t
        0x1t
        -0x5ft
        -0x5dt
        0x7t
        0x5ct
        -0x18t
        0x0t
        0x27t
    .end array-data

    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    :array_1
    .array-data 1
        -0x79t
        0x72t
        0x43t
        0x68t
        -0x32t
        -0xft
        0x62t
        0x3ft
    .end array-data

    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    :array_2
    .array-data 1
        -0x5t
        -0x7ft
        0x61t
        0x5et
        0x33t
        0x36t
        0x79t
        0x34t
        -0x57t
        -0x70t
        0x6at
        0x43t
        0x24t
        0x33t
        0x78t
        0x66t
        -0x6t
        -0x70t
        0x63t
        0x43t
        0x35t
    .end array-data

    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    nop

    .line 865
    :array_3
    .array-data 1
        -0x77t
        -0x1ct
        0x2t
        0x31t
        0x41t
        0x52t
        0x1ct
        0x46t
    .end array-data

    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    :array_4
    .array-data 1
        -0x2t
        0x77t
        0x17t
        -0xdt
        -0x12t
        -0x12t
        -0x7ft
        0x7at
        -0x30t
        0x70t
        0x17t
    .end array-data

    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    :array_5
    .array-data 1
        -0x41t
        0x2t
        0x73t
        -0x66t
        -0x7ft
        -0x44t
        -0x1ct
        0x19t
    .end array-data

    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    :array_6
    .array-data 1
        0x17t
        0x6t
        0x74t
        0x78t
        -0x46t
        0xdt
        -0xet
        0x65t
        0x15t
        0x1ct
        0x62t
        0x75t
        -0x50t
        0x5ft
        -0x60t
        0x73t
        0x2t
        0x12t
        0x62t
        0x65t
    .end array-data

    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    :array_7
    .array-data 1
        0x76t
        0x73t
        0x10t
        0x11t
        -0x2bt
        0x2dt
        -0x80t
        0x0t
    .end array-data

    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    :array_8
    .array-data 1
        0xdt
        0x32t
        0x69t
        -0x64t
        0x3t
        0x25t
        0x31t
        0x8t
        0x23t
        0x35t
        0x69t
    .end array-data

    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    :array_9
    .array-data 1
        0x4ct
        0x47t
        0xdt
        -0xbt
        0x6ct
        0x77t
        0x54t
        0x6bt
    .end array-data

    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    :array_a
    .array-data 1
        0x3et
        -0x49t
        0x73t
        0x6et
        0x5ft
        -0x46t
        -0x55t
        -0x43t
        0x68t
        -0x9t
        0x20t
        0x20t
        0x57t
        -0x48t
        -0x60t
        -0x43t
        0x2bt
        -0x51t
        0x75t
        0x65t
        0x16t
        -0x43t
        -0x41t
        -0x43t
        0x33t
        -0x4dt
        0x73t
        0x6ft
    .end array-data

    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    :array_b
    .array-data 1
        0x49t
        -0x2at
        0x1t
        0x0t
        0x36t
        -0x2ct
        -0x34t
        -0x63t
    .end array-data

    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    :array_c
    .array-data 1
        0x60t
        0x20t
        -0x20t
        -0x41t
        0x5dt
        0x8t
        0x47t
        0x57t
        0x61t
        0x65t
        -0x1ft
        -0x5bt
        0x5ct
        0x15t
    .end array-data

    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    nop

    .line 969
    :array_d
    .array-data 1
        0x12t
        0x45t
        -0x7dt
        -0x30t
        0x2ft
        0x6ct
        0x67t
        0x3et
    .end array-data

    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    :array_e
    .array-data 1
        0x6et
        0x3bt
        -0x5at
        -0x49t
        0x72t
        -0x1dt
        0x66t
        0x21t
        0x40t
        0x3ct
        -0x5at
    .end array-data

    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    :array_f
    .array-data 1
        0x2ft
        0x4et
        -0x3et
        -0x22t
        0x1dt
        -0x4ft
        0x3t
        0x42t
    .end array-data

    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    :array_10
    .array-data 1
        -0x10t
        -0x18t
        -0x42t
        0x2t
        0x5ct
        -0x37t
        0x2bt
        -0x1at
        -0x16t
        -0xdt
        -0x7dt
        0x17t
        0x1ft
        -0x39t
        0x2ct
        -0x1at
    .end array-data

    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    :array_11
    .array-data 1
        -0x7dt
        -0x64t
        -0x2ft
        0x72t
        0x7ct
        -0x58t
        0x5et
        -0x7et
    .end array-data

    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    :array_12
    .array-data 1
        -0x68t
        -0x34t
        -0x3ft
        0x2ft
        -0x70t
        0x3ct
        -0x2at
        -0x51t
        -0x4at
        -0x35t
        -0x3ft
    .end array-data

    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    :array_13
    .array-data 1
        -0x27t
        -0x47t
        -0x5bt
        0x46t
        -0x1t
        0x6et
        -0x4dt
        -0x34t
    .end array-data

    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    :array_14
    .array-data 1
        -0x5ct
        0x39t
        0xdt
        0x5at
        -0x2ft
        -0x32t
        0x71t
        0x6ft
        -0x5ct
        0x3ft
        0x1ct
    .end array-data

    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    :array_15
    .array-data 1
        -0x3bt
        0x4ct
        0x79t
        0x35t
        -0x7dt
        -0x55t
        0x1dt
        0xat
    .end array-data

    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    :array_16
    .array-data 1
        -0x19t
        -0x20t
        -0x4ft
        -0x52t
        0x35t
        -0x55t
        0x51t
        0x14t
        -0x37t
        -0x19t
        -0x4ft
    .end array-data

    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    :array_17
    .array-data 1
        -0x5at
        -0x6bt
        -0x2bt
        -0x39t
        0x5at
        -0x7t
        0x34t
        0x77t
    .end array-data

    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    :array_18
    .array-data 1
        0x2dt
        0x2et
        -0x5et
        -0x7ft
        0x57t
        0x47t
        -0x1at
        -0x7t
        0x26t
        0x76t
        -0x4at
        -0x73t
        0x53t
        0x5bt
        -0x51t
        -0x1ct
        0x2dt
        0x35t
        -0x52t
        -0x6at
        0x43t
        0x5at
        -0x1ft
        -0xft
    .end array-data

    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    :array_19
    .array-data 1
        0x48t
        0x56t
        -0x3ft
        -0x1ct
        0x27t
        0x33t
        -0x71t
        -0x6at
    .end array-data

    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    :array_1a
    .array-data 1
        0x66t
        0x52t
        0x4bt
        -0x23t
        0x24t
        -0x40t
        0x2t
        0x65t
        0x73t
        0x17t
        0x4dt
        -0x40t
        0x24t
        -0x35t
        0x19t
        0x2bt
        0x68t
        0x17t
    .end array-data

    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    nop

    .line 1107
    :array_1b
    .array-data 1
        0x14t
        0x37t
        0x28t
        -0x4et
        0x56t
        -0x5ct
        0x6bt
        0xbt
    .end array-data

    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    :array_1c
    .array-data 1
        -0x17t
        -0x2bt
        -0x10t
        -0x4dt
        -0x4ft
        -0x66t
        0x65t
        0x72t
        -0x39t
        -0x2et
        -0x10t
    .end array-data

    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    :array_1d
    .array-data 1
        -0x58t
        -0x60t
        -0x6ct
        -0x26t
        -0x22t
        -0x38t
        0x0t
        0x11t
    .end array-data

    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    :array_1e
    .array-data 1
        0x14t
        0xft
        -0x42t
        0x29t
        0x7at
        -0xat
        -0x2t
        0x39t
        0xet
        0x14t
        -0x7dt
        0x3ct
        0x39t
        -0x8t
        -0x7t
        0x39t
    .end array-data

    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    :array_1f
    .array-data 1
        0x67t
        0x7bt
        -0x2ft
        0x59t
        0x5at
        -0x69t
        -0x75t
        0x5dt
    .end array-data

    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    :array_20
    .array-data 1
        -0x59t
        -0xet
        0x0t
        -0x3ct
        0x49t
        0x2ct
        0x5dt
        -0xat
        -0x77t
        -0xbt
        0x0t
    .end array-data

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
    :array_21
    .array-data 1
        -0x1at
        -0x79t
        0x64t
        -0x53t
        0x26t
        0x7et
        0x38t
        -0x6bt
    .end array-data

    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    :array_22
    .array-data 1
        0x57t
        -0x46t
        0x69t
        0x3t
        -0x62t
        -0x17t
        -0x37t
        -0x49t
        0x57t
        -0x44t
        0x78t
    .end array-data

    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    :array_23
    .array-data 1
        0x36t
        -0x31t
        0x1dt
        0x6ct
        -0x34t
        -0x74t
        -0x5bt
        -0x2et
    .end array-data

    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    :array_24
    .array-data 1
        0x54t
        0x37t
        0x6t
        0x68t
        0x3ct
        0x5et
        0x62t
        -0x1t
        0x7at
        0x30t
        0x6t
    .end array-data

    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    :array_25
    .array-data 1
        0x15t
        0x42t
        0x62t
        0x1t
        0x53t
        0xct
        0x7t
        -0x64t
    .end array-data

    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    :array_26
    .array-data 1
        -0x6ct
        -0x4bt
        0x10t
        -0x2ft
        0x2bt
        -0x61t
        -0x23t
        0x6ct
        -0x72t
        -0x52t
        0x2dt
        -0x3ct
        0x68t
        -0x6ft
        -0x26t
        0x6ct
    .end array-data

    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    :array_27
    .array-data 1
        -0x19t
        -0x3ft
        0x7ft
        -0x5ft
        0xbt
        -0x2t
        -0x58t
        0x8t
    .end array-data

    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    :array_28
    .array-data 1
        -0x75t
        -0x20t
        -0x58t
        -0x25t
        -0x6ct
        0x6at
        0x1et
        -0x4bt
        -0x5bt
        -0x19t
        -0x58t
    .end array-data

    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    :array_29
    .array-data 1
        -0x36t
        -0x6bt
        -0x34t
        -0x4et
        -0x5t
        0x38t
        0x7bt
        -0x2at
    .end array-data

    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    :array_2a
    .array-data 1
        -0x72t
        -0x18t
        -0x34t
        -0x42t
        0x47t
        0x53t
        0x72t
        -0x3ct
        -0x72t
        -0x12t
        -0x23t
    .end array-data

    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    :array_2b
    .array-data 1
        -0x11t
        -0x63t
        -0x48t
        -0x2ft
        0x15t
        0x36t
        0x1et
        -0x5ft
    .end array-data

    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    :array_2c
    .array-data 1
        0x1bt
        0x30t
        -0x1ct
        -0x6dt
        0x2ct
        0x26t
        -0x47t
        0x2t
        0x35t
        0x37t
        -0x1ct
    .end array-data

    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    :array_2d
    .array-data 1
        0x5at
        0x45t
        -0x80t
        -0x6t
        0x43t
        0x74t
        -0x24t
        0x61t
    .end array-data

    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    :array_2e
    .array-data 1
        0x22t
        -0x16t
        -0x7t
        -0x7ft
        0x64t
        0x28t
        -0x2et
        0x68t
        0x70t
        -0x48t
        -0x18t
        -0x76t
        0x79t
        0x3ft
        -0x29t
        0x69t
        0x22t
        -0x3t
        -0xet
        -0x7at
        0x2bt
        0x7bt
        -0x69t
        0x2ct
        0x22t
    .end array-data

    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    nop

    .line 1299
    :array_2f
    .array-data 1
        0x2t
        -0x68t
        -0x64t
        -0x1et
        0xbt
        0x5at
        -0x4at
        0xdt
    .end array-data
.end method
