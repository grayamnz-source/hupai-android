.class public final LE4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR6/h;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public a:Lcom/sogou/speech/proxy/NativeProxy;

.field public volatile b:Z

.field public final c:LE4/b;

.field public volatile d:Z

.field public volatile e:Z

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    new-array v3, v2, [B

    .line 10
    .line 11
    fill-array-data v3, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const-class v1, LE4/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sput-object v1, LE4/a;->g:Ljava/lang/String;

    .line 24
    .line 25
    new-array v0, v0, [B

    .line 26
    .line 27
    fill-array-data v0, :array_2

    .line 28
    .line 29
    .line 30
    new-array v1, v2, [B

    .line 31
    .line 32
    fill-array-data v1, :array_3

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/16 v0, 0xc

    .line 40
    .line 41
    new-array v0, v0, [B

    .line 42
    .line 43
    fill-array-data v0, :array_4

    .line 44
    .line 45
    .line 46
    new-array v1, v2, [B

    .line 47
    .line 48
    fill-array-data v1, :array_5

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/4 v0, 0x7

    .line 56
    new-array v0, v0, [B

    .line 57
    .line 58
    fill-array-data v0, :array_6

    .line 59
    .line 60
    .line 61
    new-array v1, v2, [B

    .line 62
    .line 63
    fill-array-data v1, :array_7

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const/4 v0, 0x5

    .line 71
    new-array v0, v0, [B

    .line 72
    .line 73
    fill-array-data v0, :array_8

    .line 74
    .line 75
    .line 76
    new-array v1, v2, [B

    .line 77
    .line 78
    fill-array-data v1, :array_9

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const/16 v0, 0xb

    .line 86
    .line 87
    new-array v0, v0, [B

    .line 88
    .line 89
    fill-array-data v0, :array_a

    .line 90
    .line 91
    .line 92
    new-array v1, v2, [B

    .line 93
    .line 94
    fill-array-data v1, :array_b

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    const/16 v0, 0x9

    .line 102
    .line 103
    new-array v0, v0, [B

    .line 104
    .line 105
    fill-array-data v0, :array_c

    .line 106
    .line 107
    .line 108
    new-array v1, v2, [B

    .line 109
    .line 110
    fill-array-data v1, :array_d

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/4 v1, 0x0

    .line 122
    const/4 v2, 0x0

    .line 123
    :goto_0
    const/4 v3, 0x6

    .line 124
    if-ge v2, v3, :cond_0

    .line 125
    .line 126
    aget-object v3, v0, v2

    .line 127
    .line 128
    invoke-static {v3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    add-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    invoke-static {v1}, Lcom/sogou/speech/tts/util/LogUtil;->setEnable(Z)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    nop

    .line 139
    :array_0
    .array-data 1
        0xat
        0x6bt
        -0x6t
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_1
    .array-data 1
        0x3bt
        0x45t
        -0x36t
        0x11t
        -0x5at
        -0x45t
        0x30t
        0x3et
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_2
    .array-data 1
        0x51t
        0x2bt
        -0x25t
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_3
    .array-data 1
        0x3et
        0x46t
        -0x55t
        -0x4et
        -0x43t
        0x48t
        -0x64t
        0xet
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_4
    .array-data 1
        0x35t
        -0x1at
        -0x3at
        -0x14t
        0x7at
        0x28t
        -0x3ct
        0x2dt
        0x25t
        -0xft
        -0x29t
        -0x17t
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_5
    .array-data 1
        0x50t
        -0x70t
        -0x59t
        -0x80t
        0x13t
        0x5ct
        -0x5ft
        0x72t
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_6
    .array-data 1
        0x16t
        0x4bt
        -0x55t
        0x22t
        -0x6at
        0x78t
        -0x39t
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :array_7
    .array-data 1
        0x65t
        0x2ct
        -0x28t
        0x52t
        -0x6t
        0x11t
        -0x4dt
        -0x36t
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_8
    .array-data 1
        0x7dt
        0x28t
        -0x3bt
        -0x43t
        -0x5et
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
    :array_9
    .array-data 1
        0xet
        0x4ft
        -0x4ft
        -0x37t
        -0x2ft
        0x6at
        0x70t
        -0x49t
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_a
    .array-data 1
        -0x61t
        -0x57t
        0x47t
        0x22t
        0x49t
        -0x59t
        0x72t
        0x59t
        -0x80t
        -0x59t
        0x55t
    .end array-data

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
    :array_b
    .array-data 1
        -0x14t
        -0x32t
        0x37t
        0x50t
        0x26t
        -0x21t
        0xbt
        0x6t
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :array_c
    .array-data 1
        -0x32t
        -0x20t
        -0x5ft
        0x37t
        -0x3et
        0x1at
        -0x5et
        0x24t
        -0x21t
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    nop

    .line 245
    :array_d
    .array-data 1
        -0x43t
        -0x79t
        -0x2bt
        0x43t
        -0x4ft
        0x45t
        -0x32t
        0x4dt
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/nobody/multitts/tts/speaker/Speaker;)V
    .locals 9

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, 0x13

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, p0, LE4/a;->d:Z

    .line 9
    .line 10
    iput-boolean v2, p0, LE4/a;->e:Z

    .line 11
    .line 12
    iput-boolean v2, p0, LE4/a;->f:Z

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_0

    .line 18
    .line 19
    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    new-array v4, v3, [B

    .line 23
    .line 24
    fill-array-data v4, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/16 v5, 0xc

    .line 50
    .line 51
    new-array v5, v5, [B

    .line 52
    .line 53
    fill-array-data v5, :array_2

    .line 54
    .line 55
    .line 56
    new-array v6, v3, [B

    .line 57
    .line 58
    fill-array-data v6, :array_3

    .line 59
    .line 60
    .line 61
    invoke-static {v5, v6, v4}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {p1}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/16 v5, 0xe

    .line 70
    .line 71
    new-array v6, v5, [B

    .line 72
    .line 73
    fill-array-data v6, :array_4

    .line 74
    .line 75
    .line 76
    new-array v7, v3, [B

    .line 77
    .line 78
    fill-array-data v7, :array_5

    .line 79
    .line 80
    .line 81
    invoke-static {v6, v7, p1}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    new-instance p1, LE4/b;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {v2}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    new-array v7, v1, [B

    .line 94
    .line 95
    fill-array-data v7, :array_6

    .line 96
    .line 97
    .line 98
    new-array v8, v3, [B

    .line 99
    .line 100
    fill-array-data v8, :array_7

    .line 101
    .line 102
    .line 103
    invoke-static {v7, v8, v6}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iput-object v6, p1, LE4/b;->c:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v2}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    new-array v1, v1, [B

    .line 114
    .line 115
    fill-array-data v1, :array_8

    .line 116
    .line 117
    .line 118
    new-array v7, v3, [B

    .line 119
    .line 120
    fill-array-data v7, :array_9

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v7, v6}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, p1, LE4/b;->b:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v2}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const/16 v2, 0x11

    .line 134
    .line 135
    new-array v2, v2, [B

    .line 136
    .line 137
    fill-array-data v2, :array_a

    .line 138
    .line 139
    .line 140
    new-array v6, v3, [B

    .line 141
    .line 142
    fill-array-data v6, :array_b

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object p2, p2, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    new-array p2, v0, [B

    .line 158
    .line 159
    fill-array-data p2, :array_c

    .line 160
    .line 161
    .line 162
    new-array v0, v3, [B

    .line 163
    .line 164
    fill-array-data v0, :array_d

    .line 165
    .line 166
    .line 167
    invoke-static {p2, v0, v1}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    iput-object p2, p1, LE4/b;->a:Ljava/lang/String;

    .line 172
    .line 173
    new-array p2, v5, [B

    .line 174
    .line 175
    fill-array-data p2, :array_e

    .line 176
    .line 177
    .line 178
    new-array v0, v3, [B

    .line 179
    .line 180
    fill-array-data v0, :array_f

    .line 181
    .line 182
    .line 183
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    iput-object p2, p1, LE4/b;->d:Ljava/lang/String;

    .line 188
    .line 189
    new-array p2, v5, [B

    .line 190
    .line 191
    fill-array-data p2, :array_10

    .line 192
    .line 193
    .line 194
    new-array v0, v3, [B

    .line 195
    .line 196
    fill-array-data v0, :array_11

    .line 197
    .line 198
    .line 199
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    iput-object v4, p1, LE4/b;->e:Ljava/lang/String;

    .line 203
    .line 204
    iput-object p1, p0, LE4/a;->c:LE4/b;

    .line 205
    .line 206
    return-void

    .line 207
    :array_0
    .array-data 1
        0x30t
        -0x62t
        0x6bt
        0x1ft
        -0x6dt
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    nop

    .line 215
    :array_1
    .array-data 1
        0x46t
        -0xft
        0x2t
        0x7ct
        -0xat
        0x6dt
        0x39t
        0x64t
    .end array-data

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :array_2
    .array-data 1
        -0x15t
        -0x6at
        -0x4et
        0x26t
        -0x5ct
        0x43t
        -0x4et
        0x19t
        -0x49t
        -0x2ct
        -0x58t
        0x2bt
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
    :array_3
    .array-data 1
        -0x3ct
        -0x6t
        -0x25t
        0x44t
        -0x29t
        0x24t
        -0x3at
        0x6dt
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
        -0x72t
        0x7ct
        0xdt
        0xet
        0x6et
        0x5bt
        0x8t
        0x2dt
        -0x33t
        0x79t
        0x10t
        0x42t
        0x6et
        0x53t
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
    nop

    .line 253
    :array_5
    .array-data 1
        -0x5ft
        0x10t
        0x64t
        0x6ct
        0x1dt
        0x3ct
        0x7bt
        0x5dt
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
        0x7et
        -0x65t
        -0xdt
        0x69t
        0x54t
        -0x75t
        0x66t
        -0x51t
        0x35t
        -0x7ft
        -0x1t
        0x68t
        0x6ct
        -0x62t
        0x7bt
        -0x52t
        0x35t
        -0x77t
        -0x18t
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
    :array_7
    .array-data 1
        0x51t
        -0x18t
        -0x64t
        0x1ct
        0x33t
        -0x1ct
        0x13t
        -0x80t
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_8
    .array-data 1
        -0x32t
        0x1at
        -0x2et
        0x19t
        -0x72t
        0x4et
        -0x7ct
        0x4t
        -0x7ct
        0x7t
        -0x26t
        0x8t
        -0x80t
        0x42t
        -0x7bt
        0x5t
        -0x7bt
        0x8t
        -0x37t
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_9
    .array-data 1
        -0x1ft
        0x69t
        -0x43t
        0x6ct
        -0x17t
        0x21t
        -0xft
        0x2bt
    .end array-data

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_a
    .array-data 1
        -0x58t
        -0x23t
        -0x6t
        0x6bt
        -0xbt
        0x2at
        0x67t
        -0x65t
        -0x1at
        -0x33t
        -0x6t
        0x6bt
        -0x1ft
        0x31t
        0x7bt
        -0x29t
        -0x58t
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    nop

    .line 319
    :array_b
    .array-data 1
        -0x79t
        -0x52t
        -0x6bt
        0x1et
        -0x6et
        0x45t
        0x12t
        -0x4ct
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :array_c
    .array-data 1
        0x33t
        -0x59t
        0x58t
        -0x23t
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    :array_d
    .array-data 1
        0x1dt
        -0x3bt
        0x31t
        -0x4dt
        -0x72t
        -0x45t
        0x1ct
        0x6et
    .end array-data

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :array_e
    .array-data 1
        -0x19t
        -0xft
        0x4t
        -0x3at
        -0x24t
        0x4ct
        0x0t
        -0x6at
        -0x4t
        -0x9t
        0x5at
        -0x78t
        -0xet
        0x6ct
    .end array-data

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
    nop

    .line 353
    :array_f
    .array-data 1
        -0x63t
        -0x67t
        0x29t
        -0x5bt
        -0x4ft
        0x22t
        0x2dt
        -0x22t
    .end array-data

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    :array_10
    .array-data 1
        0x2dt
        -0x37t
        -0x1dt
        0x1bt
        -0x4et
        0x58t
        -0x4et
        0x17t
        0x36t
        -0x31t
        -0x43t
        0x55t
        -0x64t
        0x78t
    .end array-data

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    nop

    .line 373
    :array_11
    .array-data 1
        0x57t
        -0x5ft
        -0x32t
        0x78t
        -0x21t
        0x36t
        -0x61t
        0x5ft
    .end array-data
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    monitor-enter p0

    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    :try_start_0
    new-array v2, v2, [B

    .line 8
    .line 9
    fill-array-data v2, :array_0

    .line 10
    .line 11
    .line 12
    new-array v3, v0, [B

    .line 13
    .line 14
    fill-array-data v3, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iput-boolean v1, p0, LE4/a;->d:Z

    .line 21
    .line 22
    iget-boolean v1, p0, LE4/a;->f:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-boolean v1, p0, LE4/a;->e:Z

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iget-object v2, p0, LE4/a;->c:LE4/b;

    .line 32
    .line 33
    iget-object v2, v2, LE4/b;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    iget-object v2, p0, LE4/a;->a:Lcom/sogou/speech/proxy/NativeProxy;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    iget-object v3, p0, LE4/a;->c:LE4/b;

    .line 46
    .line 47
    iget-object v3, v3, LE4/b;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lcom/sogou/speech/proxy/NativeProxy;->b(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, LE4/a;->a:Lcom/sogou/speech/proxy/NativeProxy;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 58
    iput-boolean v1, p0, LE4/a;->e:Z

    .line 59
    .line 60
    iput-boolean v1, p0, LE4/a;->f:Z

    .line 61
    .line 62
    const/16 v1, 0x13

    .line 63
    .line 64
    new-array v1, v1, [B

    .line 65
    .line 66
    fill-array-data v1, :array_2

    .line 67
    .line 68
    .line 69
    new-array v0, v0, [B

    .line 70
    .line 71
    fill-array-data v0, :array_3

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    :cond_1
    monitor-exit p0

    .line 78
    return-void

    .line 79
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw v0

    .line 81
    :array_0
    .array-data 1
        -0x28t
        0x23t
        0x22t
        -0x50t
        0x1dt
        -0x53t
        -0x12t
        -0x33t
        -0x27t
        0x28t
        0x36t
        -0x53t
        0x1t
        -0x59t
        -0x49t
        -0x62t
        -0x38t
        0x27t
        0x23t
        -0x50t
    .end array-data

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
    :array_1
    .array-data 1
        -0x44t
        0x46t
        0x51t
        -0x3ct
        0x6ft
        -0x3et
        -0x69t
        -0x13t
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_2
    .array-data 1
        -0x65t
        0x1dt
        0x36t
        0x50t
        0x65t
        0x25t
        -0x54t
        -0x60t
        -0x66t
        0x16t
        0x22t
        0x4dt
        0x79t
        0x2ft
        -0xbt
        -0x1ct
        -0x70t
        0x16t
        0x20t
    .end array-data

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
    :array_3
    .array-data 1
        -0x1t
        0x78t
        0x45t
        0x24t
        0x17t
        0x4at
        -0x2bt
        -0x80t
    .end array-data
.end method

.method public final b(FFLjava/lang/String;LR6/g;)V
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, 0x16

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x6

    .line 6
    const/16 v4, 0xd

    .line 7
    .line 8
    const/16 v5, 0x8

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iput-boolean v6, p0, LE4/a;->e:Z

    .line 12
    .line 13
    check-cast p4, Lc2/a;

    .line 14
    .line 15
    invoke-virtual {p4}, Lc2/a;->v()V

    .line 16
    .line 17
    .line 18
    new-instance v7, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-boolean v8, p0, LE4/a;->d:Z

    .line 24
    .line 25
    if-eqz v8, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v8, p0, LE4/a;->c:LE4/b;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    new-array p1, v4, [B

    .line 43
    .line 44
    fill-array-data p1, :array_0

    .line 45
    .line 46
    .line 47
    new-array p2, v5, [B

    .line 48
    .line 49
    fill-array-data p2, :array_1

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    new-array p1, v1, [B

    .line 56
    .line 57
    fill-array-data p1, :array_2

    .line 58
    .line 59
    .line 60
    new-array p2, v5, [B

    .line 61
    .line 62
    fill-array-data p2, :array_3

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p4}, Lc2/a;->t()V

    .line 69
    .line 70
    .line 71
    iput-boolean v2, p0, LE4/a;->e:Z

    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    filled-new-array {v2}, [I

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    iput-boolean v2, p0, LE4/a;->b:Z

    .line 79
    .line 80
    new-instance v1, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v8, Lorg/json/JSONObject;

    .line 86
    .line 87
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 88
    .line 89
    .line 90
    :try_start_0
    new-array v4, v4, [B

    .line 91
    .line 92
    fill-array-data v4, :array_4

    .line 93
    .line 94
    .line 95
    new-array v9, v5, [B

    .line 96
    .line 97
    fill-array-data v9, :array_5

    .line 98
    .line 99
    .line 100
    invoke-static {v4, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    float-to-double v9, p1

    .line 105
    invoke-virtual {v1, v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-array v4, v3, [B

    .line 110
    .line 111
    fill-array-data v4, :array_6

    .line 112
    .line 113
    .line 114
    new-array v9, v5, [B

    .line 115
    .line 116
    fill-array-data v9, :array_7

    .line 117
    .line 118
    .line 119
    invoke-static {v4, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    float-to-double v9, p2

    .line 124
    invoke-virtual {p1, v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-array p2, v5, [B

    .line 129
    .line 130
    fill-array-data p2, :array_8

    .line 131
    .line 132
    .line 133
    new-array v4, v5, [B

    .line 134
    .line 135
    fill-array-data v4, :array_9

    .line 136
    .line 137
    .line 138
    invoke-static {p2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const/16 p2, 0x12

    .line 147
    .line 148
    new-array p2, p2, [B

    .line 149
    .line 150
    fill-array-data p2, :array_a

    .line 151
    .line 152
    .line 153
    new-array v4, v5, [B

    .line 154
    .line 155
    fill-array-data v4, :array_b

    .line 156
    .line 157
    .line 158
    invoke-static {p2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p1, p2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    new-array p1, v3, [B

    .line 166
    .line 167
    fill-array-data p1, :array_c

    .line 168
    .line 169
    .line 170
    new-array p2, v5, [B

    .line 171
    .line 172
    fill-array-data p2, :array_d

    .line 173
    .line 174
    .line 175
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v8, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-eqz p2, :cond_a

    .line 191
    .line 192
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    check-cast p2, Ljava/lang/String;

    .line 197
    .line 198
    iget-boolean v1, p0, LE4/a;->e:Z

    .line 199
    .line 200
    if-eqz v1, :cond_a

    .line 201
    .line 202
    iget-boolean v1, p0, LE4/a;->d:Z

    .line 203
    .line 204
    if-nez v1, :cond_a

    .line 205
    .line 206
    iget-boolean v1, p0, LE4/a;->b:Z

    .line 207
    .line 208
    if-eqz v1, :cond_3

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_3
    new-array v1, v0, [B

    .line 212
    .line 213
    fill-array-data v1, :array_e

    .line 214
    .line 215
    .line 216
    new-array v3, v5, [B

    .line 217
    .line 218
    fill-array-data v3, :array_f

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v8, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    iget-object v1, p0, LE4/a;->a:Lcom/sogou/speech/proxy/NativeProxy;

    .line 233
    .line 234
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 235
    :try_start_1
    iget-wide v3, v1, Lcom/sogou/speech/proxy/NativeProxy;->a:J

    .line 236
    .line 237
    invoke-virtual {v1, v3, v4, p2}, Lcom/sogou/speech/proxy/NativeProxy;->native_write(JLjava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 241
    :try_start_2
    monitor-exit v1

    .line 242
    if-eqz p2, :cond_4

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_4
    :goto_2
    iget-boolean p2, p0, LE4/a;->d:Z

    .line 246
    .line 247
    if-nez p2, :cond_2

    .line 248
    .line 249
    iget-boolean p2, p0, LE4/a;->e:Z

    .line 250
    .line 251
    if-eqz p2, :cond_2

    .line 252
    .line 253
    iget-object p2, p0, LE4/a;->a:Lcom/sogou/speech/proxy/NativeProxy;

    .line 254
    .line 255
    invoke-virtual {p2, p3}, Lcom/sogou/speech/proxy/NativeProxy;->c([I)[B

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    iget-boolean v1, p0, LE4/a;->b:Z

    .line 260
    .line 261
    if-eqz v1, :cond_6

    .line 262
    .line 263
    :cond_5
    iget-object p1, p0, LE4/a;->a:Lcom/sogou/speech/proxy/NativeProxy;

    .line 264
    .line 265
    invoke-virtual {p1, p3}, Lcom/sogou/speech/proxy/NativeProxy;->c([I)[B

    .line 266
    .line 267
    .line 268
    aget p1, p3, v2

    .line 269
    .line 270
    if-gtz p1, :cond_5

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :catch_0
    move-exception p1

    .line 274
    goto :goto_5

    .line 275
    :cond_6
    aget v1, p3, v2

    .line 276
    .line 277
    if-lez v1, :cond_7

    .line 278
    .line 279
    array-length v1, p2

    .line 280
    invoke-virtual {p4, v1, p2}, Lc2/a;->w(I[B)V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_7
    if-nez v1, :cond_8

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_8
    iput-boolean v2, p0, LE4/a;->e:Z

    .line 288
    .line 289
    if-eqz p2, :cond_9

    .line 290
    .line 291
    new-instance p1, Ljava/lang/String;

    .line 292
    .line 293
    invoke-direct {p1, p2}, Ljava/lang/String;-><init>([B)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_9
    const/4 p1, 0x0

    .line 298
    :goto_3
    invoke-virtual {p4, p1}, Lc2/a;->u(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :catchall_0
    move-exception p1

    .line 303
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 304
    :try_start_4
    throw p1

    .line 305
    :cond_a
    :goto_4
    iget-boolean p1, p0, LE4/a;->e:Z

    .line 306
    .line 307
    if-eqz p1, :cond_b

    .line 308
    .line 309
    invoke-virtual {p4}, Lc2/a;->t()V

    .line 310
    .line 311
    .line 312
    :cond_b
    iput-boolean v2, p0, LE4/a;->e:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :goto_5
    sget-object p2, LE4/a;->g:Ljava/lang/String;

    .line 316
    .line 317
    const/16 p3, 0xe

    .line 318
    .line 319
    new-array p3, p3, [B

    .line 320
    .line 321
    fill-array-data p3, :array_10

    .line 322
    .line 323
    .line 324
    new-array v0, v5, [B

    .line 325
    .line 326
    fill-array-data v0, :array_11

    .line 327
    .line 328
    .line 329
    invoke-static {p3, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p3

    .line 333
    invoke-static {p2, p3, p1}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-virtual {p4, p1}, Lc2/a;->u(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iput-boolean v2, p0, LE4/a;->e:Z

    .line 344
    .line 345
    iget-boolean p1, p0, LE4/a;->d:Z

    .line 346
    .line 347
    if-eqz p1, :cond_c

    .line 348
    .line 349
    invoke-virtual {p0}, LE4/a;->a()V

    .line 350
    .line 351
    .line 352
    :cond_c
    :goto_6
    return-void

    .line 353
    :array_0
    .array-data 1
        -0x2ct
        0x16t
        0xdt
        -0x6at
        0xbt
        0x57t
        0x25t
        0x54t
        -0x3bt
        0x10t
        0x1dt
        -0x3ft
        0x19t
    .end array-data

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
    nop

    .line 365
    :array_1
    .array-data 1
        -0x60t
        0x73t
        0x75t
        -0x1et
        0x39t
        0x4t
        0x55t
        0x31t
    .end array-data

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    :array_2
    .array-data 1
        -0x78t
        -0x47t
        0x3ct
        0x77t
        0x7bt
        -0x1at
        -0x42t
        -0x38t
        -0x33t
        -0x47t
        0x39t
        0x77t
        0x66t
        -0x4et
        -0x9t
        -0x37t
        -0x78t
        -0x51t
        0x21t
        0x6bt
        0x66t
        -0x15t
    .end array-data

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    nop

    .line 389
    :array_3
    .array-data 1
        -0x58t
        -0x36t
        0x4ct
        0x1bt
        0x12t
        -0x6et
        -0x62t
        -0x46t
    .end array-data

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    :array_4
    .array-data 1
        -0x13t
        -0x60t
        0x76t
        0x29t
        -0x60t
        -0x34t
        0x56t
        -0x53t
        -0x3ft
        -0x5et
        0x72t
        0x3ct
        -0x52t
    .end array-data

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    nop

    .line 409
    :array_5
    .array-data 1
        -0x62t
        -0x30t
        0x13t
        0x48t
        -0x35t
        -0x5bt
        0x38t
        -0x36t
    .end array-data

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    :array_6
    .array-data 1
        0x33t
        0x3ft
        -0x42t
        -0x4et
        0x2at
        0x2t
    .end array-data

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    nop

    .line 425
    :array_7
    .array-data 1
        0x45t
        0x50t
        -0x2et
        -0x39t
        0x47t
        0x67t
        -0x79t
        -0x2ft
    .end array-data

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    :array_8
    .array-data 1
        0x6bt
        0x25t
        -0x50t
        -0x44t
        -0x25t
        -0xat
        0x19t
        0x0t
    .end array-data

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    :array_9
    .array-data 1
        0xft
        0x4at
        -0x11t
        -0x31t
        -0x55t
        -0x66t
        0x70t
        0x74t
    .end array-data

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    :array_a
    .array-data 1
        -0x6ct
        -0x3t
        0x52t
        -0x69t
        -0xft
        0x7t
        0x31t
        0x6ct
        -0x7et
        -0xct
        0x43t
        -0x67t
        -0xbt
        0xdt
        0xat
        0x5dt
        -0x7dt
        -0xft
    .end array-data

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    nop

    .line 463
    :array_b
    .array-data 1
        -0xat
        -0x64t
        0x31t
        -0x4t
        -0x6ct
        0x69t
        0x55t
        0x33t
    .end array-data

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :array_c
    .array-data 1
        -0x6ft
        -0x41t
        -0x79t
        -0x5at
        -0x73t
        0x22t
    .end array-data

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    nop

    .line 479
    :array_d
    .array-data 1
        -0xet
        -0x30t
        -0x17t
        -0x40t
        -0x1ct
        0x45t
        -0x45t
        0x50t
    .end array-data

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    :array_e
    .array-data 1
        -0x24t
        0x54t
        -0xat
        0x1at
    .end array-data

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    :array_f
    .array-data 1
        -0x58t
        0x31t
        -0x72t
        0x6et
        0x3bt
        -0x39t
        -0x68t
        0x6ct
    .end array-data

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    :array_10
    .array-data 1
        -0xet
        0x36t
        -0x62t
        0x7ft
        0x23t
        0x40t
        -0x10t
        0x46t
        -0x1bt
        0x30t
        -0x49t
        0x63t
        0x77t
        0x14t
    .end array-data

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
    nop

    .line 513
    :array_11
    .array-data 1
        -0x6at
        0x59t
        -0x33t
        0x6t
        0x4dt
        0x34t
        -0x68t
        0x23t
    .end array-data
.end method

.method public final c()V
    .locals 11

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/16 v2, 0x50

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/16 v5, 0xc

    .line 11
    .line 12
    const/16 v6, 0x8

    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    iget-boolean v7, p0, LE4/a;->d:Z

    .line 16
    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x2a

    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    fill-array-data v0, :array_0

    .line 24
    .line 25
    .line 26
    new-array v1, v6, [B

    .line 27
    .line 28
    fill-array-data v1, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_0
    :try_start_1
    new-array v7, v1, [B

    .line 41
    .line 42
    fill-array-data v7, :array_2

    .line 43
    .line 44
    .line 45
    new-array v8, v6, [B

    .line 46
    .line 47
    fill-array-data v8, :array_3

    .line 48
    .line 49
    .line 50
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    :try_start_2
    iget-object v7, p0, LE4/a;->c:LE4/b;

    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v7, p0, LE4/a;->a:Lcom/sogou/speech/proxy/NativeProxy;

    .line 59
    .line 60
    if-nez v7, :cond_1

    .line 61
    .line 62
    new-instance v7, Lcom/sogou/speech/proxy/NativeProxy;

    .line 63
    .line 64
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v7, p0, LE4/a;->a:Lcom/sogou/speech/proxy/NativeProxy;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_1
    :goto_0
    new-instance v7, Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 76
    .line 77
    .line 78
    new-array v8, v3, [B

    .line 79
    .line 80
    fill-array-data v8, :array_4

    .line 81
    .line 82
    .line 83
    new-array v9, v6, [B

    .line 84
    .line 85
    fill-array-data v9, :array_5

    .line 86
    .line 87
    .line 88
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-static {}, Lcom/sogou/speech/tts/util/LogUtil;->isEnable()Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    new-array v9, v4, [B

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    aput-byte v2, v9, v10

    .line 107
    .line 108
    new-array v2, v6, [B

    .line 109
    .line 110
    fill-array-data v2, :array_6

    .line 111
    .line 112
    .line 113
    invoke-static {v9, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string v9, ""

    .line 118
    .line 119
    invoke-virtual {v8, v2, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-array v1, v1, [B

    .line 124
    .line 125
    fill-array-data v1, :array_7

    .line 126
    .line 127
    .line 128
    new-array v8, v6, [B

    .line 129
    .line 130
    fill-array-data v8, :array_8

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    const/16 v1, 0x11

    .line 137
    .line 138
    new-array v1, v1, [B

    .line 139
    .line 140
    fill-array-data v1, :array_9

    .line 141
    .line 142
    .line 143
    new-array v8, v6, [B

    .line 144
    .line 145
    fill-array-data v8, :array_a

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, LE4/a;->c:LE4/b;

    .line 152
    .line 153
    iget-object v1, v1, LE4/b;->e:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v8, p0, LE4/a;->a:Lcom/sogou/speech/proxy/NativeProxy;

    .line 156
    .line 157
    invoke-virtual {v8, v1, v2}, Lcom/sogou/speech/proxy/NativeProxy;->d(Ljava/lang/String;Ljava/lang/String;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v1

    .line 161
    const-wide/16 v8, 0x0

    .line 162
    .line 163
    cmp-long v10, v1, v8

    .line 164
    .line 165
    if-eqz v10, :cond_3

    .line 166
    .line 167
    new-array v1, v6, [B

    .line 168
    .line 169
    fill-array-data v1, :array_b

    .line 170
    .line 171
    .line 172
    new-array v2, v6, [B

    .line 173
    .line 174
    fill-array-data v2, :array_c

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget-object v2, p0, LE4/a;->c:LE4/b;

    .line 182
    .line 183
    iget-object v2, v2, LE4/b;->d:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    new-array v1, v3, [B

    .line 189
    .line 190
    fill-array-data v1, :array_d

    .line 191
    .line 192
    .line 193
    new-array v2, v6, [B

    .line 194
    .line 195
    fill-array-data v2, :array_e

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget-object v2, p0, LE4/a;->c:LE4/b;

    .line 203
    .line 204
    iget-object v2, v2, LE4/b;->c:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    new-array v1, v5, [B

    .line 210
    .line 211
    fill-array-data v1, :array_f

    .line 212
    .line 213
    .line 214
    new-array v2, v6, [B

    .line 215
    .line 216
    fill-array-data v2, :array_10

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iget-object v2, p0, LE4/a;->c:LE4/b;

    .line 224
    .line 225
    iget-object v2, v2, LE4/b;->a:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 228
    .line 229
    .line 230
    new-array v1, v5, [B

    .line 231
    .line 232
    fill-array-data v1, :array_11

    .line 233
    .line 234
    .line 235
    new-array v2, v6, [B

    .line 236
    .line 237
    fill-array-data v2, :array_12

    .line 238
    .line 239
    .line 240
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iget-object v2, p0, LE4/a;->c:LE4/b;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    const/4 v2, 0x0

    .line 250
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    iget-object v1, p0, LE4/a;->c:LE4/b;

    .line 254
    .line 255
    iget-object v1, v1, LE4/b;->b:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-nez v1, :cond_2

    .line 262
    .line 263
    const/4 v1, 0x7

    .line 264
    new-array v1, v1, [B

    .line 265
    .line 266
    fill-array-data v1, :array_13

    .line 267
    .line 268
    .line 269
    new-array v3, v6, [B

    .line 270
    .line 271
    fill-array-data v3, :array_14

    .line 272
    .line 273
    .line 274
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    iget-object v3, p0, LE4/a;->c:LE4/b;

    .line 279
    .line 280
    iget-object v3, v3, LE4/b;->b:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v7, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 283
    .line 284
    .line 285
    :cond_2
    const/16 v1, 0xf

    .line 286
    .line 287
    new-array v1, v1, [B

    .line 288
    .line 289
    fill-array-data v1, :array_15

    .line 290
    .line 291
    .line 292
    new-array v3, v6, [B

    .line 293
    .line 294
    fill-array-data v3, :array_16

    .line 295
    .line 296
    .line 297
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iget-object v3, p0, LE4/a;->c:LE4/b;

    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    new-array v2, v4, [B

    .line 314
    .line 315
    const/16 v3, -0xe

    .line 316
    .line 317
    const/4 v7, 0x0

    .line 318
    aput-byte v3, v2, v7

    .line 319
    .line 320
    new-array v3, v6, [B

    .line 321
    .line 322
    fill-array-data v3, :array_17

    .line 323
    .line 324
    .line 325
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    const-string v3, ""

    .line 330
    .line 331
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    new-array v0, v0, [B

    .line 336
    .line 337
    fill-array-data v0, :array_18

    .line 338
    .line 339
    .line 340
    new-array v2, v6, [B

    .line 341
    .line 342
    fill-array-data v2, :array_19

    .line 343
    .line 344
    .line 345
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    iget-object v0, p0, LE4/a;->a:Lcom/sogou/speech/proxy/NativeProxy;

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Lcom/sogou/speech/proxy/NativeProxy;->a(Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    int-to-long v0, v0

    .line 355
    iget-boolean v2, p0, LE4/a;->d:Z

    .line 356
    .line 357
    if-nez v2, :cond_3

    .line 358
    .line 359
    cmp-long v2, v0, v8

    .line 360
    .line 361
    if-nez v2, :cond_3

    .line 362
    .line 363
    iput-boolean v4, p0, LE4/a;->f:Z

    .line 364
    .line 365
    const/16 v0, 0x17

    .line 366
    .line 367
    new-array v0, v0, [B

    .line 368
    .line 369
    fill-array-data v0, :array_1a

    .line 370
    .line 371
    .line 372
    new-array v1, v6, [B

    .line 373
    .line 374
    fill-array-data v1, :array_1b

    .line 375
    .line 376
    .line 377
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 378
    .line 379
    .line 380
    monitor-exit p0

    .line 381
    goto :goto_2

    .line 382
    :goto_1
    :try_start_3
    sget-object v1, LE4/a;->g:Ljava/lang/String;

    .line 383
    .line 384
    new-array v2, v5, [B

    .line 385
    .line 386
    fill-array-data v2, :array_1c

    .line 387
    .line 388
    .line 389
    new-array v3, v6, [B

    .line 390
    .line 391
    fill-array-data v3, :array_1d

    .line 392
    .line 393
    .line 394
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-static {v1, v2, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    :cond_3
    iput-boolean v4, p0, LE4/a;->d:Z

    .line 402
    .line 403
    const/4 v0, 0x0

    .line 404
    iput-boolean v0, p0, LE4/a;->f:Z

    .line 405
    .line 406
    sget-object v0, LE4/a;->g:Ljava/lang/String;

    .line 407
    .line 408
    const/16 v1, 0x16

    .line 409
    .line 410
    new-array v1, v1, [B

    .line 411
    .line 412
    fill-array-data v1, :array_1e

    .line 413
    .line 414
    .line 415
    new-array v2, v6, [B

    .line 416
    .line 417
    fill-array-data v2, :array_1f

    .line 418
    .line 419
    .line 420
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-static {v0, v1}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 425
    .line 426
    .line 427
    monitor-exit p0

    .line 428
    :goto_2
    return-void

    .line 429
    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 430
    throw v0

    .line 431
    :array_0
    .array-data 1
        -0x9t
        -0x11t
        0x5dt
        -0x13t
        -0x8t
        0x67t
        0x54t
        -0x17t
        -0x29t
        -0x56t
        0x4bt
        -0x9t
        -0x13t
        0x61t
        0x43t
        -0x17t
        -0x6et
        -0x56t
        0x79t
        -0x10t
        -0x1at
        0x64t
        0xdt
        -0x1et
        -0x24t
        -0x2t
        0xet
        -0x5t
        -0x11t
        0x28t
        0x44t
        -0x1et
        -0x26t
        -0x2t
        0x47t
        -0x8t
        -0x1at
        0x61t
        0x57t
        -0x17t
        -0x29t
        -0x5ct
    .end array-data

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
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
    nop

    .line 457
    :array_1
    .array-data 1
        -0x4dt
        -0x76t
        0x2et
        -0x67t
        -0x76t
        0x8t
        0x2dt
        -0x74t
    .end array-data

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    :array_2
    .array-data 1
        -0x77t
        0xct
        -0x5ft
        -0x6t
        0x5ft
        0x42t
        -0x6dt
        0x55t
        -0x66t
        0x7t
        -0x18t
        -0x15t
        0x58t
        0x44t
        -0x6at
        0x52t
        -0x7bt
        0x42t
        -0x1at
        -0x60t
        0x18t
        0xdt
        -0x2ft
        0x12t
    .end array-data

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
    :array_3
    .array-data 1
        -0x20t
        0x62t
        -0x38t
        -0x72t
        0x36t
        0x23t
        -0x1t
        0x3ct
    .end array-data

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    :array_4
    .array-data 1
        0x3t
        0x2t
        0x3et
        0x2ft
        -0x35t
        0x37t
        -0x60t
        0x2ft
        0x9t
        0xbt
    .end array-data

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    nop

    .line 499
    :array_5
    .array-data 1
        0x66t
        0x6ct
        0x5ft
        0x4dt
        -0x59t
        0x52t
        -0x1t
        0x43t
    .end array-data

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    :array_6
    .array-data 1
        0xct
        -0x77t
        0x50t
        0x3t
        -0x50t
        -0x6at
        0x75t
        0x71t
    .end array-data

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    :array_7
    .array-data 1
        -0x78t
        0x43t
        -0x22t
        0xbt
        0x4t
        -0x1at
        0x23t
        0x6ft
        -0x77t
        0x50t
        -0x2at
        0x1at
        0x2t
        -0x52t
        0x19t
        0x64t
        -0x6et
        0x52t
        -0xbt
        0xat
        0x8t
        -0x20t
        0x4at
        0x2at
    .end array-data

    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    :array_8
    .array-data 1
        -0x5t
        0x26t
        -0x41t
        0x79t
        0x67t
        -0x72t
        0x70t
        0xat
    .end array-data

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    :array_9
    .array-data 1
        0x68t
        0x5ct
        0x64t
        -0x1ft
        -0x67t
        0x55t
        0x12t
        -0x24t
        0x32t
        0x41t
        0x73t
        -0x9t
        -0x6dt
        0x54t
        0x1bt
        -0x6ct
        0x64t
    .end array-data

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    nop

    .line 553
    :array_a
    .array-data 1
        0x44t
        0x28t
        0x10t
        -0x6et
        -0x3at
        0x26t
        0x77t
        -0x52t
    .end array-data

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    :array_b
    .array-data 1
        0x2t
        -0x54t
        0x2dt
        0x8t
        0x36t
        -0x66t
        0x5at
        -0x1dt
    .end array-data

    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    :array_c
    .array-data 1
        0x6et
        -0x33t
        0x43t
        0x6ft
        0x43t
        -0x5t
        0x3dt
        -0x7at
    .end array-data

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    :array_d
    .array-data 1
        0x43t
        -0x6t
        0xat
        -0x1ct
        -0x2at
        -0x62t
        0x44t
        0x6ft
        0x40t
        -0x1ct
    .end array-data

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    nop

    .line 587
    :array_e
    .array-data 1
        0x25t
        -0x78t
        0x65t
        -0x76t
        -0x5et
        -0x2dt
        0x2bt
        0xbt
    .end array-data

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    :array_f
    .array-data 1
        -0x1bt
        -0x24t
        -0x59t
        0x15t
        -0x44t
        -0x43t
        0x4ft
        0x79t
        -0x18t
        -0x27t
        -0x5ft
        0x12t
    .end array-data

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
    :array_10
    .array-data 1
        -0x79t
        -0x43t
        -0x3ct
        0x7et
        -0x27t
        -0x2dt
        0x2bt
        0x34t
    .end array-data

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    :array_11
    .array-data 1
        0x5ct
        -0x42t
        0x29t
        -0x79t
        0x78t
        0x24t
        -0x2bt
        0x6at
        0x45t
        -0x4bt
        0x2ft
        -0x7ct
    .end array-data

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    :array_12
    .array-data 1
        0x2at
        -0x2ft
        0x4at
        -0x18t
        0x1ct
        0x41t
        -0x59t
        0x27t
    .end array-data

    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    :array_13
    .array-data 1
        0x1bt
        -0x45t
        -0x4t
        0x50t
        -0x6ft
        0xdt
        0x54t
    .end array-data

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    :array_14
    .array-data 1
        0x7et
        -0x2bt
        -0x65t
        0x14t
        -0x8t
        0x6et
        0x20t
        0x59t
    .end array-data

    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    :array_15
    .array-data 1
        -0x7et
        -0x49t
        0x4at
        -0xct
        -0x1at
        -0x51t
        -0x3bt
        -0x80t
        -0x6ft
        -0x64t
        0x4at
        -0x1bt
        -0x30t
        -0x78t
        -0x2at
    .end array-data

    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    :array_16
    .array-data 1
        -0xct
        -0x28t
        0x23t
        -0x69t
        -0x7dt
        -0x4t
        -0x5ct
        -0xat
    .end array-data

    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    :array_17
    .array-data 1
        -0x52t
        0x59t
        0x20t
        0x1bt
        0x26t
        -0x52t
        0x7ft
        -0x60t
    .end array-data

    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    :array_18
    .array-data 1
        -0x62t
        -0x6ct
        -0x39t
        0x57t
        -0x29t
        -0x6et
        0x20t
        0x19t
        -0x6ct
        -0x6bt
        -0x40t
        0x4dt
        -0x8t
        -0x7et
        0x3bt
        0x57t
        -0x39t
        -0x25t
    .end array-data

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    nop

    .line 689
    :array_19
    .array-data 1
        -0x3t
        -0x5t
        -0x57t
        0x39t
        -0x4et
        -0xft
        0x54t
        0x39t
    .end array-data

    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    :array_1a
    .array-data 1
        -0x6bt
        0x55t
        0x6at
        -0x49t
        0x38t
        0x23t
        0x62t
        -0x64t
        -0x78t
        0x14t
        0x77t
        -0x50t
        0x27t
        0x32t
        0x16t
        -0x45t
        -0x52t
        0x57t
        0x7dt
        -0x45t
        0x3dt
        0x35t
        0x18t
    .end array-data

    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    :array_1b
    .array-data 1
        -0x25t
        0x34t
        0x1et
        -0x22t
        0x4et
        0x46t
        0x36t
        -0x38t
    .end array-data

    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    :array_1c
    .array-data 1
        0x59t
        -0x37t
        -0x21t
        0x1et
        0x55t
        -0x3ct
        0x5ct
        0x49t
        0x4at
        -0x3et
        -0x74t
        0x4at
    .end array-data

    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    :array_1d
    .array-data 1
        0x30t
        -0x59t
        -0x4at
        0x6at
        0x3ct
        -0x5bt
        0x30t
        0x20t
    .end array-data

    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    :array_1e
    .array-data 1
        0x1t
        0x77t
        -0x1t
        0x75t
        -0x66t
        0x35t
        0x20t
        0x33t
        0x1ct
        0x36t
        -0x1et
        0x72t
        -0x7bt
        0x24t
        0x54t
        0x1t
        0x2et
        0x7ft
        -0x19t
        0x79t
        -0x78t
        0x7et
    .end array-data

    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    nop

    .line 755
    :array_1f
    .array-data 1
        0x4ft
        0x16t
        -0x75t
        0x1ct
        -0x14t
        0x50t
        0x74t
        0x67t
    .end array-data
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LE4/a;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public final d(FFLjava/lang/String;LR6/g;)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    float-to-double v1, p1

    .line 4
    const-wide v3, 0x4050accccccccccdL    # 66.7

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    div-double/2addr v1, v3

    .line 10
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 11
    .line 12
    add-double/2addr v1, v3

    .line 13
    double-to-float p1, v1

    .line 14
    const/high16 v1, 0x42480000    # 50.0f

    .line 15
    .line 16
    div-float/2addr p2, v1

    .line 17
    monitor-enter p0

    .line 18
    :try_start_0
    iget-boolean v1, p0, LE4/a;->f:Z

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const/16 p1, 0x1a

    .line 23
    .line 24
    new-array p1, p1, [B

    .line 25
    .line 26
    fill-array-data p1, :array_0

    .line 27
    .line 28
    .line 29
    new-array p2, v0, [B

    .line 30
    .line 31
    fill-array-data p2, :array_1

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p4, Lc2/a;

    .line 39
    .line 40
    invoke-virtual {p4, p1}, Lc2/a;->u(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_2

    .line 47
    :cond_0
    :try_start_1
    iget-boolean v1, p0, LE4/a;->d:Z

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput-boolean p1, p0, LE4/a;->e:Z

    .line 53
    .line 54
    invoke-virtual {p0}, LE4/a;->a()V

    .line 55
    .line 56
    .line 57
    const/16 p1, 0x14

    .line 58
    .line 59
    new-array p1, p1, [B

    .line 60
    .line 61
    fill-array-data p1, :array_2

    .line 62
    .line 63
    .line 64
    new-array p2, v0, [B

    .line 65
    .line 66
    fill-array-data p2, :array_3

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p4, Lc2/a;

    .line 74
    .line 75
    invoke-virtual {p4, p1}, Lc2/a;->u(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-boolean v1, p0, LE4/a;->e:Z

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    const/16 p1, 0xf

    .line 84
    .line 85
    new-array p1, p1, [B

    .line 86
    .line 87
    fill-array-data p1, :array_4

    .line 88
    .line 89
    .line 90
    new-array p2, v0, [B

    .line 91
    .line 92
    fill-array-data p2, :array_5

    .line 93
    .line 94
    .line 95
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p4, Lc2/a;

    .line 100
    .line 101
    invoke-virtual {p4, p1}, Lc2/a;->u(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    check-cast p4, Lc2/a;

    .line 112
    .line 113
    invoke-virtual {p4}, Lc2/a;->t()V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, LE4/a;->b(FFLjava/lang/String;LR6/g;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    .line 120
    :goto_0
    monitor-exit p0

    .line 121
    :goto_1
    return-void

    .line 122
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    throw p1

    .line 124
    nop

    .line 125
    :array_0
    .array-data 1
        -0x40t
        0x49t
        0x34t
        -0x1t
        0x69t
        0x78t
        0x32t
        -0x25t
        -0xat
        0x7t
        0x3dt
        -0x7t
        0x73t
        0x3dt
        0x7bt
        -0x24t
        -0x14t
        0x53t
        0x3at
        -0x9t
        0x6bt
        0x74t
        0x68t
        -0x29t
        -0x1ft
        0x9t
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
    nop

    .line 143
    :array_1
    .array-data 1
        -0x7bt
        0x27t
        0x53t
        -0x6at
        0x7t
        0x1dt
        0x12t
        -0x4et
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_2
    .array-data 1
        0x12t
        -0x28t
        0x5et
        0x50t
        0x26t
        -0x28t
        -0x70t
        0x21t
        0x24t
        -0x6at
        0x5dt
        0x5ct
        0x3bt
        -0x37t
        -0x3et
        0x27t
        0x2et
        -0x2dt
        0x5dt
        0x17t
    .end array-data

    .line 152
    .line 153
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
    :array_3
    .array-data 1
        0x57t
        -0x4at
        0x39t
        0x39t
        0x48t
        -0x43t
        -0x50t
        0x48t
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :array_4
    .array-data 1
        0x6at
        -0x13t
        -0x2t
        0x63t
        -0x1et
        -0x1at
        -0x1ft
        -0x41t
        0x5ct
        -0x5dt
        -0x5t
        0x7ft
        -0x1t
        -0x6t
        -0x11t
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_5
    .array-data 1
        0x2ft
        -0x7dt
        -0x67t
        0xat
        -0x74t
        -0x7dt
        -0x3ft
        -0x2at
    .end array-data
.end method

.method public final release()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LE4/a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, LE4/a;->a()V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    new-array v1, v1, [B

    .line 19
    .line 20
    fill-array-data v1, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 1
        -0xat
        -0x21t
        -0x63t
        0x14t
        0x4at
        -0x24t
        -0x26t
        -0x68t
        -0xat
        -0x6ct
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    nop

    .line 37
    :array_1
    .array-data 1
        -0x6et
        -0x46t
        -0x12t
        0x60t
        0x38t
        -0x4dt
        -0x5dt
        -0x3t
    .end array-data
.end method
