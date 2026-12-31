.class public Lorg/nobody/multitts/tts/jni/Ngr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :array_0
    .array-data 1
        -0x29t
        -0x49t
        0x6dt
    .end array-data

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    :array_1
    .array-data 1
        -0x47t
        -0x30t
        0x1ft
        -0x46t
        -0x27t
        0x4et
        0xft
        -0x61t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    iput-wide v1, p0, Lorg/nobody/multitts/tts/jni/Ngr;->a:J

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x4

    .line 19
    new-array v4, v3, [B

    .line 20
    .line 21
    fill-array-data v4, :array_0

    .line 22
    .line 23
    .line 24
    const/16 v5, 0x8

    .line 25
    .line 26
    new-array v6, v5, [B

    .line 27
    .line 28
    fill-array-data v6, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v2, v4}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    new-array v2, v3, [B

    .line 43
    .line 44
    fill-array-data v2, :array_2

    .line 45
    .line 46
    .line 47
    new-array v3, v5, [B

    .line 48
    .line 49
    fill-array-data v3, :array_3

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3, v1}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Ljava/io/File;

    .line 57
    .line 58
    const/16 v3, 0x11

    .line 59
    .line 60
    new-array v3, v3, [B

    .line 61
    .line 62
    fill-array-data v3, :array_4

    .line 63
    .line 64
    .line 65
    new-array v4, v5, [B

    .line 66
    .line 67
    fill-array-data v4, :array_5

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Ljava/io/File;

    .line 78
    .line 79
    const/16 v4, 0xf

    .line 80
    .line 81
    new-array v4, v4, [B

    .line 82
    .line 83
    fill-array-data v4, :array_6

    .line 84
    .line 85
    .line 86
    new-array v6, v5, [B

    .line 87
    .line 88
    fill-array-data v6, :array_7

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object v4, Lz6/a;->a0:Lz6/a;

    .line 99
    .line 100
    invoke-virtual {v4}, Lz6/a;->b()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_0

    .line 105
    .line 106
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    new-array v0, v0, [B

    .line 111
    .line 112
    fill-array-data v0, :array_8

    .line 113
    .line 114
    .line 115
    new-array v5, v5, [B

    .line 116
    .line 117
    fill-array-data v5, :array_9

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v6, v0, v1}, Lh7/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Lz6/a;->l()V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_1

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_2

    .line 142
    .line 143
    :cond_1
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    new-array v0, v0, [B

    .line 148
    .line 149
    fill-array-data v0, :array_a

    .line 150
    .line 151
    .line 152
    new-array v5, v5, [B

    .line 153
    .line 154
    fill-array-data v5, :array_b

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v4, v0, v1}, Lh7/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-direct {p0, v0, v1}, Lorg/nobody/multitts/tts/jni/Ngr;->init(Ljava/lang/String;Ljava/lang/String;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v0

    .line 176
    iput-wide v0, p0, Lorg/nobody/multitts/tts/jni/Ngr;->a:J

    .line 177
    .line 178
    return-void

    .line 179
    :array_0
    .array-data 1
        -0x41t
        -0x67t
        0x39t
        -0x71t
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_1
    .array-data 1
        -0x25t
        -0x8t
        0x4dt
        -0x12t
        -0x42t
        -0x20t
        0x14t
        0x2ft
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
        0xat
        0x3et
        0x9t
        -0x5bt
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :array_3
    .array-data 1
        0x25t
        0x50t
        0x6et
        -0x29t
        0x1t
        0x13t
        -0x31t
        0x6ct
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :array_4
    .array-data 1
        0x4bt
        -0x4dt
        -0x4et
        0x5bt
        0x18t
        0x40t
        0x5et
        0xat
        0x4at
        -0x50t
        -0x5bt
        0x68t
        0x55t
        0x41t
        0x6ft
        0x9t
        0x5dt
    .end array-data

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
    nop

    .line 221
    :array_5
    .array-data 1
        0x25t
        -0x2ct
        -0x40t
        0x4t
        0x7bt
        0x2et
        0x1t
        0x67t
    .end array-data

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :array_6
    .array-data 1
        0x2t
        -0x1at
        -0x54t
        -0x3bt
        -0x3et
        0x6t
        -0x58t
        0x41t
        0x3t
        -0xdt
        -0x46t
        -0x4ct
        -0x2bt
        0x10t
        -0x7dt
    .end array-data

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
    :array_7
    .array-data 1
        0x6ct
        -0x7ft
        -0x22t
        -0x66t
        -0x5ft
        0x68t
        -0x9t
        0x36t
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_8
    .array-data 1
        -0x6t
        0xct
        -0x51t
        -0x65t
        -0x40t
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    nop

    .line 257
    :array_9
    .array-data 1
        -0x69t
        0x63t
        -0x35t
        -0x2t
        -0x54t
        -0x48t
        -0x65t
        -0x1ct
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :array_a
    .array-data 1
        -0x6dt
        0x1at
        -0x69t
        -0x3et
        -0x7t
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    nop

    .line 273
    :array_b
    .array-data 1
        -0x2t
        0x75t
        -0xdt
        -0x59t
        -0x6bt
        -0x36t
        0x3ct
        -0x3dt
    .end array-data
.end method

.method public static a(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 4

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x5

    .line 7
    invoke-static {p0, v2, v3, v0, v1}, Lorg/nobody/multitts/tts/jni/Ngr;->discovery(Ljava/lang/String;IIILjava/lang/String;)Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static native discovery(Ljava/lang/String;IIILjava/lang/String;)Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method private native init(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method private native predict(JLjava/lang/String;)I
.end method

.method private native release(J)V
.end method


# virtual methods
.method public final b(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/nobody/multitts/tts/jni/Ngr;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lorg/nobody/multitts/tts/jni/Ngr;->predict(JLjava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final c()V
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lorg/nobody/multitts/tts/jni/Ngr;->a:J

    .line 4
    .line 5
    cmp-long v4, v2, v0

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v2, v3}, Lorg/nobody/multitts/tts/jni/Ngr;->release(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
