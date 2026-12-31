.class public final LZ1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR6/h;
.implements La2/a;


# static fields
.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/Context;

.field public c:LR6/g;

.field public final d:LZ1/b;

.field public volatile e:Z

.field public f:Lb2/S;

.field public final g:Lb2/X;

.field public final h:Lb2/J;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/16 v2, 0x19

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-byte v2, v1, v3

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v4, v2, [B

    .line 12
    .line 13
    fill-array-data v4, :array_0

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    const/16 v1, -0x16

    .line 22
    .line 23
    aput-byte v1, v0, v3

    .line 24
    .line 25
    new-array v1, v2, [B

    .line 26
    .line 27
    fill-array-data v1, :array_1

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x7

    .line 34
    new-array v0, v0, [B

    .line 35
    .line 36
    fill-array-data v0, :array_2

    .line 37
    .line 38
    .line 39
    new-array v1, v2, [B

    .line 40
    .line 41
    fill-array-data v1, :array_3

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, LZ1/c;->j:Ljava/lang/String;

    .line 49
    .line 50
    const-class v0, LZ1/c;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, LZ1/c;->i:Ljava/lang/String;

    .line 57
    .line 58
    return-void

    .line 59
    :array_0
    .array-data 1
        0x28t
        0x3t
        0x14t
        0x79t
        -0x43t
        0x46t
        -0x41t
        0x14t
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_1
    .array-data 1
        -0x28t
        -0x38t
        -0x47t
        -0x73t
        -0x48t
        -0x4t
        -0x7et
        0x22t
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_2
    .array-data 1
        -0x74t
        -0x6dt
        0x54t
        -0xet
        -0x25t
        0x18t
        0x39t
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_3
    .array-data 1
        -0x46t
        -0x5dt
        0x6ct
        -0x40t
        -0x14t
        0x2at
        0xdt
        0x3t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/nobody/multitts/tts/speaker/Speaker;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, -0x52

    .line 3
    .line 4
    const/4 v2, 0x7

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x1

    .line 7
    const/16 v5, 0x8

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, LZ1/c;->b:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v6, p2, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v7, LZ1/b;

    .line 17
    .line 18
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-array v8, v3, [B

    .line 22
    .line 23
    fill-array-data v8, :array_0

    .line 24
    .line 25
    .line 26
    new-array v9, v5, [B

    .line 27
    .line 28
    fill-array-data v9, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    iput-object v8, v7, LZ1/b;->a:Ljava/lang/String;

    .line 36
    .line 37
    new-array v3, v3, [B

    .line 38
    .line 39
    fill-array-data v3, :array_2

    .line 40
    .line 41
    .line 42
    new-array v8, v5, [B

    .line 43
    .line 44
    fill-array-data v8, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, v7, LZ1/b;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p2, Lorg/nobody/multitts/tts/speaker/Speaker;->param:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    iget-object p2, p2, Lorg/nobody/multitts/tts/speaker/Speaker;->param:Ljava/lang/String;

    .line 62
    .line 63
    new-array v3, v4, [B

    .line 64
    .line 65
    aput-byte v1, v3, v0

    .line 66
    .line 67
    new-array v1, v5, [B

    .line 68
    .line 69
    fill-array-data v1, :array_4

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    aget-object v0, p2, v0

    .line 81
    .line 82
    invoke-static {v0}, LZ1/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_0

    .line 91
    .line 92
    iput-object v0, v7, LZ1/b;->b:Ljava/lang/String;

    .line 93
    .line 94
    array-length v0, p2

    .line 95
    const/4 v1, 0x2

    .line 96
    if-lt v0, v1, :cond_0

    .line 97
    .line 98
    aget-object p2, p2, v4

    .line 99
    .line 100
    invoke-static {p2}, LS6/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_0

    .line 109
    .line 110
    iput-object p2, v7, LZ1/b;->a:Ljava/lang/String;

    .line 111
    .line 112
    :cond_0
    iput-object v7, p0, LZ1/c;->d:LZ1/b;

    .line 113
    .line 114
    new-instance p2, Lb2/X;

    .line 115
    .line 116
    invoke-direct {p2, v6}, Lb2/X;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iput-object p2, p0, LZ1/c;->g:Lb2/X;

    .line 120
    .line 121
    new-instance p2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const/4 v0, 0x5

    .line 127
    new-array v0, v0, [B

    .line 128
    .line 129
    fill-array-data v0, :array_5

    .line 130
    .line 131
    .line 132
    new-array v1, v5, [B

    .line 133
    .line 134
    fill-array-data v1, :array_6

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    new-array p1, v5, [B

    .line 149
    .line 150
    fill-array-data p1, :array_7

    .line 151
    .line 152
    .line 153
    new-array v0, v5, [B

    .line 154
    .line 155
    fill-array-data v0, :array_8

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    new-array p1, v2, [B

    .line 166
    .line 167
    fill-array-data p1, :array_9

    .line 168
    .line 169
    .line 170
    new-array v0, v5, [B

    .line 171
    .line 172
    fill-array-data v0, :array_a

    .line 173
    .line 174
    .line 175
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const/16 p1, 0xc

    .line 183
    .line 184
    new-array p1, p1, [B

    .line 185
    .line 186
    fill-array-data p1, :array_b

    .line 187
    .line 188
    .line 189
    new-array v0, v5, [B

    .line 190
    .line 191
    fill-array-data v0, :array_c

    .line 192
    .line 193
    .line 194
    invoke-static {p1, v0, p2}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iput-object p1, p0, LZ1/c;->a:Ljava/lang/String;

    .line 199
    .line 200
    new-instance p1, Lb2/J;

    .line 201
    .line 202
    invoke-direct {p1, v6, p0}, Lb2/J;-><init>(Ljava/lang/String;LZ1/c;)V

    .line 203
    .line 204
    .line 205
    iput-object p1, p0, LZ1/c;->h:Lb2/J;

    .line 206
    .line 207
    return-void

    .line 208
    nop

    .line 209
    :array_0
    .array-data 1
        0x20t
        0x6dt
        0x34t
        0x65t
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :array_1
    .array-data 1
        0x11t
        0x5et
        0x7t
        0x52t
        -0x2ct
        0x55t
        -0x4dt
        0x30t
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
        0x6bt
        -0x1t
        0x69t
        0x28t
    .end array-data

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :array_3
    .array-data 1
        0x5ft
        -0x32t
        0x59t
        0x18t
        0xft
        -0x29t
        -0x17t
        -0x5bt
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    :array_4
    .array-data 1
        -0x7et
        -0x5dt
        0x73t
        -0x34t
        -0x3dt
        -0x27t
        0x73t
        -0x56t
    .end array-data

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    :array_5
    .array-data 1
        0x62t
        -0x38t
        0x4at
        -0x18t
        -0x1ft
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    nop

    .line 253
    :array_6
    .array-data 1
        0x14t
        -0x59t
        0x23t
        -0x75t
        -0x7ct
        -0x7ct
        -0x54t
        -0x44t
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :array_7
    .array-data 1
        -0x29t
        0x2at
        0xdt
        -0x57t
        0x6t
        0x20t
        0x62t
        -0x52t
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_8
    .array-data 1
        -0x8t
        0x48t
        0x69t
        -0x34t
        0x72t
        0x54t
        0x11t
        -0x7ft
    .end array-data

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :array_9
    .array-data 1
        -0x49t
        -0x35t
        0x20t
        0x51t
        0x2ft
        0x1bt
        -0x3ft
    .end array-data

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :array_a
    .array-data 1
        -0x7ft
        -0x5t
        0x18t
        0x63t
        0x18t
        0x29t
        -0xbt
        0x57t
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :array_b
    .array-data 1
        0x16t
        0x58t
        0x1t
        -0x75t
        -0x21t
        -0xdt
        -0x3t
        -0x1ct
        0x17t
        0x50t
        0x9t
        -0x64t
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
    :array_c
    .array-data 1
        0x39t
        0x34t
        0x68t
        -0x18t
        -0x46t
        -0x63t
        -0x62t
        -0x7ft
    .end array-data
.end method


# virtual methods
.method public final c()V
    .locals 6

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-object v2, p0, LZ1/c;->d:LZ1/b;

    .line 6
    .line 7
    iget-object v3, v2, LZ1/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, LZ1/c;->g:Lb2/X;

    .line 10
    .line 11
    const/16 v5, 0x18

    .line 12
    .line 13
    invoke-virtual {v4, v5, v3}, Lb2/X;->a(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v2, LZ1/b;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v4, v0, v2}, Lb2/X;->a(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    fill-array-data v0, :array_0

    .line 24
    .line 25
    .line 26
    new-array v2, v1, [B

    .line 27
    .line 28
    fill-array-data v2, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/16 v2, 0x24

    .line 36
    .line 37
    invoke-virtual {v4, v2, v0}, Lb2/X;->a(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 v0, 0x20

    .line 41
    .line 42
    iget-object v2, p0, LZ1/c;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v4, v0, v2}, Lb2/X;->a(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    const-string v2, "HIGH_SPEED_NETWORK"

    .line 49
    .line 50
    invoke-virtual {v4, v0, v2}, Lb2/X;->a(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, LZ1/c;->j:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v4, v1, v0}, Lb2/X;->a(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lb2/L;->G()Lb2/L;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    iget-object v3, p0, LZ1/c;->b:Landroid/content/Context;

    .line 68
    .line 69
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object v2, v0, Lb2/L;->b:Ljava/lang/Object;

    .line 73
    .line 74
    sget-object v0, Lb2/h;->a:Lc2/a;

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-virtual {v0, v2, v4}, Lc2/a;->d(ILb2/X;)LB0/m0;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, LB0/m0;->i()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_0

    .line 86
    .line 87
    invoke-virtual {v0}, LB0/m0;->b()Lb2/S;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, LZ1/c;->f:Lb2/S;

    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const/16 v2, 0xb

    .line 99
    .line 100
    new-array v2, v2, [B

    .line 101
    .line 102
    fill-array-data v2, :array_2

    .line 103
    .line 104
    .line 105
    new-array v1, v1, [B

    .line 106
    .line 107
    fill-array-data v1, :array_3

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, LZ1/c;->f:Lb2/S;

    .line 118
    .line 119
    invoke-virtual {v1}, Lb2/S;->a()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget-object v1, LZ1/c;->i:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v1, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_0
    iget-object v0, v4, Lb2/X;->b:Lb2/b;

    .line 137
    .line 138
    iget-object v0, v0, Lb2/b;->a:Lb2/K;

    .line 139
    .line 140
    iget-object v1, p0, LZ1/c;->h:Lb2/J;

    .line 141
    .line 142
    iput-object v0, v1, Lb2/J;->d:Lb2/K;

    .line 143
    .line 144
    new-instance v2, Lb2/F;

    .line 145
    .line 146
    iget-object v3, v0, Lb2/k;->h:Ljava/lang/String;

    .line 147
    .line 148
    iget v0, v0, Lb2/k;->i:I

    .line 149
    .line 150
    iget-object v4, v1, Lb2/J;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-direct {v2, v4, v3, v0}, Lb2/F;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    iput-object v2, v1, Lb2/J;->g:Lb2/F;

    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    iput-object v0, p0, LZ1/c;->f:Lb2/S;

    .line 159
    .line 160
    return-void

    .line 161
    :array_0
    .array-data 1
        -0x5dt
        0x1et
        0x8t
        -0xft
        0x54t
        -0x26t
        -0x65t
        0x4at
        -0x4bt
        0x5ft
        0x11t
        -0x55t
        0x45t
        -0x6bt
        -0x7ct
        0x41t
        -0x57t
        0x12t
        0x0t
        -0x54t
        0x53t
        -0x26t
        -0x80t
        0x4dt
        -0x58t
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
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
    .line 176
    .line 177
    .line 178
    nop

    .line 179
    :array_1
    .array-data 1
        -0x40t
        0x71t
        0x65t
        -0x21t
        0x36t
        -0x45t
        -0xet
        0x2et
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
        -0x77t
        -0x57t
        0x38t
        0x68t
        -0x27t
        -0x58t
        0x4bt
        -0xat
        -0x6ct
        -0x51t
        0x6ct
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
    :array_3
    .array-data 1
        -0x20t
        -0x39t
        0x51t
        0x1ct
        -0x1dt
        -0x78t
        0x2at
        -0x7dt
    .end array-data
.end method

.method public final cancel()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LZ1/c;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, LZ1/c;->h:Lb2/J;

    .line 5
    .line 6
    iget-object v0, v0, Lb2/J;->f:Lb2/I;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Lb2/I;->r:Ljava/util/concurrent/Semaphore;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lb2/I;->d()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final d(FFLjava/lang/String;LR6/g;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xa

    .line 3
    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    iget-object v3, p0, LZ1/c;->f:Lb2/S;

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    const/16 p1, 0x17

    .line 11
    .line 12
    new-array p1, p1, [B

    .line 13
    .line 14
    fill-array-data p1, :array_0

    .line 15
    .line 16
    .line 17
    new-array p2, v2, [B

    .line 18
    .line 19
    fill-array-data p2, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, LZ1/c;->f:Lb2/S;

    .line 26
    .line 27
    invoke-virtual {p1}, Lb2/S;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p4, Lc2/a;

    .line 32
    .line 33
    invoke-virtual {p4, p1}, Lc2/a;->u(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v3, p0, LZ1/c;->g:Lb2/X;

    .line 38
    .line 39
    float-to-double v4, p1

    .line 40
    const-wide v6, 0x3fc1eb851eb851ecL    # 0.14

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    mul-double v4, v4, v6

    .line 46
    .line 47
    double-to-float p1, v4

    .line 48
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v3, v1, p1}, Lb2/X;->a(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, LZ1/c;->g:Lb2/X;

    .line 56
    .line 57
    float-to-double v3, p2

    .line 58
    const-wide v5, 0x3fc3333333333333L    # 0.15

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-double v3, v3, v5

    .line 64
    .line 65
    double-to-float p2, v3

    .line 66
    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const/16 v1, 0xe

    .line 71
    .line 72
    invoke-virtual {p1, v1, p2}, Lb2/X;->a(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-boolean v0, p0, LZ1/c;->e:Z

    .line 76
    .line 77
    iput-object p4, p0, LZ1/c;->c:LR6/g;

    .line 78
    .line 79
    check-cast p4, Lc2/a;

    .line 80
    .line 81
    invoke-virtual {p4}, Lc2/a;->v()V

    .line 82
    .line 83
    .line 84
    :try_start_0
    invoke-static {p3}, LS6/f;->f(Ljava/lang/String;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_2

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Ljava/lang/String;

    .line 103
    .line 104
    iget-object p3, p0, LZ1/c;->h:Lb2/J;

    .line 105
    .line 106
    new-instance v1, LD4/e;

    .line 107
    .line 108
    const/4 v3, 0x1

    .line 109
    invoke-direct {v1, p2, v3}, LD4/e;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    new-instance p2, Lb2/Q;

    .line 113
    .line 114
    invoke-direct {p2, v1}, Lb2/Q;-><init>(LD4/e;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lw2/a;

    .line 118
    .line 119
    const/16 v3, 0x10

    .line 120
    .line 121
    invoke-direct {v1, v3, v0}, Lw2/a;-><init>(IZ)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 128
    .line 129
    .line 130
    iput-object v1, p2, Lb2/Q;->i:Lw2/a;

    .line 131
    .line 132
    invoke-virtual {p3, p2}, Lb2/J;->a(Lb2/Q;)Lb2/S;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-eqz p2, :cond_1

    .line 137
    .line 138
    invoke-virtual {p2}, Lb2/S;->a()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p4, p1}, Lc2/a;->u(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_2
    invoke-virtual {p4}, Lc2/a;->t()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :catch_0
    const/16 p1, 0xc

    .line 151
    .line 152
    new-array p1, p1, [B

    .line 153
    .line 154
    fill-array-data p1, :array_2

    .line 155
    .line 156
    .line 157
    new-array p2, v2, [B

    .line 158
    .line 159
    fill-array-data p2, :array_3

    .line 160
    .line 161
    .line 162
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p4}, Lc2/a;->t()V

    .line 166
    .line 167
    .line 168
    :goto_0
    return-void

    .line 169
    :array_0
    .array-data 1
        -0x56t
        0x46t
        0x26t
        -0x73t
        -0x54t
        -0x36t
        -0xdt
        -0x64t
        -0x5dt
        0x5at
        0x72t
        -0x27t
        -0x53t
        -0x3ft
        -0x17t
        -0x7ft
        -0x7t
        0x5at
        0x3at
        -0x75t
        -0x55t
        -0x23t
        -0x52t
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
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
    :array_1
    .array-data 1
        -0x27t
        0x3ft
        0x48t
        -0x7t
        -0x3ct
        -0x51t
        -0x80t
        -0xbt
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :array_2
    .array-data 1
        -0x71t
        -0x3bt
        0x6at
        -0x72t
        0x62t
        -0x4t
        0xft
        0x20t
        -0x7at
        -0x27t
        0x3et
        -0x26t
    .end array-data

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
    :array_3
    .array-data 1
        -0x4t
        -0x44t
        0x4t
        -0x6t
        0xat
        -0x67t
        0x7ct
        0x49t
    .end array-data
.end method

.method public final release()V
    .locals 3

    .line 1
    iget-object v0, p0, LZ1/c;->h:Lb2/J;

    .line 2
    .line 3
    iget-object v1, v0, Lb2/J;->f:Lb2/I;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v1, Lb2/I;->c:Lb2/F;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    invoke-virtual {v2}, Lb2/F;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit v2

    .line 14
    iget-object v2, v1, Lb2/I;->u:Lcom/baidu/speechsynthesizer/utility/SpeechDecoder;

    .line 15
    .line 16
    iget-object v1, v1, Lb2/I;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lcom/baidu/speechsynthesizer/utility/SpeechDecoder;->release(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0

    .line 25
    :cond_0
    :goto_0
    iget-object v0, v0, Lb2/J;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    return-void
.end method
