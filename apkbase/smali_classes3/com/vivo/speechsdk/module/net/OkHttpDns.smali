.class public Lcom/vivo/speechsdk/module/net/OkHttpDns;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV5/q;
.implements Lcom/vivo/speechsdk/module/api/net/IDnsFinder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/module/net/OkHttpDns$b;,
        Lcom/vivo/speechsdk/module/net/OkHttpDns$a;
    }
.end annotation


# static fields
.field private static final b:Ljava/lang/String;


# instance fields
.field private a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/net/OkHttpDns;->b:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        -0x5bt
        0x33t
        0x6t
        -0x7t
        0x2ft
        -0x9t
        0x42t
        -0x5bt
        -0x67t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x16t
        0x58t
        0x4et
        -0x73t
        0x5bt
        -0x79t
        0x6t
        -0x35t
    .end array-data
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/vivo/speechsdk/module/net/OkHttpDns;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public find(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, La5/e;->a()La5/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/vivo/speechsdk/module/net/OkHttpDns$b;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/vivo/speechsdk/module/net/OkHttpDns$b;-><init>(Lcom/vivo/speechsdk/module/net/OkHttpDns;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public lookup(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    new-instance v2, Ljava/util/concurrent/FutureTask;

    .line 8
    .line 9
    new-instance v3, Lcom/vivo/speechsdk/module/net/OkHttpDns$a;

    .line 10
    .line 11
    invoke-direct {v3, p0, p1}, Lcom/vivo/speechsdk/module/net/OkHttpDns$a;-><init>(Lcom/vivo/speechsdk/module/net/OkHttpDns;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    invoke-static {}, La5/e;->a()La5/e;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    iget-wide v3, p0, Lcom/vivo/speechsdk/module/net/OkHttpDns;->a:J

    .line 28
    .line 29
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    invoke-virtual {v2, v3, v4, v5}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/util/List;

    .line 36
    .line 37
    new-array v0, v0, [B

    .line 38
    .line 39
    fill-array-data v0, :array_0

    .line 40
    .line 41
    .line 42
    new-array v3, v1, [B

    .line 43
    .line 44
    fill-array-data v3, :array_1

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    sget-object p1, Lb5/g;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    return-object v2

    .line 56
    :catch_0
    move-exception v0

    .line 57
    const/16 v2, 0xf

    .line 58
    .line 59
    new-array v2, v2, [B

    .line 60
    .line 61
    fill-array-data v2, :array_2

    .line 62
    .line 63
    .line 64
    new-array v3, v1, [B

    .line 65
    .line 66
    fill-array-data v3, :array_3

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x5

    .line 73
    new-array v2, v2, [B

    .line 74
    .line 75
    fill-array-data v2, :array_4

    .line 76
    .line 77
    .line 78
    new-array v3, v1, [B

    .line 79
    .line 80
    fill-array-data v3, :array_5

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 91
    .line 92
    .line 93
    sget-object v2, Lb5/g;->a:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const/16 v3, 0x2a

    .line 98
    .line 99
    new-array v3, v3, [B

    .line 100
    .line 101
    fill-array-data v3, :array_6

    .line 102
    .line 103
    .line 104
    new-array v4, v1, [B

    .line 105
    .line 106
    fill-array-data v4, :array_7

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x3

    .line 120
    new-array p1, p1, [B

    .line 121
    .line 122
    fill-array-data p1, :array_8

    .line 123
    .line 124
    .line 125
    new-array v1, v1, [B

    .line 126
    .line 127
    fill-array-data v1, :array_9

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    new-instance p1, Ljava/net/UnknownHostException;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-direct {p1, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 154
    .line 155
    .line 156
    throw p1

    .line 157
    :cond_0
    new-instance p1, Ljava/net/UnknownHostException;

    .line 158
    .line 159
    const/16 v0, 0x10

    .line 160
    .line 161
    new-array v0, v0, [B

    .line 162
    .line 163
    fill-array-data v0, :array_a

    .line 164
    .line 165
    .line 166
    new-array v1, v1, [B

    .line 167
    .line 168
    fill-array-data v1, :array_b

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-direct {p1, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p1

    .line 179
    :array_0
    .array-data 1
        0x20t
        -0x4t
        -0x3bt
        -0x18t
        0x68t
        0x4ct
        -0xbt
        0x55t
        0x44t
        -0x32t
        -0x4at
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_1
    .array-data 1
        0x64t
        -0x4et
        -0x6at
        -0x38t
        0x1ct
        0x25t
        -0x68t
        0x30t
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_2
    .array-data 1
        -0x59t
        0x43t
        -0x23t
        0x5dt
        -0x45t
        0x47t
        0x24t
        0x6bt
        -0x47t
        0x5et
        -0x23t
        0x44t
        -0x12t
        0x4bt
        0x24t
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
    :array_3
    .array-data 1
        -0x35t
        0x2ct
        -0x4et
        0x36t
        -0x32t
        0x37t
        0x4t
        0xet
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_4
    .array-data 1
        0x1bt
        0x3dt
        0x7bt
        -0x50t
        0x3bt
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    nop

    .line 225
    :array_5
    .array-data 1
        0x3bt
        0x69t
        0x32t
        -0xct
        0x1bt
        0x5bt
        -0x68t
        0x75t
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
        -0x6ct
        -0x50t
        -0x75t
        -0x28t
        0x1bt
        0x62t
        0xct
        -0xet
        -0x51t
        -0x4ft
        -0x70t
        -0x2at
        0x13t
        0x2ct
        0x4et
        -0x1ct
        -0x42t
        -0x5dt
        -0x6et
        -0x26t
        0x11t
        0x79t
        0x5et
        -0x5ft
        -0x50t
        -0x53t
        -0x6at
        -0x6dt
        0x1at
        0x62t
        0x5ft
        -0x5ft
        -0x46t
        -0x53t
        -0x75t
        -0x28t
        0xbt
        0x7ct
        0xct
        -0x12t
        -0x50t
        -0x1et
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
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    nop

    .line 259
    :array_7
    .array-data 1
        -0x2at
        -0x3et
        -0x1ct
        -0x4dt
        0x7et
        0xct
        0x2ct
        -0x7ft
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_8
    .array-data 1
        0x52t
        -0x27t
        0x72t
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :array_9
    .array-data 1
        0x72t
        -0x5bt
        0x52t
        -0x9t
        -0x62t
        -0x8t
        0x12t
        0x3dt
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :array_a
    .array-data 1
        -0x37t
        0x4bt
        -0x28t
        -0x4t
        0x1ct
        0x75t
        -0x39t
        -0x66t
        -0x7ft
        0x19t
        -0x6at
        -0x58t
        0x1ct
        0x61t
        -0x3at
        -0x6dt
    .end array-data

    .line 282
    .line 283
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
    :array_b
    .array-data 1
        -0x5ft
        0x24t
        -0x55t
        -0x78t
        0x72t
        0x14t
        -0x56t
        -0x1t
    .end array-data
.end method
