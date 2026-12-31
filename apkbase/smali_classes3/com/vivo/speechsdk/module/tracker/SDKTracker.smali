.class public Lcom/vivo/speechsdk/module/tracker/SDKTracker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/module/tracker/SDKTracker$a;
    }
.end annotation


# static fields
.field private static final e:Ljava/lang/String;

.field public static final f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final g:Ljava/lang/String;

.field private static final h:Ljava/lang/String;

.field private static final i:Ljava/lang/String;

.field private static j:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field private b:Ljava/lang/Class;

.field private c:Ljava/lang/reflect/Constructor;

.field private d:Ljava/lang/Object;

.field private va:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/vivo/speechsdk/module/tracker/SDKTracker;->e:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_2

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    new-array v3, v1, [B

    .line 29
    .line 30
    fill-array-data v3, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/vivo/speechsdk/module/tracker/SDKTracker;->g:Ljava/lang/String;

    .line 38
    .line 39
    const/16 v0, 0x21

    .line 40
    .line 41
    new-array v0, v0, [B

    .line 42
    .line 43
    fill-array-data v0, :array_4

    .line 44
    .line 45
    .line 46
    new-array v3, v1, [B

    .line 47
    .line 48
    fill-array-data v3, :array_5

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/vivo/speechsdk/module/tracker/SDKTracker;->h:Ljava/lang/String;

    .line 56
    .line 57
    const/16 v0, 0x25

    .line 58
    .line 59
    new-array v0, v0, [B

    .line 60
    .line 61
    fill-array-data v0, :array_6

    .line 62
    .line 63
    .line 64
    new-array v3, v1, [B

    .line 65
    .line 66
    fill-array-data v3, :array_7

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/vivo/speechsdk/module/tracker/SDKTracker;->i:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v0, Landroid/util/SparseArray;

    .line 76
    .line 77
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/vivo/speechsdk/module/tracker/SDKTracker;->f:Landroid/util/SparseArray;

    .line 81
    .line 82
    const/16 v3, 0x9

    .line 83
    .line 84
    new-array v4, v3, [B

    .line 85
    .line 86
    fill-array-data v4, :array_8

    .line 87
    .line 88
    .line 89
    new-array v5, v1, [B

    .line 90
    .line 91
    fill-array-data v5, :array_9

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const/4 v5, 0x5

    .line 99
    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-array v4, v3, [B

    .line 103
    .line 104
    fill-array-data v4, :array_a

    .line 105
    .line 106
    .line 107
    new-array v5, v1, [B

    .line 108
    .line 109
    fill-array-data v5, :array_b

    .line 110
    .line 111
    .line 112
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const/4 v5, 0x6

    .line 117
    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-array v4, v3, [B

    .line 121
    .line 122
    fill-array-data v4, :array_c

    .line 123
    .line 124
    .line 125
    new-array v5, v1, [B

    .line 126
    .line 127
    fill-array-data v5, :array_d

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-array v3, v3, [B

    .line 138
    .line 139
    fill-array-data v3, :array_e

    .line 140
    .line 141
    .line 142
    new-array v1, v1, [B

    .line 143
    .line 144
    fill-array-data v1, :array_f

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const/4 v3, 0x7

    .line 152
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 156
    .line 157
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 158
    .line 159
    .line 160
    sput-object v0, Lcom/vivo/speechsdk/module/tracker/SDKTracker;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 161
    .line 162
    return-void

    .line 163
    :array_0
    .array-data 1
        0x1bt
        -0x75t
        0x7bt
        -0x1ft
        -0x5ct
        -0x43t
        0x67t
        -0x5at
        0x2dt
        -0x43t
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    nop

    .line 173
    :array_1
    .array-data 1
        0x48t
        -0x31t
        0x30t
        -0x4bt
        -0x2at
        -0x24t
        0x4t
        -0x33t
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    :array_2
    .array-data 1
        0x31t
        -0xet
        -0x68t
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :array_3
    .array-data 1
        0x0t
        -0x3bt
        -0x51t
        0x4dt
        0x37t
        0x5ft
        -0x16t
        -0x55t
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :array_4
    .array-data 1
        0x45t
        -0x2bt
        0x47t
        0x5et
        0x67t
        0x5ft
        -0x7t
        -0x47t
        0x8t
        -0x25t
        0x44t
        0x11t
        0x7dt
        0x4ft
        -0x5t
        -0x41t
        0x45t
        -0x37t
        0x4t
        0x26t
        0x78t
        0x40t
        -0x20t
        -0x6et
        0x47t
        -0x32t
        0x4bt
        0x22t
        0x74t
        0x46t
        -0x20t
        -0x5ct
        0x52t
    .end array-data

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
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    nop

    .line 217
    :array_5
    .array-data 1
        0x26t
        -0x46t
        0x2at
        0x70t
        0x11t
        0x36t
        -0x71t
        -0x2at
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :array_6
    .array-data 1
        -0x67t
        0x8t
        0x7at
        -0x6t
        0x72t
        -0x7ft
        -0x41t
        -0x1dt
        -0x2ct
        0x6t
        0x79t
        -0x4bt
        0x68t
        -0x6ft
        -0x43t
        -0x1bt
        -0x67t
        0x14t
        0x39t
        -0x59t
        0x6dt
        -0x7at
        -0x52t
        -0x20t
        -0x61t
        0x49t
        0x44t
        -0x43t
        0x6at
        -0x71t
        -0x5bt
        -0x17t
        -0x41t
        0x11t
        0x72t
        -0x46t
        0x70t
    .end array-data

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
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    nop

    .line 249
    :array_7
    .array-data 1
        -0x6t
        0x67t
        0x17t
        -0x2ct
        0x4t
        -0x18t
        -0x37t
        -0x74t
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :array_8
    .array-data 1
        -0x2t
        -0x33t
        -0x2at
        0x5bt
        -0x76t
        0x28t
        0x5ft
        0x57t
        -0x67t
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    nop

    .line 267
    :array_9
    .array-data 1
        -0x53t
        -0x2t
        -0x1bt
        0x27t
        -0x45t
        0x18t
        0x6ft
        0x64t
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :array_a
    .array-data 1
        -0x37t
        0x38t
        -0x2t
        -0x60t
        0x64t
        0x78t
        0x10t
        -0x5et
        -0x51t
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    nop

    .line 285
    :array_b
    .array-data 1
        -0x66t
        0xbt
        -0x33t
        -0x24t
        0x55t
        0x48t
        0x20t
        -0x6ft
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :array_c
    .array-data 1
        0x4ct
        -0x23t
        -0x75t
        -0x8t
        0x5dt
        -0x8t
        0x66t
        -0xat
        0x29t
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
    nop

    .line 303
    :array_d
    .array-data 1
        0x1ft
        -0x12t
        -0x48t
        -0x7ct
        0x6ct
        -0x38t
        0x56t
        -0x3bt
    .end array-data

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :array_e
    .array-data 1
        -0x17t
        -0x1t
        -0xft
        -0x29t
        0x63t
        -0x31t
        -0x5t
        0x56t
        -0x73t
    .end array-data

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    nop

    .line 321
    :array_f
    .array-data 1
        -0x46t
        -0x34t
        -0x3et
        -0x55t
        0x52t
        -0x1t
        -0x35t
        0x65t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/vivo/speechsdk/module/tracker/SDKTracker;->va:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/vivo/speechsdk/module/tracker/SDKTracker;->b:Ljava/lang/Class;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/vivo/speechsdk/module/tracker/SDKTracker;->c:Ljava/lang/reflect/Constructor;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/vivo/speechsdk/module/tracker/SDKTracker;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public static a()Lcom/vivo/speechsdk/module/tracker/SDKTracker;
    .locals 1

    .line 1
    invoke-static {}, Lcom/vivo/speechsdk/module/tracker/SDKTracker$a;->a()Lcom/vivo/speechsdk/module/tracker/SDKTracker;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    .line 1
    const/4 p2, 0x2

    .line 2
    const/4 v0, 0x3

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const-class v4, Ljava/lang/String;

    .line 8
    .line 9
    sget-object v5, Lcom/vivo/speechsdk/module/tracker/SDKTracker;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    const/16 v5, 0xf

    .line 18
    .line 19
    :try_start_0
    new-array v5, v5, [B

    .line 20
    .line 21
    fill-array-data v5, :array_0

    .line 22
    .line 23
    .line 24
    new-array v6, v3, [B

    .line 25
    .line 26
    fill-array-data v6, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    sget-object v5, Lb5/g;->a:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v5, Lcom/vivo/speechsdk/module/tracker/SDKTracker;->h:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    sget-object v6, Lcom/vivo/speechsdk/module/tracker/SDKTracker;->i:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    const/16 v8, 0xb

    .line 47
    .line 48
    new-array v8, v8, [B

    .line 49
    .line 50
    fill-array-data v8, :array_2

    .line 51
    .line 52
    .line 53
    new-array v9, v3, [B

    .line 54
    .line 55
    fill-array-data v9, :array_3

    .line 56
    .line 57
    .line 58
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const/4 v9, 0x0

    .line 63
    invoke-virtual {v5, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v8, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    iput-object v8, p0, Lcom/vivo/speechsdk/module/tracker/SDKTracker;->d:Ljava/lang/Object;

    .line 72
    .line 73
    const/16 v8, 0x9

    .line 74
    .line 75
    new-array v8, v8, [B

    .line 76
    .line 77
    fill-array-data v8, :array_4

    .line 78
    .line 79
    .line 80
    new-array v9, v3, [B

    .line 81
    .line 82
    fill-array-data v9, :array_5

    .line 83
    .line 84
    .line 85
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    new-array v9, v0, [Ljava/lang/Class;

    .line 90
    .line 91
    const-class v10, Landroid/content/Context;

    .line 92
    .line 93
    aput-object v10, v9, v1

    .line 94
    .line 95
    aput-object v4, v9, v2

    .line 96
    .line 97
    aput-object v4, v9, p2

    .line 98
    .line 99
    invoke-virtual {v5, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    iget-object v9, p0, Lcom/vivo/speechsdk/module/tracker/SDKTracker;->d:Ljava/lang/Object;

    .line 104
    .line 105
    new-array v10, v0, [Ljava/lang/Object;

    .line 106
    .line 107
    aput-object p1, v10, v1

    .line 108
    .line 109
    sget-object p1, Lcom/vivo/speechsdk/module/tracker/SDKTracker;->g:Ljava/lang/String;

    .line 110
    .line 111
    aput-object p1, v10, v2

    .line 112
    .line 113
    aput-object p3, v10, p2

    .line 114
    .line 115
    invoke-virtual {v8, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lcom/vivo/speechsdk/module/tracker/SDKTracker;->b:Ljava/lang/Class;

    .line 123
    .line 124
    const/4 p3, 0x4

    .line 125
    new-array p3, p3, [Ljava/lang/Class;

    .line 126
    .line 127
    aput-object v4, p3, v1

    .line 128
    .line 129
    aput-object v4, p3, v2

    .line 130
    .line 131
    aput-object v4, p3, p2

    .line 132
    .line 133
    const-class v6, Ljava/util/Map;

    .line 134
    .line 135
    aput-object v6, p3, v0

    .line 136
    .line 137
    invoke-virtual {p1, p3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lcom/vivo/speechsdk/module/tracker/SDKTracker;->c:Ljava/lang/reflect/Constructor;

    .line 142
    .line 143
    const/16 p1, 0x17

    .line 144
    .line 145
    new-array p1, p1, [B

    .line 146
    .line 147
    fill-array-data p1, :array_6

    .line 148
    .line 149
    .line 150
    new-array p3, v3, [B

    .line 151
    .line 152
    fill-array-data p3, :array_7

    .line 153
    .line 154
    .line 155
    invoke-static {p1, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-array p2, p2, [Ljava/lang/Class;

    .line 160
    .line 161
    aput-object v4, p2, v1

    .line 162
    .line 163
    aput-object v7, p2, v2

    .line 164
    .line 165
    invoke-virtual {v5, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object p1, p0, Lcom/vivo/speechsdk/module/tracker/SDKTracker;->va:Ljava/lang/reflect/Method;

    .line 170
    .line 171
    sget-object p1, Lcom/vivo/speechsdk/module/tracker/SDKTracker;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 172
    .line 173
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :catch_0
    move-exception p1

    .line 178
    sget-object p2, Lcom/vivo/speechsdk/module/tracker/SDKTracker;->e:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {p2, p1}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :catch_1
    const/16 p1, 0x1a

    .line 189
    .line 190
    new-array p1, p1, [B

    .line 191
    .line 192
    fill-array-data p1, :array_8

    .line 193
    .line 194
    .line 195
    new-array p2, v3, [B

    .line 196
    .line 197
    fill-array-data p2, :array_9

    .line 198
    .line 199
    .line 200
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 204
    .line 205
    :cond_0
    :goto_0
    sget-object p1, Lcom/vivo/speechsdk/module/tracker/SDKTracker;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    return p1

    .line 212
    nop

    .line 213
    :array_0
    .array-data 1
        -0x62t
        0x41t
        -0x67t
        -0x40t
        -0x13t
        -0x5dt
        -0x33t
        -0x2t
        -0x58t
        0x77t
        -0xet
        -0x3t
        -0xft
        -0x55t
        -0x26t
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
    :array_1
    .array-data 1
        -0x33t
        0x5t
        -0x2et
        -0x6ct
        -0x61t
        -0x3et
        -0x52t
        -0x6bt
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :array_2
    .array-data 1
        0x53t
        -0x6ct
        -0x78t
        0x11t
        -0x4ft
        -0x39t
        0xdt
        0x23t
        0x5at
        -0x6et
        -0x67t
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_3
    .array-data 1
        0x34t
        -0xft
        -0x4t
        0x58t
        -0x21t
        -0x4ct
        0x79t
        0x42t
    .end array-data

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    :array_4
    .array-data 1
        -0x55t
        -0x16t
        0x47t
        -0x5et
        -0x68t
        -0x53t
        0x6bt
        0x66t
        -0x77t
    .end array-data

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    nop

    .line 261
    :array_5
    .array-data 1
        -0x3et
        -0x7ct
        0x2et
        -0x2at
        -0x26t
        -0x2ct
        0x38t
        0x22t
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_6
    .array-data 1
        -0x6at
        -0x11t
        -0x6dt
        0x35t
        -0x23t
        0x8t
        0x0t
        0x76t
        -0x43t
        -0x1ct
        -0x54t
        0x3dt
        -0x36t
        0x2at
        0x1at
        0x76t
        -0x69t
        -0xbt
        -0x7et
        0x25t
        -0x20t
        0x2bt
        0x27t
    .end array-data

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
        -0x7t
        -0x7ft
        -0x40t
        0x5ct
        -0x4dt
        0x6ft
        0x6ct
        0x13t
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
        -0x6at
        0x1t
        0x43t
        -0x3ct
        -0x28t
        0x40t
        -0x43t
        -0x42t
        -0x76t
        0x3t
        0xdt
        -0x2t
        -0x3ft
        0x4ft
        -0x12t
        -0x42t
        -0x32t
        0x6t
        0x42t
        -0x37t
        -0x73t
        0x48t
        -0xet
        -0x48t
        -0x80t
        0xct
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
    nop

    .line 311
    :array_9
    .array-data 1
        -0x12t
        0x68t
        0x2dt
        -0x43t
        -0x53t
        0x2et
        -0x63t
        -0x33t
    .end array-data
.end method

.method public setTrackerEnable(Z)V
    .locals 0

    return-void
.end method

.method public upload(ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public upload(Ljava/lang/String;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x4

    const/16 v2, 0x15

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x8

    .line 2
    sget-object v6, Lcom/vivo/speechsdk/module/tracker/SDKTracker;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/vivo/speechsdk/module/tracker/SDKTracker;->va:Ljava/lang/reflect/Method;

    iget-object v6, p0, Lcom/vivo/speechsdk/module/tracker/SDKTracker;->d:Ljava/lang/Object;

    iget-object v7, p0, Lcom/vivo/speechsdk/module/tracker/SDKTracker;->c:Ljava/lang/reflect/Constructor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    new-array v9, v3, [B

    const/16 v10, -0x2e

    aput-byte v10, v9, v4

    new-array v10, v5, [B

    fill-array-data v10, :array_0

    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v9

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v4

    aput-object v8, v1, v3

    aput-object v9, v1, v0

    const/4 p1, 0x3

    aput-object p2, v1, p1

    invoke-virtual {v7, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Lcom/vivo/speechsdk/module/tracker/SDKTracker;->g:Ljava/lang/String;

    aput-object v1, v0, v4

    aput-object p1, v0, v3

    invoke-virtual {v2, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x9

    .line 4
    new-array p1, p1, [B

    fill-array-data p1, :array_1

    new-array v0, v5, [B

    fill-array-data v0, :array_2

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 5
    new-array p1, v5, [B

    fill-array-data p1, :array_3

    new-array v0, v5, [B

    fill-array-data v0, :array_4

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    if-nez p2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    :goto_0
    sget-object p1, Lb5/g;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 8
    sget-object p2, Lcom/vivo/speechsdk/module/tracker/SDKTracker;->e:Ljava/lang/String;

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_5

    new-array v1, v5, [B

    fill-array-data v1, :array_6

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1}, Lb5/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 9
    :cond_1
    new-array p1, v2, [B

    fill-array-data p1, :array_7

    new-array p2, v5, [B

    fill-array-data p2, :array_8

    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        -0x1et
        -0x23t
        0x42t
        0x68t
        -0x5ft
        0x15t
        -0x4at
        0x25t
    .end array-data

    :array_1
    .array-data 1
        0x6dt
        0x76t
        -0x26t
        -0x2ft
        0x67t
        0x6bt
        -0x57t
        -0x51t
        0x28t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x8t
        0x0t
        -0x41t
        -0x41t
        0x13t
        0x22t
        -0x33t
        -0x6bt
    .end array-data

    :array_3
    .array-data 1
        -0x63t
        0x3at
        -0x11t
        -0x12t
        -0x56t
        -0x50t
        -0x22t
        0x2bt
    .end array-data

    :array_4
    .array-data 1
        -0x43t
        0x4at
        -0x72t
        -0x64t
        -0x35t
        -0x23t
        -0x53t
        0x16t
    .end array-data

    :array_5
    .array-data 1
        -0x2at
        0x0t
        0x65t
        -0x25t
        0x1et
        -0x19t
        0x2dt
        -0x1t
        -0x19t
        0x0t
        0x76t
        -0x29t
        0x7t
        -0x5et
    .end array-data

    nop

    :array_6
    .array-data 1
        -0x7et
        0x72t
        0x4t
        -0x48t
        0x75t
        -0x7et
        0x5ft
        -0x21t
    .end array-data

    :array_7
    .array-data 1
        -0x39t
        -0x41t
        0x2ct
        0x5et
        0x12t
        0x7et
        -0x1bt
        -0x54t
        -0x3t
        -0x5et
        0x39t
        0x1dt
        0x10t
        0x75t
        -0x2t
        -0x8t
        -0x4dt
        -0x14t
        0x6ct
        0x1ct
        0x59t
    .end array-data

    nop

    :array_8
    .array-data 1
        -0x6dt
        -0x33t
        0x4dt
        0x3dt
        0x79t
        0x1bt
        -0x69t
        -0x74t
    .end array-data
.end method
