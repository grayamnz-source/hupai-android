.class public Lcom/vivo/speechsdk/module/api/asr/SessionTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;
    }
.end annotation


# static fields
.field public static final EVENT_START_CONNECT:I = 0x3e8

.field public static final STEP_0_START:I = 0x0

.field public static final STEP_1_PARAMS:I = 0x1

.field public static final STEP_2_RECORD:I = 0x2

.field public static final STEP_3_VAD_START:I = 0x3

.field public static final STEP_4_VAD_CHECK:I = 0x4

.field public static final STEP_5_CONNECTED:I = 0x5

.field public static final STEP_6_SEND:I = 0x6

.field public static final STEP_7_SERVER:I = 0x7

.field public static final STEP_8_RECEIVE:I = 0x8

.field public static final STEP_9_CALLBACK:I = 0x9

.field private static final c:I = 0x3a98

.field private static final d:I = 0x3e7f

.field private static e:Lcom/vivo/speechsdk/module/api/asr/SessionTracker;


# instance fields
.field private a:Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;

.field private b:Z


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/api/asr/SessionTracker;->b:Z

    .line 6
    .line 7
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getSpeechContext()LU4/c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-boolean v1, v1, LU4/c;->c:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    :cond_0
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/api/asr/SessionTracker;->b:Z

    .line 23
    .line 24
    return-void
.end method

