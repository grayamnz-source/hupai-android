.class public final LR6/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Landroid/speech/tts/SynthesisCallback;

.field public final c:I

.field public d:Lorg/nobody/multitts/tts/speaker/Speaker;

.field public final e:LR6/i;

.field public volatile f:Z

.field public final g:LG0/w;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:LH6/i;

.field public l:LR6/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, LR6/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x12

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    new-array v2, v2, [B

    .line 17
    .line 18
    fill-array-data v2, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    sput-object v0, LR6/p;->m:Ljava/lang/String;

    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 1
        0x61t
        0x1et
        0x55t
        -0x16t
        0x3ct
        0x36t
        0x77t
        -0x30t
        0x63t
        0x35t
        0x40t
        -0x2ct
        0x30t
        0x73t
        0x29t
        -0x6et
        0x28t
        0x52t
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
    .line 37
    .line 38
    .line 39
    .line 40
    nop

    .line 41
    :array_1
    .array-data 1
        0x6t
        0x7bt
        0x21t
        -0x47t
        0x55t
        0x5bt
        0x7t
        -0x44t
    .end array-data
.end method

.method public constructor <init>(Ljava/util/List;Landroid/speech/tts/SynthesisCallback;ILorg/nobody/multitts/tts/speaker/Speaker;LR6/i;)V
    .locals 3

    .line 1
    const/16 v0, 0xb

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
    new-array v0, v1, [B

    .line 19
    .line 20
    fill-array-data v0, :array_2

    .line 21
    .line 22
    .line 23
    new-array v2, v1, [B

    .line 24
    .line 25
    fill-array-data v2, :array_3

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x6

    .line 36
    new-array v0, v0, [B

    .line 37
    .line 38
    fill-array-data v0, :array_4

    .line 39
    .line 40
    .line 41
    new-array v1, v1, [B

    .line 42
    .line 43
    fill-array-data v1, :array_5

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, LR6/p;->a:Ljava/util/List;

    .line 57
    .line 58
    iput-object p2, p0, LR6/p;->b:Landroid/speech/tts/SynthesisCallback;

    .line 59
    .line 60
    iput p3, p0, LR6/p;->c:I

    .line 61
    .line 62
    iput-object p4, p0, LR6/p;->d:Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 63
    .line 64
    iput-object p5, p0, LR6/p;->e:LR6/i;

    .line 65
    .line 66
    new-instance p1, LG0/w;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    const-wide/16 p2, 0x0

    .line 72
    .line 73
    iput-wide p2, p1, LG0/w;->a:J

    .line 74
    .line 75
    iput-wide p2, p1, LG0/w;->b:J

    .line 76
    .line 77
    iput-object p1, p0, LR6/p;->g:LG0/w;

    .line 78
    .line 79
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    .line 81
    const/4 p2, 0x1

    .line 82
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, LR6/p;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86
    .line 87
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 88
    .line 89
    const/4 p2, 0x0

    .line 90
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, LR6/p;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 94
    .line 95
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 96
    .line 97
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, LR6/p;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 101
    .line 102
    new-instance p1, LH6/i;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    const/high16 p2, 0x3f800000    # 1.0f

    .line 108
    .line 109
    iput p2, p1, LH6/i;->a:F

    .line 110
    .line 111
    iput p2, p1, LH6/i;->b:F

    .line 112
    .line 113
    iput p2, p1, LH6/i;->c:F

    .line 114
    .line 115
    iput-object p1, p0, LR6/p;->k:LH6/i;

    .line 116
    .line 117
    return-void

    .line 118
    nop

    .line 119
    :array_0
    .array-data 1
        0x46t
        0x2ct
        0x51t
        0x75t
        -0x4et
        0x79t
        -0x2bt
        -0x63t
        0x4at
        0x39t
        0x45t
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
    :array_1
    .array-data 1
        0x32t
        0x4dt
        0x36t
        0x12t
        -0x29t
        0x1dt
        -0x7ft
        -0x8t
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_2
    .array-data 1
        -0x42t
        -0x6dt
        0x1dt
        0x4at
        0x52t
        -0x74t
        0x16t
        0x18t
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_3
    .array-data 1
        -0x23t
        -0xet
        0x71t
        0x26t
        0x30t
        -0x13t
        0x75t
        0x73t
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_4
    .array-data 1
        -0x18t
        0x2dt
        0x2ct
        0x33t
        -0x5dt
        0x9t
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    nop

    .line 161
    :array_5
    .array-data 1
        -0x76t
        0x44t
        0x42t
        0x57t
        -0x3at
        0x7bt
        -0x6dt
        0x2t
    .end array-data
.end method

.method public static final a(LR6/p;LL5/c;Ls5/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x2f

    .line 4
    .line 5
    instance-of v2, p2, LR6/k;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, LR6/k;

    .line 11
    .line 12
    iget v3, v2, LR6/k;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, LR6/k;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, LR6/k;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, LR6/k;-><init>(LR6/p;Ls5/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, LR6/k;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lr5/a;->a:Lr5/a;

    .line 32
    .line 33
    iget v4, v2, LR6/k;->f:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    if-eq v4, v6, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    iget-object p0, v2, LR6/k;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, LL5/b;

    .line 46
    .line 47
    invoke-static {p2}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    new-array p1, v1, [B

    .line 55
    .line 56
    fill-array-data p1, :array_0

    .line 57
    .line 58
    .line 59
    new-array p2, v0, [B

    .line 60
    .line 61
    fill-array-data p2, :array_1

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_2
    iget p1, v2, LR6/k;->c:I

    .line 73
    .line 74
    iget-object v1, v2, LR6/k;->b:LL5/b;

    .line 75
    .line 76
    iget-object v4, v2, LR6/k;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, LL5/f;

    .line 79
    .line 80
    invoke-static {p2}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v11, v1

    .line 84
    move v1, p1

    .line 85
    move-object p1, v4

    .line 86
    :goto_1
    move-object v4, v2

    .line 87
    move-object v2, v11

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-static {p2}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, LR6/p;->b:Landroid/speech/tts/SynthesisCallback;

    .line 93
    .line 94
    invoke-interface {p2}, Landroid/speech/tts/SynthesisCallback;->getMaxBufferSize()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v1, LL5/b;

    .line 102
    .line 103
    invoke-direct {v1, p1}, LL5/b;-><init>(LL5/c;)V

    .line 104
    .line 105
    .line 106
    :goto_2
    iput-object p1, v2, LR6/k;->a:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v1, v2, LR6/k;->b:LL5/b;

    .line 109
    .line 110
    iput p2, v2, LR6/k;->c:I

    .line 111
    .line 112
    iput v6, v2, LR6/k;->f:I

    .line 113
    .line 114
    invoke-virtual {v1, v2}, LL5/b;->a(LR6/k;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    if-ne v4, v3, :cond_4

    .line 119
    .line 120
    goto/16 :goto_8

    .line 121
    .line 122
    :cond_4
    move-object v11, v1

    .line 123
    move v1, p2

    .line 124
    move-object p2, v4

    .line 125
    goto :goto_1

    .line 126
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_7

    .line 133
    .line 134
    invoke-virtual {v2}, LL5/b;->b()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, [B

    .line 139
    .line 140
    iget-boolean v7, p0, LR6/p;->f:Z

    .line 141
    .line 142
    if-eqz v7, :cond_5

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    array-length v7, p2

    .line 146
    const/4 v8, 0x0

    .line 147
    :goto_4
    if-ge v8, v7, :cond_6

    .line 148
    .line 149
    sub-int v9, v7, v8

    .line 150
    .line 151
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    iget-object v10, p0, LR6/p;->b:Landroid/speech/tts/SynthesisCallback;

    .line 156
    .line 157
    invoke-interface {v10, p2, v8, v9}, Landroid/speech/tts/SynthesisCallback;->audioAvailable([BII)I

    .line 158
    .line 159
    .line 160
    add-int/2addr v8, v9

    .line 161
    goto :goto_4

    .line 162
    :cond_6
    move p2, v1

    .line 163
    move-object v1, v2

    .line 164
    move-object v2, v4

    .line 165
    goto :goto_2

    .line 166
    :cond_7
    :goto_5
    check-cast p1, LL5/c;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    new-instance p0, LL5/b;

    .line 172
    .line 173
    invoke-direct {p0, p1}, LL5/b;-><init>(LL5/c;)V

    .line 174
    .line 175
    .line 176
    move-object v2, v4

    .line 177
    :goto_6
    iput-object p0, v2, LR6/k;->a:Ljava/lang/Object;

    .line 178
    .line 179
    const/4 p1, 0x0

    .line 180
    iput-object p1, v2, LR6/k;->b:LL5/b;

    .line 181
    .line 182
    iput v5, v2, LR6/k;->f:I

    .line 183
    .line 184
    invoke-virtual {p0, v2}, LL5/b;->a(LR6/k;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    if-ne p2, v3, :cond_8

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_8
    :goto_7
    check-cast p2, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_9

    .line 198
    .line 199
    invoke-virtual {p0}, LL5/b;->b()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, [B

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_9
    const/16 p0, 0x11

    .line 207
    .line 208
    new-array p0, p0, [B

    .line 209
    .line 210
    fill-array-data p0, :array_2

    .line 211
    .line 212
    .line 213
    new-array p1, v0, [B

    .line 214
    .line 215
    fill-array-data p1, :array_3

    .line 216
    .line 217
    .line 218
    invoke-static {p0, p1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    sget-object v3, Lm5/k;->a:Lm5/k;

    .line 222
    .line 223
    :goto_8
    return-object v3

    .line 224
    nop

    .line 225
    :array_0
    .array-data 1
        0x28t
        -0x55t
        0x26t
        0x34t
        0x7at
        -0x1at
        -0x18t
        0x13t
        0x6ct
        -0x48t
        0x2ft
        0x2bt
        0x2ft
        -0x1t
        -0x1et
        0x14t
        0x6bt
        -0x58t
        0x2ft
        0x3et
        0x35t
        -0x20t
        -0x1et
        0x13t
        0x6ct
        -0x5dt
        0x24t
        0x2et
        0x35t
        -0x7t
        -0x1et
        0x14t
        0x6bt
        -0x43t
        0x23t
        0x2ct
        0x32t
        -0x4et
        -0x1ct
        0x5ct
        0x39t
        -0x5bt
        0x3ft
        0x2ct
        0x33t
        -0x4t
        -0x1et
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
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_1
    .array-data 1
        0x4bt
        -0x36t
        0x4at
        0x58t
        0x5at
        -0x6et
        -0x79t
        0x33t
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :array_2
    .array-data 1
        -0x3at
        0x32t
        -0x1at
        0x6et
        0x7ft
        0x27t
        -0x3bt
        -0x53t
        -0x72t
        0x77t
        -0x1ft
        0x63t
        0x55t
        0x2ft
        -0x3et
        -0x5ct
        -0x66t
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
    nop

    .line 275
    :array_3
    .array-data 1
        -0x4ct
        0x57t
        -0x79t
        0xat
        0x3bt
        0x46t
        -0x4ft
        -0x34t
    .end array-data
.end method

.method public static final b(LR6/p;LL5/c;Ls5/c;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/16 v6, 0x8

    .line 10
    .line 11
    instance-of v7, v1, LR6/o;

    .line 12
    .line 13
    if-eqz v7, :cond_0

    .line 14
    .line 15
    move-object v7, v1

    .line 16
    check-cast v7, LR6/o;

    .line 17
    .line 18
    iget v8, v7, LR6/o;->i:I

    .line 19
    .line 20
    const/high16 v9, -0x80000000

    .line 21
    .line 22
    and-int v10, v8, v9

    .line 23
    .line 24
    if-eqz v10, :cond_0

    .line 25
    .line 26
    sub-int/2addr v8, v9

    .line 27
    iput v8, v7, LR6/o;->i:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v7, LR6/o;

    .line 31
    .line 32
    invoke-direct {v7, v0, v1}, LR6/o;-><init>(LR6/p;Ls5/c;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v1, v7, LR6/o;->g:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v8, Lr5/a;->a:Lr5/a;

    .line 38
    .line 39
    iget v9, v7, LR6/o;->i:I

    .line 40
    .line 41
    sget-object v10, Lm5/k;->a:Lm5/k;

    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    if-eqz v9, :cond_3

    .line 45
    .line 46
    if-eq v9, v5, :cond_2

    .line 47
    .line 48
    if-ne v9, v3, :cond_1

    .line 49
    .line 50
    iget v9, v7, LR6/o;->f:I

    .line 51
    .line 52
    iget-object v14, v7, LR6/o;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v15, v7, LR6/o;->d:Ljava/util/Iterator;

    .line 55
    .line 56
    iget-object v3, v7, LR6/o;->c:LR6/g;

    .line 57
    .line 58
    iget-object v4, v7, LR6/o;->b:Lz6/a;

    .line 59
    .line 60
    iget-object v11, v7, LR6/o;->a:LL5/f;

    .line 61
    .line 62
    :try_start_0
    invoke-static {v1}, Lg6/g;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    move-object v1, v4

    .line 66
    move-object/from16 v18, v10

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    const-wide/16 v12, 0x0

    .line 70
    .line 71
    move-object v4, v3

    .line 72
    move-object v3, v15

    .line 73
    move-object/from16 v19, v11

    .line 74
    .line 75
    move v11, v9

    .line 76
    move-object/from16 v9, v19

    .line 77
    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object v9, v11

    .line 82
    goto/16 :goto_a

    .line 83
    .line 84
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const/16 v1, 0x2f

    .line 87
    .line 88
    new-array v1, v1, [B

    .line 89
    .line 90
    fill-array-data v1, :array_0

    .line 91
    .line 92
    .line 93
    new-array v2, v6, [B

    .line 94
    .line 95
    fill-array-data v2, :array_1

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_2
    iget-object v3, v7, LR6/o;->d:Ljava/util/Iterator;

    .line 107
    .line 108
    iget-object v4, v7, LR6/o;->c:LR6/g;

    .line 109
    .line 110
    iget-object v9, v7, LR6/o;->b:Lz6/a;

    .line 111
    .line 112
    iget-object v11, v7, LR6/o;->a:LL5/f;

    .line 113
    .line 114
    :try_start_1
    invoke-static {v1}, Lg6/g;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    .line 117
    move-object v1, v9

    .line 118
    move-object v9, v11

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-static {v1}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :try_start_2
    sget-object v1, Lz6/a;->a0:Lz6/a;

    .line 124
    .line 125
    iget v3, v0, LR6/p;->c:I

    .line 126
    .line 127
    if-nez v3, :cond_4

    .line 128
    .line 129
    iget-boolean v3, v1, Lz6/a;->F:Z

    .line 130
    .line 131
    if-eqz v3, :cond_4

    .line 132
    .line 133
    iget-object v3, v0, LR6/p;->e:LR6/i;

    .line 134
    .line 135
    iget-object v4, v3, LR6/i;->j:LR6/d;

    .line 136
    .line 137
    iget-object v3, v3, LR6/i;->h:Landroid/app/Service;

    .line 138
    .line 139
    const v9, 0x7f12017c

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget-object v9, v0, LR6/p;->a:Ljava/util/List;

    .line 147
    .line 148
    invoke-static {v9}, LS6/f;->b(Ljava/util/List;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-interface {v4, v3, v9}, LR6/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :catchall_1
    move-exception v0

    .line 157
    move-object/from16 v9, p1

    .line 158
    .line 159
    goto/16 :goto_a

    .line 160
    .line 161
    :cond_4
    :goto_1
    iget-object v3, v0, LR6/p;->d:Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 162
    .line 163
    if-eqz v3, :cond_5

    .line 164
    .line 165
    iget-object v4, v0, LR6/p;->e:LR6/i;

    .line 166
    .line 167
    iget-object v4, v4, LR6/i;->h:Landroid/app/Service;

    .line 168
    .line 169
    invoke-static {v4, v3}, LR6/q;->a(Landroid/app/Service;Lorg/nobody/multitts/tts/speaker/Speaker;)LR6/h;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iput-object v3, v0, LR6/p;->l:LR6/h;

    .line 174
    .line 175
    :cond_5
    new-instance v3, Lc2/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 176
    .line 177
    const/16 v4, 0x12

    .line 178
    .line 179
    move-object/from16 v9, p1

    .line 180
    .line 181
    :try_start_3
    invoke-direct {v3, v4, v0, v9}, Lc2/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object v4, v0, LR6/p;->a:Ljava/util/List;

    .line 185
    .line 186
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    move-object/from16 v19, v4

    .line 191
    .line 192
    move-object v4, v3

    .line 193
    move-object/from16 v3, v19

    .line 194
    .line 195
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-eqz v11, :cond_b

    .line 200
    .line 201
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    check-cast v11, LS6/c;

    .line 206
    .line 207
    iget-boolean v12, v0, LR6/p;->f:Z

    .line 208
    .line 209
    if-eqz v12, :cond_7

    .line 210
    .line 211
    goto/16 :goto_4

    .line 212
    .line 213
    :cond_7
    sget-object v12, LR6/p;->m:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v12, v11}, Lh7/a;->a(Ljava/lang/String;LS6/c;)V

    .line 216
    .line 217
    .line 218
    new-array v12, v2, [B

    .line 219
    .line 220
    fill-array-data v12, :array_2

    .line 221
    .line 222
    .line 223
    new-array v14, v6, [B

    .line 224
    .line 225
    fill-array-data v14, :array_3

    .line 226
    .line 227
    .line 228
    invoke-static {v12, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    iget-object v14, v11, LS6/c;->f:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    if-eqz v12, :cond_8

    .line 239
    .line 240
    iget-object v11, v11, LS6/c;->d:Ljava/lang/String;

    .line 241
    .line 242
    const/4 v12, 0x4

    .line 243
    new-array v12, v12, [B

    .line 244
    .line 245
    fill-array-data v12, :array_4

    .line 246
    .line 247
    .line 248
    new-array v14, v6, [B

    .line 249
    .line 250
    fill-array-data v14, :array_5

    .line 251
    .line 252
    .line 253
    invoke-static {v12, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    invoke-static {v11, v12}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iput-object v9, v7, LR6/o;->a:LL5/f;

    .line 261
    .line 262
    iput-object v1, v7, LR6/o;->b:Lz6/a;

    .line 263
    .line 264
    iput-object v4, v7, LR6/o;->c:LR6/g;

    .line 265
    .line 266
    iput-object v3, v7, LR6/o;->d:Ljava/util/Iterator;

    .line 267
    .line 268
    iput-object v13, v7, LR6/o;->e:Ljava/lang/String;

    .line 269
    .line 270
    iput v5, v7, LR6/o;->i:I

    .line 271
    .line 272
    invoke-virtual {v0, v11, v9, v7}, LR6/p;->c(Ljava/lang/String;LL5/f;LR6/o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    if-ne v11, v8, :cond_6

    .line 277
    .line 278
    goto/16 :goto_9

    .line 279
    .line 280
    :catchall_2
    move-exception v0

    .line 281
    goto/16 :goto_a

    .line 282
    .line 283
    :cond_8
    invoke-virtual {v0, v11}, LR6/p;->d(LS6/c;)Z

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    if-nez v12, :cond_9

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_9
    iget-object v12, v0, LR6/p;->e:LR6/i;

    .line 291
    .line 292
    iget-object v12, v12, LR6/i;->h:Landroid/app/Service;

    .line 293
    .line 294
    iget-object v11, v11, LS6/c;->d:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v12, v11}, LN6/a;->a(Landroid/app/Service;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    iget-boolean v12, v1, Lz6/a;->U:Z

    .line 301
    .line 302
    if-eqz v12, :cond_a

    .line 303
    .line 304
    invoke-static {v11}, LS6/b;->b(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    if-eqz v12, :cond_a

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_a
    iget-object v12, v0, LR6/p;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 312
    .line 313
    invoke-virtual {v12, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    iget-object v12, v0, LR6/p;->g:LG0/w;

    .line 317
    .line 318
    const-wide/16 v14, 0x0

    .line 319
    .line 320
    iput-wide v14, v12, LG0/w;->b:J

    .line 321
    .line 322
    iput-wide v14, v12, LG0/w;->a:J

    .line 323
    .line 324
    move-object v14, v11

    .line 325
    const/4 v11, 0x0

    .line 326
    :goto_3
    iget-boolean v12, v0, LR6/p;->f:Z

    .line 327
    .line 328
    if-nez v12, :cond_d

    .line 329
    .line 330
    const/4 v12, 0x3

    .line 331
    if-ge v11, v12, :cond_d

    .line 332
    .line 333
    add-int/2addr v11, v5

    .line 334
    iget-object v12, v0, LR6/p;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 335
    .line 336
    const/4 v15, 0x0

    .line 337
    invoke-virtual {v12, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 338
    .line 339
    .line 340
    iget-object v12, v0, LR6/p;->l:LR6/h;

    .line 341
    .line 342
    if-eqz v12, :cond_13

    .line 343
    .line 344
    iget-object v15, v0, LR6/p;->e:LR6/i;

    .line 345
    .line 346
    iget v2, v15, LR6/i;->d:F

    .line 347
    .line 348
    iget v15, v15, LR6/i;->e:F

    .line 349
    .line 350
    invoke-interface {v12, v2, v15, v14, v4}, LR6/h;->d(FFLjava/lang/String;LR6/g;)V

    .line 351
    .line 352
    .line 353
    iget-boolean v2, v0, LR6/p;->f:Z

    .line 354
    .line 355
    if-eqz v2, :cond_c

    .line 356
    .line 357
    :cond_b
    :goto_4
    move-object/from16 v18, v10

    .line 358
    .line 359
    goto/16 :goto_8

    .line 360
    .line 361
    :cond_c
    iget-object v2, v0, LR6/p;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_e

    .line 368
    .line 369
    :cond_d
    move-object/from16 v18, v10

    .line 370
    .line 371
    move-object v5, v13

    .line 372
    const/4 v2, 0x1

    .line 373
    const-wide/16 v12, 0x0

    .line 374
    .line 375
    goto/16 :goto_7

    .line 376
    .line 377
    :cond_e
    iget-object v2, v0, LR6/p;->e:LR6/i;

    .line 378
    .line 379
    iget-object v12, v2, LR6/i;->j:LR6/d;

    .line 380
    .line 381
    iget-object v2, v2, LR6/i;->h:Landroid/app/Service;

    .line 382
    .line 383
    const v15, 0x7f120131

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    iget-object v15, v0, LR6/p;->e:LR6/i;

    .line 391
    .line 392
    iget-object v15, v15, LR6/i;->h:Landroid/app/Service;

    .line 393
    .line 394
    iget-object v13, v0, LR6/p;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 395
    .line 396
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    new-instance v6, Ljava/lang/Integer;

    .line 401
    .line 402
    invoke-direct {v6, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v18, v10

    .line 406
    .line 407
    const/4 v5, 0x2

    .line 408
    new-array v10, v5, [Ljava/lang/Object;

    .line 409
    .line 410
    const/4 v5, 0x0

    .line 411
    aput-object v13, v10, v5

    .line 412
    .line 413
    const/4 v13, 0x1

    .line 414
    aput-object v6, v10, v13

    .line 415
    .line 416
    const v6, 0x7f12017e

    .line 417
    .line 418
    .line 419
    invoke-virtual {v15, v6, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    invoke-interface {v12, v2, v6}, LR6/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    const-wide/16 v12, 0x3e8

    .line 427
    .line 428
    int-to-long v5, v11

    .line 429
    mul-long v5, v5, v12

    .line 430
    .line 431
    iput-object v9, v7, LR6/o;->a:LL5/f;

    .line 432
    .line 433
    iput-object v1, v7, LR6/o;->b:Lz6/a;

    .line 434
    .line 435
    iput-object v4, v7, LR6/o;->c:LR6/g;

    .line 436
    .line 437
    iput-object v3, v7, LR6/o;->d:Ljava/util/Iterator;

    .line 438
    .line 439
    iput-object v14, v7, LR6/o;->e:Ljava/lang/String;

    .line 440
    .line 441
    iput v11, v7, LR6/o;->f:I

    .line 442
    .line 443
    const/4 v2, 0x2

    .line 444
    iput v2, v7, LR6/o;->i:I

    .line 445
    .line 446
    const-wide/16 v12, 0x0

    .line 447
    .line 448
    cmp-long v10, v5, v12

    .line 449
    .line 450
    if-gtz v10, :cond_f

    .line 451
    .line 452
    move-object/from16 v5, v18

    .line 453
    .line 454
    const/4 v2, 0x1

    .line 455
    goto :goto_5

    .line 456
    :cond_f
    new-instance v10, LJ5/g;

    .line 457
    .line 458
    invoke-static {v7}, Li2/b;->r(Lq5/d;)Lq5/d;

    .line 459
    .line 460
    .line 461
    move-result-object v15

    .line 462
    const/4 v2, 0x1

    .line 463
    invoke-direct {v10, v15, v2}, LJ5/g;-><init>(Lq5/d;I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v10}, LJ5/g;->s()V

    .line 467
    .line 468
    .line 469
    const-wide v16, 0x7fffffffffffffffL

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    cmp-long v15, v5, v16

    .line 475
    .line 476
    if-gez v15, :cond_10

    .line 477
    .line 478
    iget-object v15, v10, LJ5/g;->e:Lq5/i;

    .line 479
    .line 480
    invoke-static {v15}, LJ5/z;->c(Lq5/i;)LJ5/C;

    .line 481
    .line 482
    .line 483
    move-result-object v15

    .line 484
    invoke-interface {v15, v5, v6, v10}, LJ5/C;->s(JLJ5/g;)V

    .line 485
    .line 486
    .line 487
    :cond_10
    invoke-virtual {v10}, LJ5/g;->r()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    if-ne v5, v8, :cond_11

    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_11
    move-object/from16 v5, v18

    .line 495
    .line 496
    :goto_5
    if-ne v5, v8, :cond_12

    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_12
    :goto_6
    move-object/from16 v10, v18

    .line 500
    .line 501
    const/16 v2, 0x9

    .line 502
    .line 503
    const/4 v5, 0x1

    .line 504
    const/16 v6, 0x8

    .line 505
    .line 506
    const/4 v13, 0x0

    .line 507
    goto/16 :goto_3

    .line 508
    .line 509
    :cond_13
    const/16 v0, 0x10

    .line 510
    .line 511
    new-array v0, v0, [B

    .line 512
    .line 513
    fill-array-data v0, :array_6

    .line 514
    .line 515
    .line 516
    const/16 v1, 0x8

    .line 517
    .line 518
    new-array v1, v1, [B

    .line 519
    .line 520
    fill-array-data v1, :array_7

    .line 521
    .line 522
    .line 523
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {v0}, Lkotlin/jvm/internal/i;->p(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    const/4 v5, 0x0

    .line 531
    throw v5

    .line 532
    :goto_7
    iget-object v6, v0, LR6/p;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 533
    .line 534
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    if-nez v6, :cond_14

    .line 539
    .line 540
    goto :goto_8

    .line 541
    :cond_14
    move-object v13, v5

    .line 542
    move-object/from16 v10, v18

    .line 543
    .line 544
    const/16 v2, 0x9

    .line 545
    .line 546
    const/4 v5, 0x1

    .line 547
    const/16 v6, 0x8

    .line 548
    .line 549
    goto/16 :goto_2

    .line 550
    .line 551
    :goto_8
    const/16 v0, 0x11

    .line 552
    .line 553
    new-array v0, v0, [B

    .line 554
    .line 555
    fill-array-data v0, :array_8

    .line 556
    .line 557
    .line 558
    const/16 v1, 0x8

    .line 559
    .line 560
    new-array v1, v1, [B

    .line 561
    .line 562
    fill-array-data v1, :array_9

    .line 563
    .line 564
    .line 565
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 566
    .line 567
    .line 568
    invoke-static {v9}, Lr2/q;->h(LL5/f;)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v8, v18

    .line 572
    .line 573
    :goto_9
    return-object v8

    .line 574
    :goto_a
    invoke-static {v9}, Lr2/q;->h(LL5/f;)V

    .line 575
    .line 576
    .line 577
    throw v0

    .line 578
    nop

    .line 579
    :array_0
    .array-data 1
        -0x50t
        -0x46t
        0x4dt
        0x32t
        -0x34t
        0x2et
        0x52t
        -0x7et
        -0xct
        -0x57t
        0x44t
        0x2dt
        -0x67t
        0x37t
        0x58t
        -0x7bt
        -0xdt
        -0x47t
        0x44t
        0x38t
        -0x7dt
        0x28t
        0x58t
        -0x7et
        -0xct
        -0x4et
        0x4ft
        0x28t
        -0x7dt
        0x31t
        0x58t
        -0x7bt
        -0xdt
        -0x54t
        0x48t
        0x2at
        -0x7ct
        0x7at
        0x5et
        -0x33t
        -0x5ft
        -0x4ct
        0x54t
        0x2at
        -0x7bt
        0x34t
        0x58t
    .end array-data

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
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
    .line 606
    .line 607
    :array_1
    .array-data 1
        -0x2dt
        -0x25t
        0x21t
        0x5et
        -0x14t
        0x5at
        0x3dt
        -0x5et
    .end array-data

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    :array_2
    .array-data 1
        0x79t
        -0x43t
        0x7t
        -0x74t
        -0x70t
        0x39t
        0x51t
        -0x7at
        0x7et
    .end array-data

    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    nop

    .line 625
    :array_3
    .array-data 1
        0x15t
        -0x24t
        0x69t
        -0x15t
        -0x56t
        0x54t
        0x30t
        -0xct
    .end array-data

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    :array_4
    .array-data 1
        -0x6dt
        0x2et
        -0x24t
        0x7dt
    .end array-data

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    :array_5
    .array-data 1
        -0x19t
        0x4bt
        -0x5ct
        0x9t
        0x72t
        -0x1bt
        -0x36t
        0x6ct
    .end array-data

    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    :array_6
    .array-data 1
        0x25t
        -0x59t
        -0x13t
        0x6ft
        -0xat
        0x79t
        -0x4dt
        -0x2et
        0x24t
        -0x44t
        -0x1ft
        0x72t
        -0x8t
        0x50t
        -0x51t
        -0x32t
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
    :array_7
    .array-data 1
        0x50t
        -0x2ct
        -0x7ct
        0x1t
        -0x6ft
        0x2at
        -0x36t
        -0x44t
    .end array-data

    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    :array_8
    .array-data 1
        0x77t
        -0x18t
        -0x77t
        -0x3bt
        0x2et
        0x7dt
        0x46t
        0x7at
        0x61t
        -0x60t
        -0x40t
        -0x29t
        0x22t
        0x57t
        0x4et
        0x7dt
        0x68t
    .end array-data

    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    nop

    .line 681
    :array_9
    .array-data 1
        0x0t
        -0x66t
        -0x20t
        -0x4ft
        0x4bt
        0x39t
        0x27t
        0xet
    .end array-data
.end method


# virtual methods
.method public final c(Ljava/lang/String;LL5/f;LR6/o;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    sub-int/2addr v0, v1

    .line 7
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x5

    .line 12
    const/16 v2, 0xe

    .line 13
    .line 14
    new-array v2, v2, [B

    .line 15
    .line 16
    fill-array-data v2, :array_0

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/16 v4, 0x8

    .line 21
    .line 22
    new-array v5, v4, [B

    .line 23
    .line 24
    fill-array-data v5, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-array v2, v3, [C

    .line 35
    .line 36
    const/16 v5, 0x3a

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    aput-char v5, v2, v6

    .line 40
    .line 41
    invoke-static {p1, v2}, LH5/n;->f0(Ljava/lang/String;[C)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v2}, LH5/n;->j0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 60
    .line 61
    invoke-virtual {v2, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/16 v5, 0x10

    .line 66
    .line 67
    new-array v5, v5, [B

    .line 68
    .line 69
    fill-array-data v5, :array_2

    .line 70
    .line 71
    .line 72
    new-array v6, v4, [B

    .line 73
    .line 74
    fill-array-data v6, :array_3

    .line 75
    .line 76
    .line 77
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v2, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    sget-object v6, Lm5/k;->a:Lm5/k;

    .line 89
    .line 90
    iget-object v7, p0, LR6/p;->k:LH6/i;

    .line 91
    .line 92
    const/high16 v8, 0x3f800000    # 1.0f

    .line 93
    .line 94
    sparse-switch v5, :sswitch_data_0

    .line 95
    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :sswitch_0
    new-array p2, v0, [B

    .line 100
    .line 101
    fill-array-data p2, :array_4

    .line 102
    .line 103
    .line 104
    new-array p3, v4, [B

    .line 105
    .line 106
    fill-array-data p3, :array_5

    .line 107
    .line 108
    .line 109
    invoke-static {p2, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-nez p2, :cond_0

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-lt p2, v1, :cond_1

    .line 126
    .line 127
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {p1}, LH5/t;->G(Ljava/lang/String;)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_1

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    :cond_1
    iput v8, v7, LH6/i;->a:F

    .line 144
    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :sswitch_1
    new-array p2, v0, [B

    .line 148
    .line 149
    fill-array-data p2, :array_6

    .line 150
    .line 151
    .line 152
    new-array p3, v4, [B

    .line 153
    .line 154
    fill-array-data p3, :array_7

    .line 155
    .line 156
    .line 157
    invoke-static {p2, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-nez p2, :cond_2

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-lt p2, v1, :cond_3

    .line 174
    .line 175
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {p1}, LH5/t;->G(Ljava/lang/String;)Ljava/lang/Float;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_3

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    :cond_3
    iput v8, v7, LH6/i;->b:F

    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :sswitch_2
    new-array v0, v0, [B

    .line 196
    .line 197
    fill-array-data v0, :array_8

    .line 198
    .line 199
    .line 200
    new-array v5, v4, [B

    .line 201
    .line 202
    fill-array-data v5, :array_9

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_4

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    const/16 v2, 0x1f4

    .line 221
    .line 222
    if-lt v0, v1, :cond_5

    .line 223
    .line 224
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {p1}, LH5/u;->O(Ljava/lang/String;)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-eqz p1, :cond_5

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    :cond_5
    iget-object p1, p0, LR6/p;->e:LR6/i;

    .line 241
    .line 242
    iget p1, p1, LR6/i;->f:I

    .line 243
    .line 244
    int-to-float v0, v2

    .line 245
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 246
    .line 247
    div-float/2addr v0, v2

    .line 248
    int-to-float p1, p1

    .line 249
    mul-float v0, v0, p1

    .line 250
    .line 251
    float-to-int p1, v0

    .line 252
    mul-int/lit8 p1, p1, 0x2

    .line 253
    .line 254
    new-array p1, p1, [B

    .line 255
    .line 256
    const/16 v0, 0x16

    .line 257
    .line 258
    new-array v0, v0, [B

    .line 259
    .line 260
    fill-array-data v0, :array_a

    .line 261
    .line 262
    .line 263
    new-array v1, v4, [B

    .line 264
    .line 265
    fill-array-data v1, :array_b

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    invoke-interface {p2, p1, p3}, LL5/f;->a(Ljava/lang/Object;Ls5/c;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    sget-object p2, Lr5/a;->a:Lr5/a;

    .line 276
    .line 277
    if-ne p1, p2, :cond_6

    .line 278
    .line 279
    return-object p1

    .line 280
    :cond_6
    return-object v6

    .line 281
    :sswitch_3
    const/4 p2, 0x6

    .line 282
    new-array p2, p2, [B

    .line 283
    .line 284
    fill-array-data p2, :array_c

    .line 285
    .line 286
    .line 287
    new-array p3, v4, [B

    .line 288
    .line 289
    fill-array-data p3, :array_d

    .line 290
    .line 291
    .line 292
    invoke-static {p2, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    if-nez p2, :cond_7

    .line 301
    .line 302
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 307
    .line 308
    .line 309
    move-result p2

    .line 310
    if-lt p2, v1, :cond_8

    .line 311
    .line 312
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    check-cast p1, Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {p1}, LH5/t;->G(Ljava/lang/String;)Ljava/lang/Float;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    if-eqz p1, :cond_8

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    :cond_8
    iput v8, v7, LH6/i;->c:F

    .line 329
    .line 330
    :goto_1
    return-object v6

    .line 331
    :sswitch_data_0
    .sparse-switch
        -0x68c224e6 -> :sswitch_3
        0x4862dd6 -> :sswitch_2
        0x489cb20 -> :sswitch_1
        0x4b70827 -> :sswitch_0
    .end sparse-switch

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :array_0
    .array-data 1
        0xbt
        0x58t
        0x21t
        -0x1bt
        0x11t
        0x73t
        -0x28t
        0x17t
        0x1ft
        0x5t
        0x6dt
        -0x48t
        0x4bt
        0x28t
    .end array-data

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    nop

    .line 361
    :array_1
    .array-data 1
        0x78t
        0x2dt
        0x43t
        -0x6at
        0x65t
        0x1t
        -0x4ft
        0x79t
    .end array-data

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    :array_2
    .array-data 1
        0x11t
        -0x19t
        -0x51t
        -0x64t
        0x7at
        0x64t
        -0x23t
        0x6et
        0x4t
        -0x5t
        -0x61t
        -0x3ct
        0x24t
        0x2ft
        -0x7ft
        0x4t
    .end array-data

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :array_3
    .array-data 1
        0x65t
        -0x78t
        -0x6t
        -0x14t
        0xat
        0x1t
        -0x51t
        0x2dt
    .end array-data

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    :array_4
    .array-data 1
        0x32t
        -0xbt
        0x32t
        0x7ct
        0x1et
    .end array-data

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    nop

    .line 397
    :array_5
    .array-data 1
        0x61t
        -0x5bt
        0x77t
        0x39t
        0x5at
        -0x2at
        -0x21t
        0x75t
    .end array-data

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :array_6
    .array-data 1
        0x6bt
        0x1dt
        0x29t
        0x43t
        0x60t
    .end array-data

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    nop

    .line 413
    :array_7
    .array-data 1
        0x3bt
        0x54t
        0x7dt
        0x0t
        0x28t
        -0xct
        0x13t
        -0x50t
    .end array-data

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    :array_8
    .array-data 1
        0x13t
        0x37t
        -0x5ft
        0x7ft
        0x3dt
    .end array-data

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    nop

    .line 429
    :array_9
    .array-data 1
        0x43t
        0x76t
        -0xct
        0x2ct
        0x78t
        -0x4bt
        -0x7et
        -0x69t
    .end array-data

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    :array_a
    .array-data 1
        -0x29t
        0x2at
        -0x35t
        -0x55t
        -0xct
        -0x4t
        -0x1at
        0x44t
        -0x1dt
        0x26t
        -0x37t
        -0x55t
        -0x18t
        -0x17t
        -0x3et
        0x42t
        -0x23t
        0x67t
        -0x75t
        -0x20t
        -0x58t
        -0x4ct
    .end array-data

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
    nop

    .line 453
    :array_b
    .array-data 1
        -0x50t
        0x4ft
        -0x5bt
        -0x32t
        -0x7at
        -0x63t
        -0x6et
        0x21t
    .end array-data

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    :array_c
    .array-data 1
        -0x20t
        -0x1at
        -0x37t
        -0xbt
        0x64t
        0xat
    .end array-data

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    nop

    .line 469
    :array_d
    .array-data 1
        -0x4at
        -0x57t
        -0x7bt
        -0x60t
        0x29t
        0x4ft
        -0x2bt
        -0x69t
    .end array-data
.end method

.method public final d(LS6/c;)Z
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    iget v2, p0, LR6/p;->c:I

    .line 4
    .line 5
    if-ne v2, v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p1, LS6/c;->e:Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean v3, p1, LS6/c;->c:Z

    .line 11
    .line 12
    iget-object v4, p0, LR6/p;->e:LR6/i;

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    if-ne v2, v1, :cond_3

    .line 24
    .line 25
    iget-boolean v0, p1, LS6/c;->a:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_3
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p1, LS6/c;->b:Z

    .line 36
    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    iget-object v0, p1, LS6/c;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    iget-boolean p1, p1, LS6/c;->a:Z

    .line 49
    .line 50
    if-nez p1, :cond_5

    .line 51
    .line 52
    iget p1, v4, LR6/i;->k:I

    .line 53
    .line 54
    if-ltz p1, :cond_5

    .line 55
    .line 56
    iget-object v0, v4, LR6/i;->a:[Ljava/lang/String;

    .line 57
    .line 58
    array-length v2, v0

    .line 59
    if-ge p1, v2, :cond_5

    .line 60
    .line 61
    aget-object v0, v0, p1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_5
    iget p1, v4, LR6/i;->k:I

    .line 65
    .line 66
    add-int/2addr p1, v1

    .line 67
    iget-object v0, v4, LR6/i;->a:[Ljava/lang/String;

    .line 68
    .line 69
    array-length v2, v0

    .line 70
    rem-int/2addr p1, v2

    .line 71
    iput p1, v4, LR6/i;->k:I

    .line 72
    .line 73
    aget-object v0, v0, p1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_6
    iget-boolean p1, p1, LS6/c;->a:Z

    .line 77
    .line 78
    if-nez p1, :cond_7

    .line 79
    .line 80
    iget p1, v4, LR6/i;->l:I

    .line 81
    .line 82
    if-gez p1, :cond_8

    .line 83
    .line 84
    :cond_7
    iget p1, v4, LR6/i;->l:I

    .line 85
    .line 86
    add-int/2addr p1, v1

    .line 87
    iget-object v0, v4, LR6/i;->b:[Ljava/lang/String;

    .line 88
    .line 89
    array-length v0, v0

    .line 90
    rem-int/2addr p1, v0

    .line 91
    iput p1, v4, LR6/i;->l:I

    .line 92
    .line 93
    :cond_8
    iget-object p1, v4, LR6/i;->b:[Ljava/lang/String;

    .line 94
    .line 95
    iget v0, v4, LR6/i;->l:I

    .line 96
    .line 97
    aget-object p1, p1, v0

    .line 98
    .line 99
    move-object v0, p1

    .line 100
    :goto_1
    invoke-static {v0}, LQ6/b;->b(Ljava/lang/String;)Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, LR6/p;->d:Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 105
    .line 106
    if-nez p1, :cond_9

    .line 107
    .line 108
    iget-object p1, v4, LR6/i;->h:Landroid/app/Service;

    .line 109
    .line 110
    const v1, 0x7f120173

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1, v0}, Lg0/U;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object v0, p0, LR6/p;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, LR6/p;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return v1

    .line 133
    :cond_9
    iget-object v0, v4, LR6/i;->h:Landroid/app/Service;

    .line 134
    .line 135
    invoke-static {v0, p1}, LR6/q;->a(Landroid/app/Service;Lorg/nobody/multitts/tts/speaker/Speaker;)LR6/h;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, LR6/p;->l:LR6/h;

    .line 140
    .line 141
    return v1
.end method
