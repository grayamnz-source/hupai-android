.class public abstract LR6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR6/h;


# static fields
.field public static f:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final g:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public volatile a:Z

.field public final b:Landroid/content/Context;

.field public c:LH6/g;

.field public final d:Lw6/a;

.field public e:LE6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x6f

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LR6/a;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        0x71t
        -0x71t
        -0x4ct
        0x71t
        -0x6t
        0x1bt
        0x7et
        0x7t
        0x9t
        -0x32t
        -0x2t
        0x38t
        -0x42t
        0x20t
        0x76t
        0x46t
        0x58t
        -0x71t
        -0x47t
        0x6bt
        -0x4at
        0x39t
        0x4bt
        0x8t
        0xdt
        -0x30t
        -0x20t
        0x28t
        -0x53t
        0x57t
        0x48t
        0x41t
        0x52t
        -0x2at
        -0x6t
        0x23t
        -0x4at
        0xft
        0x29t
        0x1ct
        0x15t
        -0x40t
        -0x71t
        0x68t
        -0x1at
        0x1bt
        0x7at
        0x7ft
        0x59t
        -0x7et
        -0x7bt
        0x71t
        -0x1et
        0x58t
        0x2at
        0x1bt
        0xbt
        -0x32t
        -0x3t
        0x2et
        -0x4at
        0x5ft
        0x54t
        0x60t
        0x68t
        -0x53t
        -0x7et
        0x34t
        -0x4at
        0x1bt
        0x76t
        0x43t
        0x59t
        -0x40t
        -0x77t
        0x7dt
        -0xbt
        0x1ct
        0x70t
        0x1t
        0x1ct
        -0x5dt
        -0x5at
        0x6at
        -0x7t
        0x1at
        0x7at
        0x7t
        0xdt
        -0x2dt
        -0x3t
        0x36t
        -0x5at
        0x59t
        0x2ft
        0x6t
        0xct
        -0x40t
        -0x63t
        0x79t
        -0x10t
        0x16t
        0x6dt
        0x41t
        0x13t
        -0x2bt
        -0x3t
        0x2ft
        -0x48t
        0x44t
        0x29t
    .end array-data

    .line 28
    .line 29
    :array_1
    .array-data 1
        0x3ct
        -0x20t
        -0x32t
        0x18t
        -0x6at
        0x77t
        0x1ft
        0x28t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LR6/a;->b:Landroid/content/Context;

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-string v6, "CronetProviderClassName"

    .line 24
    .line 25
    const-string v7, "string"

    .line 26
    .line 27
    invoke-virtual {v4, v6, v7, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const-string v5, "org.chromium.net.impl.NativeCronetProvider"

    .line 32
    .line 33
    const-string v6, "org.chromium.net.impl.JavaCronetProvider"

    .line 34
    .line 35
    const-string v7, "com.google.android.gms.net.GmsCoreCronetProvider"

    .line 36
    .line 37
    const-string v8, "com.google.android.gms.net.PlayServicesCronetProvider"

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-virtual {v9, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-nez v9, :cond_2

    .line 57
    .line 58
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-nez v9, :cond_2

    .line 63
    .line 64
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-nez v9, :cond_2

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {p1, v4, v3, v1}, Lt6/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashSet;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-nez v9, :cond_2

    .line 82
    .line 83
    new-instance v9, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v10, "Unable to instantiate Cronet implementation class "

    .line 86
    .line 87
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v4, " that is listed as in the app string resource file under CronetProviderClassName key"

    .line 94
    .line 95
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const-string v9, "e"

    .line 103
    .line 104
    invoke-static {v9, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    invoke-static {p1, v8, v3, v0}, Lt6/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashSet;Z)Z

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v7, v3, v0}, Lt6/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashSet;Z)Z

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v5, v3, v0}, Lt6/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashSet;Z)Z

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v6, v3, v0}, Lt6/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashSet;Z)Z

    .line 117
    .line 118
    .line 119
    new-instance p1, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_7

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_3

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Lt6/e;

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_6

    .line 162
    .line 163
    new-instance p1, LD/i;

    .line 164
    .line 165
    const/16 v3, 0x9

    .line 166
    .line 167
    invoke-direct {p1, v3}, LD/i;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lt6/e;

    .line 178
    .line 179
    const-string v2, "CronetEngine.Builder"

    .line 180
    .line 181
    const/4 v3, 0x3

    .line 182
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_4

    .line 187
    .line 188
    const-string v2, "Using \'%s\' provider for creating CronetEngine.Builder."

    .line 189
    .line 190
    new-array v1, v1, [Ljava/lang/Object;

    .line 191
    .line 192
    aput-object p1, v1, v0

    .line 193
    .line 194
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    :cond_4
    check-cast p1, Lorg/chromium/net/impl/NativeCronetProvider;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    new-instance v0, Lw6/i;

    .line 203
    .line 204
    iget-object p1, p1, Lt6/e;->a:Landroid/content/Context;

    .line 205
    .line 206
    invoke-direct {v0, p1}, Lw6/b;-><init>(Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    new-instance p1, Lt6/f;

    .line 210
    .line 211
    invoke-direct {p1, v0}, Lt6/f;-><init>(Lt6/x;)V

    .line 212
    .line 213
    .line 214
    instance-of v0, p1, Lt6/f;

    .line 215
    .line 216
    if-eqz v0, :cond_5

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_5
    new-instance v0, Lt6/f;

    .line 220
    .line 221
    invoke-direct {v0, p1}, Lt6/f;-><init>(Lt6/x;)V

    .line 222
    .line 223
    .line 224
    move-object p1, v0

    .line 225
    :goto_2
    invoke-virtual {p1}, Lt6/x;->f()Lt6/x;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Lt6/x;->h()Lt6/x;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Lt6/x;->e()Lt6/x;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Lt6/x;->o()Lt6/x;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Lt6/x;->g()Lt6/x;

    .line 238
    .line 239
    .line 240
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const-string v1, "org.chromium.net.impl.ImplVersion"

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const-string v1, "getApiLevel"

    .line 255
    .line 256
    const/4 v2, 0x0

    .line 257
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 268
    .line 269
    .line 270
    :catch_0
    invoke-virtual {p1}, Lt6/x;->b()Lw6/a;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iput-object p1, p0, LR6/a;->d:Lw6/a;

    .line 275
    .line 276
    return-void

    .line 277
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 278
    .line 279
    const-string v0, "All available Cronet providers are disabled. A provider should be enabled before it can be used."

    .line 280
    .line 281
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw p1

    .line 285
    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    .line 286
    .line 287
    const-string v0, "Unable to find any Cronet provider. Have you included all necessary jars?"

    .line 288
    .line 289
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw p1
.end method

.method public static a(Ljava/lang/String;)Lu6/a;
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lo0/c;->h([B)Lu6/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static e()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    .line 1
    sget-object v0, LR6/a;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    return-object v0
.end method

.method public static f()Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x80

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ThreadLocalRandom;->nextInt(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/16 v4, 0x8

    .line 17
    .line 18
    add-int/2addr v3, v4

    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    new-array v5, v3, [B

    .line 24
    .line 25
    const/16 v6, 0x59

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    aput-byte v6, v5, v7

    .line 29
    .line 30
    new-array v6, v4, [B

    .line 31
    .line 32
    fill-array-data v6, :array_0

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ThreadLocalRandom;->nextInt(I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/lit8 v2, v2, 0x20

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    new-array v2, v3, [B

    .line 52
    .line 53
    const/16 v5, -0x58

    .line 54
    .line 55
    aput-byte v5, v2, v7

    .line 56
    .line 57
    new-array v5, v4, [B

    .line 58
    .line 59
    fill-array-data v5, :array_1

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const/16 v2, 0x100

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ThreadLocalRandom;->nextInt(I)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    new-array v3, v3, [B

    .line 79
    .line 80
    const/16 v5, 0x42

    .line 81
    .line 82
    aput-byte v5, v3, v7

    .line 83
    .line 84
    new-array v4, v4, [B

    .line 85
    .line 86
    fill-array-data v4, :array_2

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ThreadLocalRandom;->nextInt(I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    nop

    .line 109
    :array_0
    .array-data 1
        0x77t
        0x71t
        0xct
        -0x6bt
        -0x74t
        0x51t
        -0x61t
        -0x19t
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_1
    .array-data 1
        -0x7at
        -0x8t
        -0x24t
        -0x39t
        0x7bt
        0x7bt
        0x4dt
        0x71t
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :array_2
    .array-data 1
        0x6ct
        -0xat
        0x72t
        0x7ct
        0x38t
        -0x22t
        0x23t
        -0xbt
    .end array-data
.end method


# virtual methods
.method public final b(Ljava/lang/String;)LH6/g;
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
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-instance p1, LJ6/d;

    .line 25
    .line 26
    iget-object v0, p0, LR6/a;->b:Landroid/content/Context;

    .line 27
    .line 28
    invoke-direct {p1, v0}, LJ6/d;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    new-instance p1, LH6/c;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    nop

    .line 39
    :array_0
    .array-data 1
        0x1t
        -0x72t
        -0x7ft
    .end array-data

    :array_1
    .array-data 1
        0x64t
        -0xat
        -0x12t
        -0x1t
        -0x67t
        -0x50t
        0x51t
        0x3dt
    .end array-data
.end method

.method public c()V
    .locals 9

    .line 1
    sget-object v0, LR6/a;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 11
    .line 12
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 15
    .line 16
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x5

    .line 21
    const-wide/16 v5, 0x3c

    .line 22
    .line 23
    move-object v2, v0

    .line 24
    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, LR6/a;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, LR6/a;->a:Z

    .line 4
    .line 5
    iget-object v2, p0, LR6/a;->e:LE6/a;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    iput-boolean v1, v2, LE6/a;->l:Z

    .line 10
    .line 11
    iget-object v1, v2, LE6/a;->m:LE6/b;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, LE6/b;

    .line 16
    .line 17
    const/16 v3, 0x11

    .line 18
    .line 19
    new-array v3, v3, [B

    .line 20
    .line 21
    fill-array-data v3, :array_0

    .line 22
    .line 23
    .line 24
    const/16 v4, 0x8

    .line 25
    .line 26
    new-array v4, v4, [B

    .line 27
    .line 28
    fill-array-data v4, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-direct {v1, v3, v0}, LE6/b;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    iput-object v1, v2, LE6/a;->m:LE6/b;

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v2}, LE6/a;->r()V

    .line 41
    .line 42
    .line 43
    iget-object v0, v2, LE6/a;->n:Ljava/util/concurrent/CountDownLatch;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, LR6/a;->c:LH6/g;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, LH6/g;->stop()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void

    .line 56
    nop

    .line 57
    :array_0
    .array-data 1
        -0x57t
        0x9t
        0x33t
        0x16t
        -0x19t
        -0x33t
        0x14t
        -0x70t
        -0x48t
        0xdt
        0x2ct
        0x0t
        -0x19t
        -0x2et
        0x5t
        -0x2ct
        -0xbt
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    nop

    .line 71
    :array_1
    .array-data 1
        -0x25t
        0x6ct
        0x42t
        0x63t
        -0x7et
        -0x42t
        0x60t
        -0x50t
    .end array-data
.end method

.method public final g(Ljava/lang/String;Lorg/chromium/net/impl/CronetUrlRequest;LR6/g;)Z
    .locals 8

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    iget-boolean v4, p0, LR6/a;->a:Z

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    return v5

    .line 13
    :cond_0
    invoke-virtual {p2}, Lorg/chromium/net/impl/CronetUrlRequest;->B()V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    :try_start_0
    iget-object v6, p0, LR6/a;->e:LE6/a;

    .line 18
    .line 19
    invoke-virtual {v6}, LE6/a;->s()LE6/b;

    .line 20
    .line 21
    .line 22
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :try_start_1
    iget-boolean v7, p0, LR6/a;->a:Z

    .line 24
    .line 25
    if-nez v7, :cond_7

    .line 26
    .line 27
    invoke-virtual {v6}, LE6/b;->u()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_1

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_1
    invoke-virtual {v6}, LE6/b;->w()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_2

    .line 40
    .line 41
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    new-array v0, v0, [B

    .line 47
    .line 48
    fill-array-data v0, :array_0

    .line 49
    .line 50
    .line 51
    new-array v7, v3, [B

    .line 52
    .line 53
    fill-array-data v7, :array_1

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v0, v6, LE6/b;->a:I

    .line 64
    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    new-array v0, v2, [B

    .line 69
    .line 70
    fill-array-data v0, :array_2

    .line 71
    .line 72
    .line 73
    new-array v7, v3, [B

    .line 74
    .line 75
    fill-array-data v7, :array_3

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, LE6/b;->s()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    new-array v0, v2, [B

    .line 93
    .line 94
    fill-array-data v0, :array_4

    .line 95
    .line 96
    .line 97
    new-array v2, v3, [B

    .line 98
    .line 99
    fill-array-data v2, :array_5

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p3, Lc2/a;

    .line 117
    .line 118
    invoke-virtual {p3, p1}, Lc2/a;->u(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    .line 120
    .line 121
    :goto_0
    :try_start_2
    invoke-virtual {v6}, LE6/b;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    .line 123
    .line 124
    iput-object v4, p0, LR6/a;->e:LE6/a;

    .line 125
    .line 126
    invoke-virtual {p2}, Lorg/chromium/net/impl/CronetUrlRequest;->c()V

    .line 127
    .line 128
    .line 129
    return v1

    .line 130
    :catchall_0
    move-exception p1

    .line 131
    goto/16 :goto_6

    .line 132
    .line 133
    :catchall_1
    move-exception p1

    .line 134
    goto/16 :goto_4

    .line 135
    .line 136
    :cond_2
    :try_start_3
    iget-object p1, v6, LE6/b;->b:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_4

    .line 143
    .line 144
    const/4 v0, 0x4

    .line 145
    new-array v0, v0, [B

    .line 146
    .line 147
    fill-array-data v0, :array_6

    .line 148
    .line 149
    .line 150
    new-array v2, v3, [B

    .line 151
    .line 152
    fill-array-data v2, :array_7

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const/16 v2, 0x26

    .line 171
    .line 172
    new-array v2, v2, [B

    .line 173
    .line 174
    fill-array-data v2, :array_8

    .line 175
    .line 176
    .line 177
    new-array v5, v3, [B

    .line 178
    .line 179
    fill-array-data v5, :array_9

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const/4 p1, 0x7

    .line 193
    new-array p1, p1, [B

    .line 194
    .line 195
    fill-array-data p1, :array_a

    .line 196
    .line 197
    .line 198
    new-array v2, v3, [B

    .line 199
    .line 200
    fill-array-data v2, :array_b

    .line 201
    .line 202
    .line 203
    invoke-static {p1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    new-instance p1, Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v6}, LE6/b;->f()[B

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 217
    .line 218
    invoke-direct {p1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p3, Lc2/a;

    .line 229
    .line 230
    invoke-virtual {p3, p1}, Lc2/a;->u(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_3
    iget-object p3, p0, LR6/a;->c:LH6/g;

    .line 235
    .line 236
    const/4 v0, 0x4

    .line 237
    new-array v0, v0, [B

    .line 238
    .line 239
    fill-array-data v0, :array_c

    .line 240
    .line 241
    .line 242
    new-array v1, v3, [B

    .line 243
    .line 244
    fill-array-data v1, :array_d

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    invoke-interface {p3, p1}, LH6/g;->d(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_4
    iget-boolean p1, p0, LR6/a;->a:Z

    .line 254
    .line 255
    if-nez p1, :cond_6

    .line 256
    .line 257
    iget-object p1, v6, LE6/b;->d:Ljava/io/PipedInputStream;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 258
    .line 259
    :try_start_4
    iget-object p3, p0, LR6/a;->c:LH6/g;

    .line 260
    .line 261
    invoke-interface {p3, p1}, LH6/g;->a(Ljava/io/PipedInputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 262
    .line 263
    .line 264
    if-eqz p1, :cond_6

    .line 265
    .line 266
    :try_start_5
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :catchall_2
    move-exception p3

    .line 271
    if-eqz p1, :cond_5

    .line 272
    .line 273
    :try_start_6
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :catchall_3
    move-exception p1

    .line 278
    :try_start_7
    invoke-virtual {p3, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    :cond_5
    :goto_1
    throw p3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 282
    :cond_6
    :goto_2
    :try_start_8
    invoke-virtual {v6}, LE6/b;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 283
    .line 284
    .line 285
    iput-object v4, p0, LR6/a;->e:LE6/a;

    .line 286
    .line 287
    invoke-virtual {p2}, Lorg/chromium/net/impl/CronetUrlRequest;->c()V

    .line 288
    .line 289
    .line 290
    return v5

    .line 291
    :cond_7
    :goto_3
    if-eqz v6, :cond_8

    .line 292
    .line 293
    :try_start_9
    invoke-virtual {v6}, LE6/b;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 294
    .line 295
    .line 296
    :cond_8
    iput-object v4, p0, LR6/a;->e:LE6/a;

    .line 297
    .line 298
    invoke-virtual {p2}, Lorg/chromium/net/impl/CronetUrlRequest;->c()V

    .line 299
    .line 300
    .line 301
    return v5

    .line 302
    :goto_4
    if-eqz v6, :cond_9

    .line 303
    .line 304
    :try_start_a
    invoke-virtual {v6}, LE6/b;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :catchall_4
    move-exception p3

    .line 309
    :try_start_b
    invoke-virtual {p1, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    :cond_9
    :goto_5
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 313
    :goto_6
    iput-object v4, p0, LR6/a;->e:LE6/a;

    .line 314
    .line 315
    invoke-virtual {p2}, Lorg/chromium/net/impl/CronetUrlRequest;->c()V

    .line 316
    .line 317
    .line 318
    throw p1

    .line 319
    :array_0
    .array-data 1
        0x73t
        -0x28t
        -0x67t
        0x3ct
        0xbt
        0x2ft
        0x0t
        -0x56t
        0x67t
        -0x24t
        -0x7ft
        0x25t
        0xbt
        0x38t
        0x58t
        -0x56t
        0x62t
        -0x2et
        -0x74t
        0x2ct
        0x53t
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    nop

    .line 335
    :array_1
    .array-data 1
        0x1t
        -0x43t
        -0x18t
        0x49t
        0x6et
        0x5ct
        0x74t
        -0x76t
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :array_2
    .array-data 1
        0x68t
        0x22t
        0x6bt
        -0x77t
        -0x26t
        0x49t
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    nop

    .line 351
    :array_3
    .array-data 1
        0x44t
        0x2t
        0x6t
        -0x6t
        -0x43t
        0x74t
        0x15t
        -0x4et
    .end array-data

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    :array_4
    .array-data 1
        -0x46t
        -0x3ft
        -0x2ft
        -0x56t
        0x4et
        0x67t
    .end array-data

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    nop

    .line 367
    :array_5
    .array-data 1
        -0x6at
        -0x1ft
        -0x5ct
        -0x28t
        0x22t
        0x5at
        -0x7t
        -0x66t
    .end array-data

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    :array_6
    .array-data 1
        0xft
        -0x1t
        0x37t
        0x10t
    .end array-data

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :array_7
    .array-data 1
        0x65t
        -0x74t
        0x58t
        0x7et
        0x58t
        -0x17t
        -0x32t
        -0x33t
    .end array-data

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    :array_8
    .array-data 1
        -0x65t
        0x79t
        -0x43t
        0x1at
        0x0t
        0xat
        -0x29t
        -0x5at
        -0x37t
        0x78t
        -0x51t
        0x1et
        0xet
        0x44t
        -0x30t
        -0x46t
        -0x67t
        0x79t
        -0x12t
        0x7t
        0x6t
        0x17t
        -0x37t
        -0x5et
        -0x63t
        0x7ft
        -0x5at
        0x50t
        0x4ft
        0x9t
        -0x33t
        -0x52t
        -0x74t
        0x48t
        -0x49t
        0x1at
        0xat
        0x59t
    .end array-data

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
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
    .line 409
    .line 410
    .line 411
    .line 412
    nop

    .line 413
    :array_9
    .array-data 1
        -0x17t
        0x1ct
        -0x32t
        0x6at
        0x6ft
        0x64t
        -0x5ct
        -0x3dt
    .end array-data

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    :array_a
    .array-data 1
        0xbt
        0x64t
        -0x74t
        0x29t
        -0x2t
        0x1ft
        0x6bt
    .end array-data

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    :array_b
    .array-data 1
        0x27t
        0x44t
        -0x18t
        0x48t
        -0x76t
        0x7et
        0x56t
        -0x59t
    .end array-data

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    :array_c
    .array-data 1
        0x67t
        -0x3at
        0x67t
        -0x66t
    .end array-data

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    :array_d
    .array-data 1
        0xat
        -0x51t
        0xat
        -0x1t
        -0x3ct
        -0x40t
        -0x42t
        -0x18t
    .end array-data
.end method

.method public final h(Ljava/lang/String;Lorg/chromium/net/impl/CronetUrlRequest;)[B
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    iget-boolean v2, p0, LR6/a;->a:Z

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-object v3

    .line 10
    :cond_0
    invoke-virtual {p2}, Lorg/chromium/net/impl/CronetUrlRequest;->B()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v2, p0, LR6/a;->e:LE6/a;

    .line 14
    .line 15
    invoke-virtual {v2}, LE6/a;->s()LE6/b;

    .line 16
    .line 17
    .line 18
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :try_start_1
    iget-boolean v4, p0, LR6/a;->a:Z

    .line 20
    .line 21
    if-nez v4, :cond_3

    .line 22
    .line 23
    invoke-virtual {v2}, LE6/b;->u()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v2}, LE6/b;->w()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, LE6/b;->f()[B

    .line 37
    .line 38
    .line 39
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    :try_start_2
    invoke-virtual {v2}, LE6/b;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    iput-object v3, p0, LR6/a;->e:LE6/a;

    .line 44
    .line 45
    invoke-virtual {p2}, Lorg/chromium/net/impl/CronetUrlRequest;->c()V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_3

    .line 51
    :catchall_1
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :try_start_3
    new-instance v4, Ljava/io/IOException;

    .line 54
    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const/16 v6, 0x15

    .line 61
    .line 62
    new-array v6, v6, [B

    .line 63
    .line 64
    fill-array-data v6, :array_0

    .line 65
    .line 66
    .line 67
    new-array v7, v1, [B

    .line 68
    .line 69
    fill-array-data v7, :array_1

    .line 70
    .line 71
    .line 72
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v6, v2, LE6/b;->a:I

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    new-array v6, v0, [B

    .line 85
    .line 86
    fill-array-data v6, :array_2

    .line 87
    .line 88
    .line 89
    new-array v7, v1, [B

    .line 90
    .line 91
    fill-array-data v7, :array_3

    .line 92
    .line 93
    .line 94
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, LE6/b;->s()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    new-array v0, v0, [B

    .line 109
    .line 110
    fill-array-data v0, :array_4

    .line 111
    .line 112
    .line 113
    new-array v1, v1, [B

    .line 114
    .line 115
    fill-array-data v1, :array_5

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {v4, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 136
    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    .line 137
    .line 138
    :try_start_4
    invoke-virtual {v2}, LE6/b;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 139
    .line 140
    .line 141
    :cond_4
    iput-object v3, p0, LR6/a;->e:LE6/a;

    .line 142
    .line 143
    invoke-virtual {p2}, Lorg/chromium/net/impl/CronetUrlRequest;->c()V

    .line 144
    .line 145
    .line 146
    return-object v3

    .line 147
    :goto_1
    if-eqz v2, :cond_5

    .line 148
    .line 149
    :try_start_5
    invoke-virtual {v2}, LE6/b;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :catchall_2
    move-exception v0

    .line 154
    :try_start_6
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    :goto_2
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 158
    :goto_3
    iput-object v3, p0, LR6/a;->e:LE6/a;

    .line 159
    .line 160
    invoke-virtual {p2}, Lorg/chromium/net/impl/CronetUrlRequest;->c()V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    nop

    .line 165
    :array_0
    .array-data 1
        0x18t
        -0x3dt
        -0x17t
        0x75t
        -0x1ft
        -0x59t
        -0x53t
        -0x58t
        0xct
        -0x39t
        -0xft
        0x6ct
        -0x1ft
        -0x50t
        -0xbt
        -0x58t
        0x9t
        -0x37t
        -0x4t
        0x65t
        -0x47t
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
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    nop

    .line 181
    :array_1
    .array-data 1
        0x6at
        -0x5at
        -0x68t
        0x0t
        -0x7ct
        -0x2ct
        -0x27t
        -0x78t
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_2
    .array-data 1
        -0x7ft
        -0x17t
        -0x11t
        0x64t
        -0x15t
        0x9t
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    nop

    .line 197
    :array_3
    .array-data 1
        -0x53t
        -0x37t
        -0x7et
        0x17t
        -0x74t
        0x34t
        0x67t
        0x72t
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_4
    .array-data 1
        0x32t
        0x6dt
        -0x73t
        0x2bt
        0x41t
        0x5dt
    .end array-data

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    nop

    .line 213
    :array_5
    .array-data 1
        0x1et
        0x4dt
        -0x8t
        0x59t
        0x2dt
        0x60t
        0x1t
        -0x2t
    .end array-data
.end method

.method public final i()LE6/a;
    .locals 1

    .line 1
    new-instance v0, LE6/a;

    .line 2
    .line 3
    invoke-direct {v0}, LE6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, LR6/a;->e:LE6/a;

    .line 7
    .line 8
    return-object v0
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, LR6/a;->c:LH6/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, LH6/g;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, LR6/a;->d:Lw6/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lt6/d;->b()V

    .line 11
    .line 12
    .line 13
    sget-object v0, LR6/a;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, LR6/a;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput-object v0, LR6/a;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 28
    .line 29
    :cond_1
    return-void
.end method
