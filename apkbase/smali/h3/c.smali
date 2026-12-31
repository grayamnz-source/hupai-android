.class public final Lh3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Li3/d;

.field public final c:Lh3/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Li3/d;Lh3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh3/c;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lh3/c;->b:Li3/d;

    .line 7
    .line 8
    iput-object p3, p0, Lh3/c;->c:Lh3/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(La3/i;IZ)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x4

    .line 9
    new-instance v7, Landroid/content/ComponentName;

    .line 10
    .line 11
    iget-object v8, v1, Lh3/c;->a:Landroid/content/Context;

    .line 12
    .line 13
    const-class v9, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 14
    .line 15
    invoke-direct {v7, v8, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    const-string v9, "jobscheduler"

    .line 19
    .line 20
    invoke-virtual {v8, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    check-cast v9, Landroid/app/job/JobScheduler;

    .line 25
    .line 26
    new-instance v10, Ljava/util/zip/Adler32;

    .line 27
    .line 28
    invoke-direct {v10}, Ljava/util/zip/Adler32;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    const-string v11, "UTF-8"

    .line 36
    .line 37
    invoke-static {v11}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    invoke-virtual {v8, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v10, v8}, Ljava/util/zip/Adler32;->update([B)V

    .line 46
    .line 47
    .line 48
    iget-object v8, v0, La3/i;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v11}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-virtual {v8, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v10, v8}, Ljava/util/zip/Adler32;->update([B)V

    .line 59
    .line 60
    .line 61
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    iget-object v11, v0, La3/i;->c:LX2/b;

    .line 66
    .line 67
    invoke-static {v11}, Ll3/a;->a(LX2/b;)I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v10, v8}, Ljava/util/zip/Adler32;->update([B)V

    .line 80
    .line 81
    .line 82
    iget-object v8, v0, La3/i;->b:[B

    .line 83
    .line 84
    if-eqz v8, :cond_0

    .line 85
    .line 86
    invoke-virtual {v10, v8}, Ljava/util/zip/Adler32;->update([B)V

    .line 87
    .line 88
    .line 89
    :cond_0
    invoke-virtual {v10}, Ljava/util/zip/Adler32;->getValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v12

    .line 93
    long-to-int v10, v12

    .line 94
    const-string v12, "JobInfoScheduler"

    .line 95
    .line 96
    const-string v13, "attemptNumber"

    .line 97
    .line 98
    if-nez p3, :cond_2

    .line 99
    .line 100
    invoke-virtual {v9}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    if-eqz v15, :cond_2

    .line 113
    .line 114
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    check-cast v15, Landroid/app/job/JobInfo;

    .line 119
    .line 120
    invoke-virtual {v15}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v6, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-virtual {v15}, Landroid/app/job/JobInfo;->getId()I

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    if-ne v15, v10, :cond_1

    .line 133
    .line 134
    if-lt v6, v2, :cond_2

    .line 135
    .line 136
    invoke-static {v12}, Lr2/q;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v3, "Upload for context "

    .line 142
    .line 143
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_1
    const/4 v6, 0x4

    .line 151
    goto :goto_0

    .line 152
    :cond_2
    iget-object v6, v1, Lh3/c;->b:Li3/d;

    .line 153
    .line 154
    check-cast v6, Li3/h;

    .line 155
    .line 156
    invoke-virtual {v6}, Li3/h;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-static {v11}, Ll3/a;->a(LX2/b;)I

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    iget-object v15, v0, La3/i;->a:Ljava/lang/String;

    .line 169
    .line 170
    filled-new-array {v15, v14}, [Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    const-string v4, "SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?"

    .line 175
    .line 176
    invoke-virtual {v6, v4, v14}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    :try_start_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_3

    .line 185
    .line 186
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 187
    .line 188
    .line 189
    move-result-wide v16

    .line 190
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    goto :goto_1

    .line 195
    :cond_3
    const-wide/16 v16, 0x0

    .line 196
    .line 197
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 205
    .line 206
    .line 207
    move-result-wide v3

    .line 208
    new-instance v14, Landroid/app/job/JobInfo$Builder;

    .line 209
    .line 210
    invoke-direct {v14, v10, v7}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 211
    .line 212
    .line 213
    iget-object v7, v1, Lh3/c;->c:Lh3/a;

    .line 214
    .line 215
    move-object/from16 v17, v6

    .line 216
    .line 217
    invoke-virtual {v7, v11, v3, v4, v2}, Lh3/a;->a(LX2/b;JI)J

    .line 218
    .line 219
    .line 220
    move-result-wide v5

    .line 221
    invoke-virtual {v14, v5, v6}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 222
    .line 223
    .line 224
    iget-object v5, v7, Lh3/a;->b:Ljava/util/HashMap;

    .line 225
    .line 226
    invoke-virtual {v5, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    check-cast v5, Lh3/b;

    .line 231
    .line 232
    iget-object v5, v5, Lh3/b;->c:Ljava/util/Set;

    .line 233
    .line 234
    sget-object v6, Lh3/d;->a:Lh3/d;

    .line 235
    .line 236
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_4

    .line 241
    .line 242
    const/4 v6, 0x2

    .line 243
    invoke-virtual {v14, v6}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_4
    const/4 v6, 0x1

    .line 248
    invoke-virtual {v14, v6}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 249
    .line 250
    .line 251
    :goto_2
    sget-object v6, Lh3/d;->c:Lh3/d;

    .line 252
    .line 253
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_5

    .line 258
    .line 259
    const/4 v6, 0x1

    .line 260
    invoke-virtual {v14, v6}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 261
    .line 262
    .line 263
    :cond_5
    sget-object v6, Lh3/d;->b:Lh3/d;

    .line 264
    .line 265
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-eqz v5, :cond_6

    .line 270
    .line 271
    const/4 v5, 0x1

    .line 272
    invoke-virtual {v14, v5}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 273
    .line 274
    .line 275
    :cond_6
    new-instance v5, Landroid/os/PersistableBundle;

    .line 276
    .line 277
    invoke-direct {v5}, Landroid/os/PersistableBundle;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v13, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 281
    .line 282
    .line 283
    const-string v6, "backendName"

    .line 284
    .line 285
    invoke-virtual {v5, v6, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v11}, Ll3/a;->a(LX2/b;)I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    const-string v13, "priority"

    .line 293
    .line 294
    invoke-virtual {v5, v13, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 295
    .line 296
    .line 297
    if-eqz v8, :cond_7

    .line 298
    .line 299
    const/4 v6, 0x0

    .line 300
    invoke-static {v8, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    const-string v6, "extras"

    .line 305
    .line 306
    invoke-virtual {v5, v6, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_7
    invoke-virtual {v14, v5}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 310
    .line 311
    .line 312
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-virtual {v7, v11, v3, v4, v2}, Lh3/a;->a(LX2/b;JI)J

    .line 317
    .line 318
    .line 319
    move-result-wide v3

    .line 320
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    const/4 v4, 0x5

    .line 329
    new-array v4, v4, [Ljava/lang/Object;

    .line 330
    .line 331
    const/4 v6, 0x0

    .line 332
    aput-object v0, v4, v6

    .line 333
    .line 334
    const/4 v0, 0x1

    .line 335
    aput-object v5, v4, v0

    .line 336
    .line 337
    const/4 v0, 0x2

    .line 338
    aput-object v3, v4, v0

    .line 339
    .line 340
    const/4 v0, 0x3

    .line 341
    aput-object v17, v4, v0

    .line 342
    .line 343
    const/4 v0, 0x4

    .line 344
    aput-object v2, v4, v0

    .line 345
    .line 346
    invoke-static {v12}, Lr2/q;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    const-string v0, "Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d"

    .line 350
    .line 351
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v14}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v9, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :catchall_0
    move-exception v0

    .line 363
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 364
    .line 365
    .line 366
    throw v0
.end method
