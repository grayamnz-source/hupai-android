.class public final Lm4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR6/h;


# static fields
.field public static d:Ljava/lang/ref/WeakReference;


# instance fields
.field public final a:Lcom/acapelagroup/android/tts/acattsandroid;

.field public b:LR6/g;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lm4/a;->d:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/nobody/multitts/tts/speaker/Speaker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lm4/a;->c:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p1, Lcom/acapelagroup/android/tts/acattsandroid;

    .line 9
    .line 10
    invoke-direct {p1, p0, p0}, Lcom/acapelagroup/android/tts/acattsandroid;-><init>(Lm4/a;Lm4/a;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lm4/a;->a:Lcom/acapelagroup/android/tts/acattsandroid;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 1
    long-to-int p2, p1

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    if-eq p2, p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lm4/a;->b:LR6/g;

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    check-cast p1, Lc2/a;

    .line 13
    .line 14
    invoke-virtual {p1}, Lc2/a;->t()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object p1, p0, Lm4/a;->b:LR6/g;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    check-cast p1, Lc2/a;

    .line 23
    .line 24
    invoke-virtual {p1}, Lc2/a;->v()V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lm4/a;->a:Lcom/acapelagroup/android/tts/acattsandroid;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/acapelagroup/android/tts/acattsandroid;->nInitCallbacks()I

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/acapelagroup/android/tts/acattsandroid;->e()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x35

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0xb4

    .line 13
    .line 14
    new-array v3, v3, [B

    .line 15
    .line 16
    fill-array-data v3, :array_0

    .line 17
    .line 18
    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    new-array v5, v4, [B

    .line 22
    .line 23
    fill-array-data v5, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Lcom/acapelagroup/android/tts/acattsandroid;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/4 v6, 0x5

    .line 43
    new-array v6, v6, [B

    .line 44
    .line 45
    fill-array-data v6, :array_2

    .line 46
    .line 47
    .line 48
    new-array v7, v4, [B

    .line 49
    .line 50
    fill-array-data v7, :array_3

    .line 51
    .line 52
    .line 53
    invoke-static {v6, v7, v5, v3}, LB/i;->u([B[BLandroid/content/Context;Ljava/lang/StringBuilder;)V

    .line 54
    .line 55
    .line 56
    const/16 v5, 0x14

    .line 57
    .line 58
    new-array v5, v5, [B

    .line 59
    .line 60
    fill-array-data v5, :array_4

    .line 61
    .line 62
    .line 63
    new-array v6, v4, [B

    .line 64
    .line 65
    fill-array-data v6, :array_5

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v5, p0, Lm4/a;->c:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    filled-new-array {v3}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v0, v5}, Lcom/acapelagroup/android/tts/acattsandroid;->a([Ljava/lang/String;)[Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    array-length v6, v5

    .line 93
    if-nez v6, :cond_0

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const/16 v5, 0x1a

    .line 101
    .line 102
    new-array v5, v5, [B

    .line 103
    .line 104
    fill-array-data v5, :array_6

    .line 105
    .line 106
    .line 107
    new-array v6, v4, [B

    .line 108
    .line 109
    fill-array-data v6, :array_7

    .line 110
    .line 111
    .line 112
    invoke-static {v5, v6, v0, v3}, LB/i;->v([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 v3, 0x1

    .line 116
    new-array v3, v3, [B

    .line 117
    .line 118
    aput-byte v1, v3, v2

    .line 119
    .line 120
    new-array v1, v4, [B

    .line 121
    .line 122
    fill-array-data v1, :array_8

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v1, "a"

    .line 137
    .line 138
    invoke-static {v1, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_0
    aget-object v1, v5, v2

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lcom/acapelagroup/android/tts/acattsandroid;->b(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/acapelagroup/android/tts/acattsandroid;->f()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :array_0
    .array-data 1
        -0x37t
        -0x64t
        0x61t
        -0x69t
        -0x7ct
        0x26t
        0x40t
        0x34t
        -0x74t
        -0xat
        0x9t
        -0x1bt
        -0x64t
        0x25t
        0x33t
        0x5bt
        -0x5at
        -0x1dt
        0x1dt
        -0xft
        -0x1t
        0x4ft
        0x31t
        0x58t
        -0x38t
        -0x8t
        0x17t
        -0x16t
        -0x1t
        0x43t
        0x50t
        0x50t
        -0x47t
        -0x15t
        0x19t
        -0x12t
        -0x64t
        0x48t
        0x1ft
        0x66t
        -0x64t
        -0x31t
        0x21t
        -0x7ft
        -0x4at
        0x55t
        0x23t
        0x35t
        -0x53t
        -0x76t
        0x1bt
        -0x16t
        -0x11t
        0x53t
        0x5t
        0x77t
        -0x68t
        -0x1ft
        0x0t
        -0x29t
        -0xat
        0x35t
        0x2t
        0x77t
        -0x7ct
        -0x23t
        0x13t
        -0x15t
        -0x3at
        0x35t
        0x55t
        0x54t
        -0x6ft
        -0x38t
        0x61t
        -0x38t
        -0x2et
        0x4et
        0x39t
        0x4ct
        -0x7ft
        -0x1et
        0x3bt
        -0xet
        -0x75t
        0x64t
        0x1ft
        0x4dt
        -0x7at
        -0x69t
        0x39t
        -0x1ft
        -0x27t
        0x4ft
        0x55t
        0x73t
        -0x55t
        -0x1at
        0x2ft
        -0xet
        -0x6t
        0x34t
        0x21t
        0x37t
        -0x38t
        -0x5ct
        0xet
        -0x36t
        -0x2ft
        0x71t
        0x2at
        0x5dt
        -0x6dt
        -0x22t
        0x2et
        -0x2ft
        -0x14t
        0x32t
        0x12t
        0x71t
        -0x48t
        -0x3ft
        0x18t
        -0x3at
        -0x3at
        0x56t
        0x1ct
        0x52t
        -0x4et
        -0x65t
        0xbt
        -0x32t
        -0x30t
        0x33t
        0x1ft
        0x71t
        -0x45t
        -0x69t
        0x3et
        -0x6t
        -0x9t
        0x31t
        0x33t
        0x67t
        -0x52t
        -0x1et
        0x7dt
        -0x9t
        -0x3at
        0x62t
        0x19t
        0x50t
        -0x41t
        -0x3ct
        0x52t
        -0xft
        -0x3bt
        0x6at
        0x24t
        0x7ct
        -0x42t
        -0x76t
        0x37t
        -0x2ct
        -0x22t
        0x71t
        0x46t
        0x2ct
        -0x71t
        -0x68t
        0x79t
        -0x35t
        -0x5t
        0x50t
        0x3ft
        0x75t
        -0x41t
        -0x73t
        0x7bt
        -0x57t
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
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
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
    :array_1
    .array-data 1
        -0x15t
        -0x52t
        0x58t
        -0x5dt
        -0x44t
        0x6t
        0x70t
        0x14t
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_2
    .array-data 1
        0x43t
        0x2t
        0x3at
        -0x6at
        0x6t
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    nop

    .line 261
    :array_3
    .array-data 1
        0x35t
        0x6dt
        0x53t
        -0xbt
        0x63t
        0x42t
        -0x39t
        0x4ft
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_4
    .array-data 1
        -0x27t
        -0x9t
        0x41t
        0x19t
        0x44t
        0x56t
        0x64t
        -0x68t
        -0x27t
        -0x20t
        0x4dt
        0x11t
        0x57t
        0x56t
        0x6ct
        -0x75t
        -0x6dt
        -0x9t
        0x4ft
        0x57t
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
    :array_5
    .array-data 1
        -0xat
        -0x6at
        0x22t
        0x78t
        0x34t
        0x33t
        0x8t
        -0x7t
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :array_6
    .array-data 1
        0x49t
        0x19t
        -0x4ft
        -0x40t
        -0x4ct
        -0x69t
        -0x7et
        -0x2ct
        0x49t
        0x14t
        -0x43t
        -0x6ct
        -0x20t
        -0x28t
        -0x80t
        -0x65t
        0x46t
        0x18t
        -0x53t
        -0x26t
        -0x16t
        -0x69t
        -0x63t
        -0x2bt
        0x0t
        0x2ct
    .end array-data

    .line 292
    .line 293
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
    nop

    .line 309
    :array_7
    .array-data 1
        0x20t
        0x77t
        -0x28t
        -0x4ct
        -0x72t
        -0x49t
        -0xct
        -0x45t
    .end array-data

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :array_8
    .array-data 1
        0x68t
        0x6t
        -0x47t
        0x2ct
        0x6et
        0x4ct
        0x44t
        -0x36t
    .end array-data
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm4/a;->a:Lcom/acapelagroup/android/tts/acattsandroid;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/acapelagroup/android/tts/acattsandroid;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(FFLjava/lang/String;LR6/g;)V
    .locals 4

    .line 1
    sget-object p2, Lm4/a;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lm4/a;

    .line 8
    .line 9
    if-ne p2, p0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const-class v0, Lm4/a;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p2}, Lm4/a;->release()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lm4/a;->c()V

    .line 24
    .line 25
    .line 26
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sput-object p2, Lm4/a;->d:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :goto_1
    iget-object p2, p0, Lm4/a;->a:Lcom/acapelagroup/android/tts/acattsandroid;

    .line 35
    .line 36
    float-to-double v0, p1

    .line 37
    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    .line 38
    .line 39
    mul-double v0, v0, v2

    .line 40
    .line 41
    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    .line 42
    .line 43
    add-double/2addr v0, v2

    .line 44
    double-to-float p1, v0

    .line 45
    invoke-virtual {p2, p1}, Lcom/acapelagroup/android/tts/acattsandroid;->g(F)V

    .line 46
    .line 47
    .line 48
    iput-object p4, p0, Lm4/a;->b:LR6/g;

    .line 49
    .line 50
    iget-object p1, p0, Lm4/a;->a:Lcom/acapelagroup/android/tts/acattsandroid;

    .line 51
    .line 52
    invoke-virtual {p1, p3}, Lcom/acapelagroup/android/tts/acattsandroid;->i(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Lm4/a;->b:LR6/g;

    .line 57
    .line 58
    return-void

    .line 59
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p1
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm4/a;->a:Lcom/acapelagroup/android/tts/acattsandroid;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/acapelagroup/android/tts/acattsandroid;->h()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lm4/a;->d:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-ne v0, p0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lm4/a;->d:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
