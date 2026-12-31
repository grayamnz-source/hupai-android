.class public Lcom/vivo/speechsdk/module/tracker/NoNetTracker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/module/tracker/NoNetTracker$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String;

.field private static final c:Ljava/lang/String;

.field private static d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static e:Ljava/lang/reflect/Method;

.field private static volatile f:Z

.field public static final g:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final va:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    new-array v3, v2, [B

    .line 13
    .line 14
    fill-array-data v3, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lcom/vivo/speechsdk/module/tracker/NoNetTracker;->va:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    new-array v1, v1, [B

    .line 25
    .line 26
    fill-array-data v1, :array_2

    .line 27
    .line 28
    .line 29
    new-array v3, v2, [B

    .line 30
    .line 31
    fill-array-data v3, :array_3

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sput-object v1, Lcom/vivo/speechsdk/module/tracker/NoNetTracker;->b:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    const/16 v3, 0x30

    .line 42
    .line 43
    new-array v3, v3, [B

    .line 44
    .line 45
    fill-array-data v3, :array_4

    .line 46
    .line 47
    .line 48
    new-array v4, v2, [B

    .line 49
    .line 50
    fill-array-data v4, :array_5

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sput-object v3, Lcom/vivo/speechsdk/module/tracker/NoNetTracker;->c:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    sput-object v3, Lcom/vivo/speechsdk/module/tracker/NoNetTracker;->d:Ljava/lang/Class;

    .line 61
    .line 62
    sput-object v3, Lcom/vivo/speechsdk/module/tracker/NoNetTracker;->e:Ljava/lang/reflect/Method;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    sput-boolean v3, Lcom/vivo/speechsdk/module/tracker/NoNetTracker;->f:Z

    .line 66
    .line 67
    new-instance v3, Landroid/util/SparseArray;

    .line 68
    .line 69
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 70
    .line 71
    .line 72
    sput-object v3, Lcom/vivo/speechsdk/module/tracker/NoNetTracker;->g:Landroid/util/SparseArray;

    .line 73
    .line 74
    const/16 v4, 0xa

    .line 75
    .line 76
    new-array v5, v4, [B

    .line 77
    .line 78
    fill-array-data v5, :array_6

    .line 79
    .line 80
    .line 81
    new-array v6, v2, [B

    .line 82
    .line 83
    fill-array-data v6, :array_7

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v3, v1, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-array v1, v4, [B

    .line 94
    .line 95
    fill-array-data v1, :array_8

    .line 96
    .line 97
    .line 98
    new-array v5, v2, [B

    .line 99
    .line 100
    fill-array-data v5, :array_9

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/4 v5, 0x6

    .line 108
    invoke-virtual {v3, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-array v1, v4, [B

    .line 112
    .line 113
    fill-array-data v1, :array_a

    .line 114
    .line 115
    .line 116
    new-array v5, v2, [B

    .line 117
    .line 118
    fill-array-data v5, :array_b

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v3, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-array v1, v4, [B

    .line 129
    .line 130
    fill-array-data v1, :array_c

    .line 131
    .line 132
    .line 133
    new-array v5, v2, [B

    .line 134
    .line 135
    fill-array-data v5, :array_d

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const/4 v5, 0x7

    .line 143
    invoke-virtual {v3, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-array v1, v4, [B

    .line 147
    .line 148
    fill-array-data v1, :array_e

    .line 149
    .line 150
    .line 151
    new-array v2, v2, [B

    .line 152
    .line 153
    fill-array-data v2, :array_f

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    nop

    .line 165
    :array_0
    .array-data 1
        0x11t
        0x62t
        -0x50t
        -0x75t
        0x9t
        0x22t
        0x29t
        -0x7ct
        0x3ct
        0x66t
        -0x65t
        -0x64t
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_1
    .array-data 1
        0x5ft
        0xdt
        -0x2t
        -0x12t
        0x7dt
        0x76t
        0x5bt
        -0x1bt
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :array_2
    .array-data 1
        -0x77t
        -0x3ft
        -0x78t
        0x9t
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_3
    .array-data 1
        -0x31t
        -0x9t
        -0x4ft
        0x3ct
        -0x4bt
        0x3ft
        0x1ft
        0x4at
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_4
    .array-data 1
        0x31t
        0xft
        0x3et
        -0x2at
        -0x2et
        0x42t
        -0x36t
        -0x16t
        0x7ct
        0x16t
        0x30t
        -0x69t
        -0x40t
        0x4et
        -0x6et
        -0xft
        0x20t
        0x1t
        0x3dt
        -0x75t
        -0x3at
        0x4at
        -0x31t
        -0x20t
        0x22t
        0x12t
        0x3ct
        -0x80t
        -0x23t
        0x5t
        -0x7t
        -0xdt
        0x37t
        0xet
        0x27t
        -0x54t
        -0x2at
        0x4at
        -0x2et
        -0xat
        0x34t
        0x5t
        0x21t
        -0x58t
        -0x2at
        0x44t
        -0x3ct
        -0x4t
    .end array-data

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
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :array_5
    .array-data 1
        0x52t
        0x60t
        0x53t
        -0x8t
        -0x5ct
        0x2bt
        -0x44t
        -0x7bt
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :array_6
    .array-data 1
        -0xbt
        -0x14t
        -0x19t
        -0x33t
        0x69t
        -0x31t
        -0x6bt
        -0x43t
        -0x7dt
        -0x15t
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
    nop

    .line 243
    :array_7
    .array-data 1
        -0x4dt
        -0x26t
        -0x22t
        -0x8t
        0x15t
        -0x2t
        -0x5bt
        -0x73t
    .end array-data

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    :array_8
    .array-data 1
        -0x1et
        0x36t
        0x31t
        0x5et
        0xdt
        -0x45t
        0x72t
        -0x70t
        -0x6ct
        0x32t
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
    :array_9
    .array-data 1
        -0x5ct
        0x0t
        0x8t
        0x6bt
        0x71t
        -0x76t
        0x42t
        -0x60t
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_a
    .array-data 1
        0x77t
        0x10t
        -0x33t
        0x25t
        -0x3at
        -0x43t
        -0x29t
        0x10t
        0x1t
        0x15t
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
    nop

    .line 279
    :array_b
    .array-data 1
        0x31t
        0x26t
        -0xct
        0x10t
        -0x46t
        -0x74t
        -0x19t
        0x20t
    .end array-data

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :array_c
    .array-data 1
        -0x15t
        -0x4ct
        -0x10t
        0x7t
        0x14t
        0xet
        -0x71t
        -0xct
        -0x63t
        -0x4at
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    nop

    .line 297
    :array_d
    .array-data 1
        -0x53t
        -0x7et
        -0x37t
        0x32t
        0x68t
        0x3ft
        -0x41t
        -0x3ct
    .end array-data

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_e
    .array-data 1
        -0x6dt
        0x72t
        -0x37t
        -0x33t
        0x2t
        -0x3t
        -0x55t
        0x65t
        -0x1bt
        0x71t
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
    nop

    .line 315
    :array_f
    .array-data 1
        -0x2bt
        0x44t
        -0x10t
        -0x8t
        0x7et
        -0x34t
        -0x65t
        0x55t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/vivo/speechsdk/module/tracker/NoNetTracker;
    .locals 1

    .line 1
    invoke-static {}, Lcom/vivo/speechsdk/module/tracker/NoNetTracker$a;->a()Lcom/vivo/speechsdk/module/tracker/NoNetTracker;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 p1, 0x1

    .line 2
    const/16 p2, 0x1c

    .line 3
    .line 4
    const/16 p3, 0x8

    .line 5
    .line 6
    sget-boolean v0, Lcom/vivo/speechsdk/module/tracker/NoNetTracker;->f:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    sget-object v0, Lcom/vivo/speechsdk/module/tracker/NoNetTracker;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/vivo/speechsdk/module/tracker/NoNetTracker;->d:Ljava/lang/Class;

    .line 17
    .line 18
    const/16 v1, 0xb

    .line 19
    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    fill-array-data v1, :array_0

    .line 23
    .line 24
    .line 25
    new-array v2, p3, [B

    .line 26
    .line 27
    fill-array-data v2, :array_1

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x5

    .line 35
    new-array v2, v2, [Ljava/lang/Class;

    .line 36
    .line 37
    const-class v3, Ljava/lang/String;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object v3, v2, v4

    .line 41
    .line 42
    aput-object v3, v2, p1

    .line 43
    .line 44
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    aput-object v3, v2, v4

    .line 48
    .line 49
    const/4 v4, 0x3

    .line 50
    aput-object v3, v2, v4

    .line 51
    .line 52
    const-class v3, Ljava/util/Map;

    .line 53
    .line 54
    const/4 v4, 0x4

    .line 55
    aput-object v3, v2, v4

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/vivo/speechsdk/module/tracker/NoNetTracker;->e:Ljava/lang/reflect/Method;

    .line 62
    .line 63
    sput-boolean p1, Lcom/vivo/speechsdk/module/tracker/NoNetTracker;->f:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    new-array p1, p2, [B

    .line 67
    .line 68
    fill-array-data p1, :array_2

    .line 69
    .line 70
    .line 71
    new-array p2, p3, [B

    .line 72
    .line 73
    fill-array-data p2, :array_3

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_1
    new-array p1, p2, [B

    .line 83
    .line 84
    fill-array-data p1, :array_4

    .line 85
    .line 86
    .line 87
    new-array p2, p3, [B

    .line 88
    .line 89
    fill-array-data p2, :array_5

    .line 90
    .line 91
    .line 92
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 96
    .line 97
    :cond_0
    :goto_0
    sget-boolean p1, Lcom/vivo/speechsdk/module/tracker/NoNetTracker;->f:Z

    .line 98
    .line 99
    return p1

    .line 100
    nop

    .line 101
    :array_0
    .array-data 1
        -0x4ft
        -0x4at
        -0x6bt
        -0x2at
        0x56t
        -0x33t
        0x73t
        -0xdt
        -0x59t
        -0x4ft
        -0x71t
    .end array-data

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
    :array_1
    .array-data 1
        -0x3et
        -0x21t
        -0x5t
        -0x4ft
        0x3at
        -0x58t
        0x36t
        -0x7bt
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :array_2
    .array-data 1
        0x7at
        -0x6dt
        -0x45t
        -0x20t
        -0x51t
        0x75t
        -0x37t
        -0x6t
        0x6ct
        -0x6ct
        -0x5ft
        -0x59t
        -0x52t
        0x75t
        -0x8t
        -0x1ct
        0x66t
        -0x62t
        -0xbt
        -0x17t
        -0x54t
        0x64t
        -0x54t
        -0x16t
        0x66t
        -0x71t
        -0x45t
        -0x1dt
    .end array-data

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
    :array_3
    .array-data 1
        0x9t
        -0x6t
        -0x2bt
        -0x79t
        -0x3dt
        0x10t
        -0x74t
        -0x74t
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_4
    .array-data 1
        -0x39t
        0x5ct
        0x30t
        -0x55t
        0x5ct
        0x18t
        0x2at
        -0x23t
        -0x14t
        0x59t
        0x33t
        -0x60t
        0x5at
        0x1ct
        0x2at
        -0x2dt
        -0x6t
        0x53t
        0x75t
        -0x55t
        0x47t
        0x38t
        0x78t
        -0x26t
        -0x13t
        0x5ft
        0x3bt
        -0x5ft
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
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
    :array_5
    .array-data 1
        -0x7et
        0x2at
        0x55t
        -0x3bt
        0x28t
        0x4ct
        0x58t
        -0x44t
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
    .locals 7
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

    const/4 v0, 0x0

    const/16 v1, 0x8

    .line 2
    sget-boolean v2, Lcom/vivo/speechsdk/module/tracker/NoNetTracker;->f:Z

    if-eqz v2, :cond_1

    .line 3
    :try_start_0
    sget-object v2, Lcom/vivo/speechsdk/module/tracker/NoNetTracker;->e:Ljava/lang/reflect/Method;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    sget-object v6, Lcom/vivo/speechsdk/module/tracker/NoNetTracker;->b:Ljava/lang/String;

    aput-object v6, v5, v0

    const/4 v0, 0x1

    aput-object p1, v5, v0

    const/4 p1, 0x2

    aput-object v3, v5, p1

    const/4 p1, 0x3

    aput-object v4, v5, p1

    const/4 p1, 0x4

    aput-object p2, v5, p1

    const/4 p1, 0x0

    invoke-virtual {v2, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x9

    .line 4
    new-array p1, p1, [B

    fill-array-data p1, :array_0

    new-array v0, v1, [B

    fill-array-data v0, :array_1

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 5
    new-array p1, v1, [B

    fill-array-data p1, :array_2

    new-array v0, v1, [B

    fill-array-data v0, :array_3

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 7
    :cond_0
    :goto_0
    sget-object p1, Lb5/g;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 8
    :goto_1
    sget-object p2, Lcom/vivo/speechsdk/module/tracker/NoNetTracker;->va:Ljava/lang/String;

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v1, v1, [B

    fill-array-data v1, :array_5

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1}, Lb5/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    return-void

    nop

    :array_0
    .array-data 1
        0x42t
        -0x1et
        0x27t
        -0x4at
        0x14t
        0x16t
        -0x52t
        0x1dt
        0x7t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x27t
        -0x6ct
        0x42t
        -0x28t
        0x60t
        0x5ft
        -0x36t
        0x27t
    .end array-data

    :array_2
    .array-data 1
        0x14t
        0x20t
        -0x3t
        -0x21t
        -0x13t
        -0x63t
        -0x27t
        0x23t
    .end array-data

    :array_3
    .array-data 1
        0x34t
        0x50t
        -0x64t
        -0x53t
        -0x74t
        -0x10t
        -0x56t
        0x1et
    .end array-data

    :array_4
    .array-data 1
        -0x41t
        -0x7t
        -0x14t
        0xdt
        0x7ct
        0x53t
        -0x3et
        -0x19t
        -0x65t
        -0x2bt
        -0xft
        0x49t
    .end array-data

    :array_5
    .array-data 1
        -0x17t
        -0x46t
        -0x7dt
        0x69t
        0x19t
        0x73t
        -0x59t
        -0x6bt
    .end array-data
.end method
