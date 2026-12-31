.class public Lorg/chromium/base/BuildInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Z

.field public final o:I


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lo0/c;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Lo6/c;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    if-nez v5, :cond_c

    .line 22
    .line 23
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v5, 0x21

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    if-lt v4, v5, :cond_0

    .line 29
    .line 30
    invoke-static {}, LE3/c;->k()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x0

    .line 36
    :goto_0
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    add-int/lit16 v4, v4, -0x2710

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    array-length v7, v4

    .line 49
    if-lez v7, :cond_1

    .line 50
    .line 51
    aget-object v4, v4, v6

    .line 52
    .line 53
    const-string v7, ":"

    .line 54
    .line 55
    invoke-static {v2, v7, v4}, Lg0/U;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v4, v2

    .line 61
    move-object v7, v4

    .line 62
    :goto_1
    sget v8, Lo6/k;->a:I

    .line 63
    .line 64
    sget-object v8, Lo0/c;->b:Landroid/content/Context;

    .line 65
    .line 66
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const/4 v9, 0x0

    .line 71
    :try_start_0
    invoke-virtual {v8, v4, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v8
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    goto :goto_2

    .line 76
    :catch_0
    move-object v8, v9

    .line 77
    :goto_2
    iput-object v7, p0, Lorg/chromium/base/BuildInfo;->a:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v7, v8, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 80
    .line 81
    invoke-virtual {v3, v7}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const-string v10, ""

    .line 86
    .line 87
    if-nez v7, :cond_2

    .line 88
    .line 89
    move-object v7, v10

    .line 90
    goto :goto_3

    .line 91
    :cond_2
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    :goto_3
    iput-object v7, p0, Lorg/chromium/base/BuildInfo;->b:Ljava/lang/String;

    .line 96
    .line 97
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    .line 99
    const/16 v11, 0x1c

    .line 100
    .line 101
    if-lt v7, v11, :cond_3

    .line 102
    .line 103
    invoke-static {v8}, LH3/g;->e(Landroid/content/pm/PackageInfo;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v12

    .line 107
    goto :goto_4

    .line 108
    :cond_3
    iget v7, v8, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 109
    .line 110
    int-to-long v12, v7

    .line 111
    :goto_4
    iput-wide v12, p0, Lorg/chromium/base/BuildInfo;->c:J

    .line 112
    .line 113
    iput-object v2, p0, Lorg/chromium/base/BuildInfo;->d:Ljava/lang/String;

    .line 114
    .line 115
    iput-wide v12, p0, Lorg/chromium/base/BuildInfo;->e:J

    .line 116
    .line 117
    iget-object v2, v8, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 118
    .line 119
    if-nez v2, :cond_4

    .line 120
    .line 121
    move-object v2, v10

    .line 122
    goto :goto_5

    .line 123
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :goto_5
    iput-object v2, p0, Lorg/chromium/base/BuildInfo;->f:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-nez v2, :cond_5

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    :goto_6
    iput-object v10, p0, Lorg/chromium/base/BuildInfo;->g:Ljava/lang/String;

    .line 144
    .line 145
    const-string v2, "com.google.android.gms"

    .line 146
    .line 147
    sget-object v4, Lo0/c;->b:Landroid/content/Context;

    .line 148
    .line 149
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    :try_start_1
    invoke-virtual {v4, v2, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 154
    .line 155
    .line 156
    move-result-object v2
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 157
    goto :goto_7

    .line 158
    :catch_1
    nop

    .line 159
    move-object v2, v9

    .line 160
    :goto_7
    if-eqz v2, :cond_7

    .line 161
    .line 162
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 163
    .line 164
    if-lt v4, v11, :cond_6

    .line 165
    .line 166
    invoke-static {v2}, LH3/g;->e(Landroid/content/pm/PackageInfo;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v7

    .line 170
    goto :goto_8

    .line 171
    :cond_6
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 172
    .line 173
    int-to-long v7, v2

    .line 174
    :goto_8
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    goto :goto_9

    .line 179
    :cond_7
    const-string v2, "gms versionCode not available."

    .line 180
    .line 181
    :goto_9
    iput-object v2, p0, Lorg/chromium/base/BuildInfo;->h:Ljava/lang/String;

    .line 182
    .line 183
    const-string v2, "projekt.substratum"

    .line 184
    .line 185
    sget-object v4, Lo0/c;->b:Landroid/content/Context;

    .line 186
    .line 187
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    :try_start_2
    invoke-virtual {v4, v2, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 192
    .line 193
    .line 194
    move-result-object v9
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 195
    goto :goto_a

    .line 196
    :catch_2
    nop

    .line 197
    :goto_a
    if-eqz v9, :cond_8

    .line 198
    .line 199
    const/4 v2, 0x1

    .line 200
    goto :goto_b

    .line 201
    :cond_8
    const/4 v2, 0x0

    .line 202
    :goto_b
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iput-object v2, p0, Lorg/chromium/base/BuildInfo;->k:Ljava/lang/String;

    .line 207
    .line 208
    const-string v2, "Not Enabled"

    .line 209
    .line 210
    iput-object v2, p0, Lorg/chromium/base/BuildInfo;->l:Ljava/lang/String;

    .line 211
    .line 212
    const-string v2, ", "

    .line 213
    .line 214
    sget-object v4, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v2, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iput-object v2, p0, Lorg/chromium/base/BuildInfo;->i:Ljava/lang/String;

    .line 221
    .line 222
    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    const/16 v7, 0x80

    .line 229
    .line 230
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-virtual {v2, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    iput-object v2, p0, Lorg/chromium/base/BuildInfo;->j:Ljava/lang/String;

    .line 239
    .line 240
    const-string v2, "uimode"

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Landroid/app/UiModeManager;

    .line 247
    .line 248
    if-eqz v1, :cond_9

    .line 249
    .line 250
    invoke-virtual {v1}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    const/4 v2, 0x4

    .line 255
    if-ne v1, v2, :cond_9

    .line 256
    .line 257
    const/4 v1, 0x1

    .line 258
    goto :goto_c

    .line 259
    :cond_9
    const/4 v1, 0x0

    .line 260
    :goto_c
    iput-boolean v1, p0, Lorg/chromium/base/BuildInfo;->m:Z

    .line 261
    .line 262
    :try_start_3
    const-string v1, "android.hardware.type.automotive"

    .line 263
    .line 264
    invoke-virtual {v3, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v1
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3

    .line 268
    goto :goto_d

    .line 269
    :catch_3
    move-exception v1

    .line 270
    const-string v2, "cr_BuildInfo"

    .line 271
    .line 272
    const-string v4, "Unable to query for Automotive system feature"

    .line 273
    .line 274
    invoke-static {v2, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 275
    .line 276
    .line 277
    const/4 v1, 0x0

    .line 278
    :goto_d
    iput-boolean v1, p0, Lorg/chromium/base/BuildInfo;->n:Z

    .line 279
    .line 280
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 281
    .line 282
    if-lt v1, v5, :cond_b

    .line 283
    .line 284
    invoke-virtual {v3}, Landroid/content/pm/PackageManager;->getSystemAvailableFeatures()[Landroid/content/pm/FeatureInfo;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-eqz v1, :cond_b

    .line 289
    .line 290
    array-length v2, v1

    .line 291
    const/4 v3, 0x0

    .line 292
    :goto_e
    if-ge v3, v2, :cond_b

    .line 293
    .line 294
    aget-object v4, v1, v3

    .line 295
    .line 296
    iget-object v5, v4, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    .line 297
    .line 298
    const-string v7, "android.software.vulkan.deqp.level"

    .line 299
    .line 300
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-eqz v5, :cond_a

    .line 305
    .line 306
    invoke-static {v4}, Lh/x;->a(Landroid/content/pm/FeatureInfo;)I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    goto :goto_f

    .line 311
    :cond_a
    add-int/2addr v3, v0

    .line 312
    goto :goto_e

    .line 313
    :cond_b
    :goto_f
    iput v6, p0, Lorg/chromium/base/BuildInfo;->o:I

    .line 314
    .line 315
    return-void

    .line 316
    :cond_c
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    new-instance v0, Ljava/lang/ClassCastException;

    .line 324
    .line 325
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 326
    .line 327
    .line 328
    throw v0
.end method

.method public static getAll()[Ljava/lang/String;
    .locals 33
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    sget-object v0, Lo6/b;->a:Lorg/chromium/base/BuildInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 15
    .line 16
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    sget-object v8, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v10, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v11, v0, Lorg/chromium/base/BuildInfo;->c:J

    .line 27
    .line 28
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v13

    .line 32
    iget-wide v11, v0, Lorg/chromium/base/BuildInfo;->e:J

    .line 33
    .line 34
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v21

    .line 38
    sget-object v9, Lo0/c;->b:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    iget v9, v9, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 45
    .line 46
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v22

    .line 50
    const-string v9, "eng"

    .line 51
    .line 52
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    const-string v11, "0"

    .line 57
    .line 58
    const-string v12, "1"

    .line 59
    .line 60
    if-nez v9, :cond_1

    .line 61
    .line 62
    const-string v9, "userdebug"

    .line 63
    .line 64
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object/from16 v23, v11

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    :goto_0
    move-object/from16 v23, v12

    .line 75
    .line 76
    :goto_1
    iget-boolean v9, v0, Lorg/chromium/base/BuildInfo;->m:Z

    .line 77
    .line 78
    if-eqz v9, :cond_2

    .line 79
    .line 80
    move-object/from16 v24, v12

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move-object/from16 v24, v11

    .line 84
    .line 85
    :goto_2
    sget-object v25, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 86
    .line 87
    sget-object v26, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 88
    .line 89
    sget v9, LN/b;->a:I

    .line 90
    .line 91
    const-string v9, "CODENAME"

    .line 92
    .line 93
    const/16 v14, 0x21

    .line 94
    .line 95
    if-ge v6, v14, :cond_4

    .line 96
    .line 97
    const/16 v15, 0x20

    .line 98
    .line 99
    if-lt v6, v15, :cond_3

    .line 100
    .line 101
    sget-object v15, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v15, v9}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v14, "Tiramisu"

    .line 107
    .line 108
    invoke-static {v14, v15}, LN/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    if-eqz v14, :cond_3

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    move-object/from16 v27, v11

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_4
    :goto_3
    move-object/from16 v27, v12

    .line 119
    .line 120
    :goto_4
    iget-boolean v14, v0, Lorg/chromium/base/BuildInfo;->n:Z

    .line 121
    .line 122
    if-eqz v14, :cond_5

    .line 123
    .line 124
    move-object/from16 v28, v12

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_5
    move-object/from16 v28, v11

    .line 128
    .line 129
    :goto_5
    const/16 v14, 0x22

    .line 130
    .line 131
    if-ge v6, v14, :cond_7

    .line 132
    .line 133
    const/16 v15, 0x21

    .line 134
    .line 135
    if-lt v6, v15, :cond_6

    .line 136
    .line 137
    sget-object v6, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v6, v9}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v9, "UpsideDownCake"

    .line 143
    .line 144
    invoke-static {v9, v6}, LN/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_6

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_6
    move-object/from16 v29, v11

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_7
    :goto_6
    move-object/from16 v29, v12

    .line 155
    .line 156
    :goto_7
    sget-object v6, Lo0/c;->b:Landroid/content/Context;

    .line 157
    .line 158
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    iget v6, v6, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 163
    .line 164
    if-lt v6, v14, :cond_8

    .line 165
    .line 166
    move-object/from16 v32, v12

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_8
    move-object/from16 v32, v11

    .line 170
    .line 171
    :goto_8
    sget-object v30, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 172
    .line 173
    iget v6, v0, Lorg/chromium/base/BuildInfo;->o:I

    .line 174
    .line 175
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v31

    .line 179
    iget-object v6, v0, Lorg/chromium/base/BuildInfo;->k:Ljava/lang/String;

    .line 180
    .line 181
    move-object/from16 v19, v6

    .line 182
    .line 183
    iget-object v6, v0, Lorg/chromium/base/BuildInfo;->l:Ljava/lang/String;

    .line 184
    .line 185
    move-object/from16 v20, v6

    .line 186
    .line 187
    iget-object v9, v0, Lorg/chromium/base/BuildInfo;->a:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v11, v0, Lorg/chromium/base/BuildInfo;->b:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v12, v0, Lorg/chromium/base/BuildInfo;->d:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v14, v0, Lorg/chromium/base/BuildInfo;->f:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v15, v0, Lorg/chromium/base/BuildInfo;->j:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v6, v0, Lorg/chromium/base/BuildInfo;->h:Ljava/lang/String;

    .line 198
    .line 199
    move-object/from16 v16, v6

    .line 200
    .line 201
    iget-object v6, v0, Lorg/chromium/base/BuildInfo;->g:Ljava/lang/String;

    .line 202
    .line 203
    move-object/from16 v17, v6

    .line 204
    .line 205
    iget-object v0, v0, Lorg/chromium/base/BuildInfo;->i:Ljava/lang/String;

    .line 206
    .line 207
    move-object/from16 v18, v0

    .line 208
    .line 209
    move-object v6, v7

    .line 210
    move-object v7, v8

    .line 211
    move-object v8, v10

    .line 212
    move-object v10, v13

    .line 213
    move-object/from16 v13, v21

    .line 214
    .line 215
    move-object/from16 v21, v22

    .line 216
    .line 217
    move-object/from16 v22, v23

    .line 218
    .line 219
    move-object/from16 v23, v24

    .line 220
    .line 221
    move-object/from16 v24, v25

    .line 222
    .line 223
    move-object/from16 v25, v26

    .line 224
    .line 225
    move-object/from16 v26, v27

    .line 226
    .line 227
    move-object/from16 v27, v28

    .line 228
    .line 229
    move-object/from16 v28, v29

    .line 230
    .line 231
    move-object/from16 v29, v32

    .line 232
    .line 233
    filled-new-array/range {v1 .. v31}, [Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0
.end method