.method public static getInstance()Lcom/vivo/speechsdk/module/api/asr/SessionTracker;
    .locals 2

    .line 1
    sget-object v0, Lcom/vivo/speechsdk/module/api/asr/SessionTracker;->e:Lcom/vivo/speechsdk/module/api/asr/SessionTracker;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/vivo/speechsdk/module/api/asr/SessionTracker;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/vivo/speechsdk/module/api/asr/SessionTracker;->e:Lcom/vivo/speechsdk/module/api/asr/SessionTracker;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/vivo/speechsdk/module/api/asr/SessionTracker;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/vivo/speechsdk/module/api/asr/SessionTracker;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/vivo/speechsdk/module/api/asr/SessionTracker;->e:Lcom/vivo/speechsdk/module/api/asr/SessionTracker;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/vivo/speechsdk/module/api/asr/SessionTracker;->e:Lcom/vivo/speechsdk/module/api/asr/SessionTracker;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public declared-synchronized error(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/api/asr/SessionTracker;->a:Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget v0, v0, Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;->mErrorCode:I

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x3a98

    .line 13
    .line 14
    if-lt p1, v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x3e7f

    .line 17
    .line 18
    if-gt p1, v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/vivo/speechsdk/module/api/asr/SessionTracker;->a:Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    iput v1, v0, Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;->mStep:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/api/asr/SessionTracker;->a:Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;

    .line 29
    .line 30
    iput p1, v0, Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;->mErrorCode:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/api/asr/SessionTracker;->submit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :cond_1
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1
.end method

.method public declared-synchronized submit()V
    .locals 9

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x3

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v4, p0, Lcom/vivo/speechsdk/module/api/asr/SessionTracker;->a:Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    iget-boolean v4, v4, Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;->mSubmitted:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :cond_1
    :try_start_2
    iget-object v4, p0, Lcom/vivo/speechsdk/module/api/asr/SessionTracker;->a:Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    iput-boolean v5, v4, Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;->mSubmitted:Z

    .line 24
    .line 25
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-array v5, v1, [B

    .line 30
    .line 31
    fill-array-data v5, :array_0

    .line 32
    .line 33
    .line 34
    new-array v6, v3, [B

    .line 35
    .line 36
    fill-array-data v6, :array_1

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-virtual {v4, v5, v6}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getService(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;

    .line 49
    .line 50
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    new-array v7, v2, [B

    .line 55
    .line 56
    fill-array-data v7, :array_2

    .line 57
    .line 58
    .line 59
    new-array v8, v3, [B

    .line 60
    .line 61
    fill-array-data v8, :array_3

    .line 62
    .line 63
    .line 64
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v5, v7}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getFactory(Ljava/lang/String;)LU4/b;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lcom/vivo/speechsdk/module/api/net/INetFactory;

    .line 73
    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    invoke-interface {v5}, Lcom/vivo/speechsdk/module/api/net/INetFactory;->createNetworkState()Lcom/vivo/speechsdk/module/api/net/INetworkState;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_2
    :goto_0
    if-eqz v4, :cond_4

    .line 85
    .line 86
    iget-boolean v5, p0, Lcom/vivo/speechsdk/module/api/asr/SessionTracker;->b:Z

    .line 87
    .line 88
    if-nez v5, :cond_4

    .line 89
    .line 90
    new-instance v5, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    const/4 v7, 0x4

    .line 96
    new-array v7, v7, [B

    .line 97
    .line 98
    fill-array-data v7, :array_4

    .line 99
    .line 100
    .line 101
    new-array v8, v3, [B

    .line 102
    .line 103
    fill-array-data v8, :array_5

    .line 104
    .line 105
    .line 106
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    iget-object v8, p0, Lcom/vivo/speechsdk/module/api/asr/SessionTracker;->a:Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;

    .line 111
    .line 112
    iget v8, v8, Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;->mStep:I

    .line 113
    .line 114
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    new-array v7, v2, [B

    .line 122
    .line 123
    fill-array-data v7, :array_6

    .line 124
    .line 125
    .line 126
    new-array v8, v3, [B

    .line 127
    .line 128
    fill-array-data v8, :array_7

    .line 129
    .line 130
    .line 131
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    iget-object v8, p0, Lcom/vivo/speechsdk/module/api/asr/SessionTracker;->a:Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;

    .line 136
    .line 137
    iget v8, v8, Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;->mDur:I

    .line 138
    .line 139
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    const/4 v7, 0x5

    .line 147
    new-array v7, v7, [B

    .line 148
    .line 149
    fill-array-data v7, :array_8

    .line 150
    .line 151
    .line 152
    new-array v8, v3, [B

    .line 153
    .line 154
    fill-array-data v8, :array_9

    .line 155
    .line 156
    .line 157
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    iget-object v8, p0, Lcom/vivo/speechsdk/module/api/asr/SessionTracker;->a:Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;

    .line 162
    .line 163
    iget v8, v8, Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;->mReuse:I

    .line 164
    .line 165
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    if-nez v6, :cond_3

    .line 173
    .line 174
    const/4 v6, 0x6

    .line 175
    goto :goto_1

    .line 176
    :cond_3
    invoke-interface {v6}, Lcom/vivo/speechsdk/module/api/net/INetworkState;->getNetWorkClass()I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    :goto_1
    new-array v2, v2, [B

    .line 181
    .line 182
    fill-array-data v2, :array_a

    .line 183
    .line 184
    .line 185
    new-array v7, v3, [B

    .line 186
    .line 187
    fill-array-data v7, :array_b

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v5, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    new-array v1, v1, [B

    .line 202
    .line 203
    fill-array-data v1, :array_c

    .line 204
    .line 205
    .line 206
    new-array v2, v3, [B

    .line 207
    .line 208
    fill-array-data v2, :array_d

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iget-object v2, p0, Lcom/vivo/speechsdk/module/api/asr/SessionTracker;->a:Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;

    .line 216
    .line 217
    iget v2, v2, Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;->mErrorCode:I

    .line 218
    .line 219
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    invoke-interface {v4, v0, v5}, Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;->upload(ILjava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 227
    .line 228
    .line 229
    :cond_4
    monitor-exit p0

    .line 230
    return-void

    .line 231
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 232
    throw v0

    .line 233
    :array_0
    .array-data 1
        0x14t
        0x72t
        0x68t
        0x4bt
        0x60t
        -0x63t
        0x6at
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_1
    .array-data 1
        0x40t
        0x0t
        0x9t
        0x28t
        0xbt
        -0x8t
        0x18t
        -0x80t
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_2
    .array-data 1
        0x44t
        -0x47t
        0x7dt
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :array_3
    .array-data 1
        0xat
        -0x24t
        0x9t
        -0x7ct
        0x55t
        0x5et
        0x43t
        -0x68t
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :array_4
    .array-data 1
        0x7ft
        0x6ct
        -0x23t
        -0x23t
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_5
    .array-data 1
        0xct
        0x18t
        -0x48t
        -0x53t
        -0x3dt
        -0x3bt
        0x20t
        -0x70t
    .end array-data

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :array_6
    .array-data 1
        0x76t
        0x7at
        0x7bt
    .end array-data

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_7
    .array-data 1
        0x12t
        0xft
        0x9t
        -0x73t
        0x46t
        0x75t
        0x3t
        0x48t
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :array_8
    .array-data 1
        -0x47t
        -0x4bt
        0x64t
        -0x14t
        -0x76t
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    nop

    .line 299
    :array_9
    .array-data 1
        -0x35t
        -0x30t
        0x11t
        -0x61t
        -0x11t
        0x57t
        0x46t
        0x78t
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_a
    .array-data 1
        -0x6ft
        0x14t
        0xbt
    .end array-data

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_b
    .array-data 1
        -0x1t
        0x71t
        0x7ft
        -0x6et
        0x75t
        -0x5et
        -0x4t
        -0x4t
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    :array_c
    .array-data 1
        0x73t
        0x6bt
        0x7ft
        -0x79t
        0x7bt
        -0x7at
        0x45t
    .end array-data

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    :array_d
    .array-data 1
        0x16t
        0x19t
        0xdt
        -0x1ct
        0x14t
        -0x1et
        0x20t
        0x1dt
    .end array-data
.end method

.method public declared-synchronized track(I)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/vivo/speechsdk/module/api/asr/SessionTracker;->track(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized track(II)V
    .locals 6

    monitor-enter p0

    if-nez p1, :cond_1

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/api/asr/SessionTracker;->a:Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;

    if-eqz v0, :cond_0

    .line 4
    iget-boolean v0, v0, Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;->mSubmitted:Z

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/api/asr/SessionTracker;->submit()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 6
    :cond_0
    :goto_0
    new-instance v0, Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;-><init>(Lcom/vivo/speechsdk/module/api/asr/SessionTracker;I)V

    iput-object v0, p0, Lcom/vivo/speechsdk/module/api/asr/SessionTracker;->a:Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/api/asr/SessionTracker;->a:Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    .line 8
    monitor-exit p0

    return-void

    :cond_2
    const/16 v1, 0x3e8

    if-ne p1, v1, :cond_3

    .line 9
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, v0, Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;->mStartConnectTime:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    monitor-exit p0

    return-void

    :cond_3
    const/4 v1, 0x5

    if-ne p1, v1, :cond_4

    .line 11
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, p0, Lcom/vivo/speechsdk/module/api/asr/SessionTracker;->a:Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;

    iget-wide v4, v4, Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;->mStartConnectTime:J

    sub-long/2addr v2, v4

    long-to-int v3, v2

    iput v3, v0, Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;->mDur:I

    .line 12
    iget-object v0, p0, Lcom/vivo/speechsdk/module/api/asr/SessionTracker;->a:Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;

    iput p2, v0, Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;->mReuse:I

    .line 13
    :cond_4
    iget-object p2, p0, Lcom/vivo/speechsdk/module/api/asr/SessionTracker;->a:Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;

    iget p2, p2, Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;->mStep:I

    if-gt p2, v1, :cond_5

    if-ge p1, v1, :cond_5

    .line 14
    iget-object p2, p0, Lcom/vivo/speechsdk/module/api/asr/SessionTracker;->a:Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;

    iput p1, p2, Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;->mStep:I

    goto :goto_1

    .line 15
    :cond_5
    iget-object p2, p0, Lcom/vivo/speechsdk/module/api/asr/SessionTracker;->a:Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;

    iget p2, p2, Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;->mStep:I

    if-le p1, p2, :cond_6

    .line 16
    iget-object p2, p0, Lcom/vivo/speechsdk/module/api/asr/SessionTracker;->a:Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;

    iput p1, p2, Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;->mStep:I

    :cond_6
    :goto_1
    const/16 p2, 0x9

    if-ne p1, p2, :cond_7

    .line 17
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/api/asr/SessionTracker;->submit()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18
    :cond_7
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
