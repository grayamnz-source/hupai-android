.class public abstract Lz0/p;
.super Lu0/e;
.source "SourceFile"


# static fields
.field public static final T0:[B


# instance fields
.field public final A:Ljava/util/ArrayDeque;

.field public A0:I

.field public final B:Lw0/A;

.field public B0:Z

.field public C:Ln0/n;

.field public C0:Z

.field public D:Ln0/n;

.field public D0:Z

.field public E:Lq3/b;

.field public E0:J

.field public F:Lq3/b;

.field public F0:J

.field public G:Lu0/E;

.field public G0:Z

.field public H:Landroid/media/MediaCrypto;

.field public H0:Z

.field public final I:J

.field public I0:Z

.field public J:F

.field public J0:Z

.field public K:F

.field public K0:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public L:Lz0/k;

.field public L0:Lu0/f;

.field public M:Ln0/n;

.field public M0:Lz0/o;

.field public N:Landroid/media/MediaFormat;

.field public N0:J

.field public O:Z

.field public O0:Z

.field public P:F

.field public P0:Z

.field public Q0:Z

.field public R0:J

.field public S:Ljava/util/ArrayDeque;

.field public S0:J

.field public U:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

.field public V:Lz0/m;

.field public W:I

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public f0:Z

.field public k0:Z

.field public m0:Z

.field public n0:J

.field public o0:J

.field public p0:I

.field public q0:I

.field public r0:Ljava/nio/ByteBuffer;

.field public final s:Lz0/j;

.field public s0:Z

.field public final t:Lz0/i;

.field public t0:Z

.field public final u:F

.field public u0:Z

.field public final v:Lt0/d;

.field public v0:Z

.field public final w:Lt0/d;

.field public w0:Z

.field public final x:Lt0/d;

.field public x0:Z

.field public final y:Lz0/g;

.field public y0:I

.field public final z:Landroid/media/MediaCodec$BufferInfo;

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x26

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lz0/p;->T0:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILz0/j;F)V
    .locals 3

    .line 1
    sget-object v0, Lz0/i;->b:Lz0/i;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lu0/e;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lz0/p;->s:Lz0/j;

    .line 7
    .line 8
    iput-object v0, p0, Lz0/p;->t:Lz0/i;

    .line 9
    .line 10
    iput p3, p0, Lz0/p;->u:F

    .line 11
    .line 12
    new-instance p1, Lt0/d;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p2}, Lt0/d;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lz0/p;->v:Lt0/d;

    .line 19
    .line 20
    new-instance p1, Lt0/d;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lt0/d;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lz0/p;->w:Lt0/d;

    .line 26
    .line 27
    new-instance p1, Lt0/d;

    .line 28
    .line 29
    const/4 p3, 0x2

    .line 30
    invoke-direct {p1, p3}, Lt0/d;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lz0/p;->x:Lt0/d;

    .line 34
    .line 35
    new-instance p1, Lz0/g;

    .line 36
    .line 37
    invoke-direct {p1, p3}, Lt0/d;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const/16 v0, 0x20

    .line 41
    .line 42
    iput v0, p1, Lz0/g;->l:I

    .line 43
    .line 44
    iput-object p1, p0, Lz0/p;->y:Lz0/g;

    .line 45
    .line 46
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lz0/p;->z:Landroid/media/MediaCodec$BufferInfo;

    .line 52
    .line 53
    const/high16 v0, 0x3f800000    # 1.0f

    .line 54
    .line 55
    iput v0, p0, Lz0/p;->J:F

    .line 56
    .line 57
    iput v0, p0, Lz0/p;->K:F

    .line 58
    .line 59
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    iput-wide v0, p0, Lz0/p;->I:J

    .line 65
    .line 66
    new-instance v2, Ljava/util/ArrayDeque;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Lz0/p;->A:Ljava/util/ArrayDeque;

    .line 72
    .line 73
    sget-object v2, Lz0/o;->e:Lz0/o;

    .line 74
    .line 75
    iput-object v2, p0, Lz0/p;->M0:Lz0/o;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lt0/d;->o(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Lt0/d;->e:Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    new-instance p1, Lw0/A;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    sget-object v2, Lo0/f;->a:Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    iput-object v2, p1, Lw0/A;->a:Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    iput p2, p1, Lw0/A;->c:I

    .line 99
    .line 100
    iput p3, p1, Lw0/A;->b:I

    .line 101
    .line 102
    iput-object p1, p0, Lz0/p;->B:Lw0/A;

    .line 103
    .line 104
    const/high16 p1, -0x40800000    # -1.0f

    .line 105
    .line 106
    iput p1, p0, Lz0/p;->P:F

    .line 107
    .line 108
    iput p2, p0, Lz0/p;->W:I

    .line 109
    .line 110
    iput p2, p0, Lz0/p;->y0:I

    .line 111
    .line 112
    const/4 p1, -0x1

    .line 113
    iput p1, p0, Lz0/p;->p0:I

    .line 114
    .line 115
    iput p1, p0, Lz0/p;->q0:I

    .line 116
    .line 117
    iput-wide v0, p0, Lz0/p;->o0:J

    .line 118
    .line 119
    iput-wide v0, p0, Lz0/p;->E0:J

    .line 120
    .line 121
    iput-wide v0, p0, Lz0/p;->F0:J

    .line 122
    .line 123
    iput-wide v0, p0, Lz0/p;->N0:J

    .line 124
    .line 125
    iput-wide v0, p0, Lz0/p;->n0:J

    .line 126
    .line 127
    iput p2, p0, Lz0/p;->z0:I

    .line 128
    .line 129
    iput p2, p0, Lz0/p;->A0:I

    .line 130
    .line 131
    new-instance p1, Lu0/f;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lz0/p;->L0:Lu0/f;

    .line 137
    .line 138
    iput-wide v0, p0, Lz0/p;->R0:J

    .line 139
    .line 140
    iput-wide v0, p0, Lz0/p;->S0:J

    .line 141
    .line 142
    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    return v0
.end method

.method public final B(JJ)Z
    .locals 23

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    iget-boolean v0, v15, Lz0/p;->H0:Z

    .line 4
    .line 5
    const/4 v14, 0x1

    .line 6
    xor-int/2addr v0, v14

    .line 7
    invoke-static {v0}, Lq0/a;->h(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v13, v15, Lz0/p;->y:Lz0/g;

    .line 11
    .line 12
    invoke-virtual {v13}, Lz0/g;->r()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v12, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v6, v13, Lt0/d;->e:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iget v7, v15, Lz0/p;->q0:I

    .line 22
    .line 23
    iget v9, v13, Lz0/g;->k:I

    .line 24
    .line 25
    iget-wide v3, v13, Lt0/d;->g:J

    .line 26
    .line 27
    iget-wide v0, v15, Lu0/e;->l:J

    .line 28
    .line 29
    iget-wide v10, v13, Lz0/g;->j:J

    .line 30
    .line 31
    invoke-virtual {v15, v0, v1, v10, v11}, Lz0/p;->S(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v17

    .line 35
    const/4 v10, 0x4

    .line 36
    invoke-virtual {v13, v10}, Lr0/e;->g(I)Z

    .line 37
    .line 38
    .line 39
    move-result v16

    .line 40
    iget-object v11, v15, Lz0/p;->D:Ln0/n;

    .line 41
    .line 42
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    move-object/from16 v0, p0

    .line 48
    .line 49
    move-wide/from16 v1, p1

    .line 50
    .line 51
    move-wide/from16 v18, v3

    .line 52
    .line 53
    move-wide/from16 v3, p3

    .line 54
    .line 55
    move-object/from16 v21, v11

    .line 56
    .line 57
    move-wide/from16 v10, v18

    .line 58
    .line 59
    move/from16 v12, v17

    .line 60
    .line 61
    move-object/from16 v22, v13

    .line 62
    .line 63
    move/from16 v13, v16

    .line 64
    .line 65
    move-object/from16 v14, v21

    .line 66
    .line 67
    invoke-virtual/range {v0 .. v14}, Lz0/p;->g0(JJLz0/k;Ljava/nio/ByteBuffer;IIIJZZLn0/n;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    move-object/from16 v0, v22

    .line 74
    .line 75
    iget-wide v1, v0, Lz0/g;->j:J

    .line 76
    .line 77
    invoke-virtual {v15, v1, v2}, Lz0/p;->c0(J)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lz0/g;->m()V

    .line 81
    .line 82
    .line 83
    :goto_0
    const/4 v1, 0x0

    .line 84
    goto :goto_1

    .line 85
    :cond_0
    const/4 v1, 0x0

    .line 86
    return v1

    .line 87
    :cond_1
    move-object v0, v13

    .line 88
    goto :goto_0

    .line 89
    :goto_1
    iget-boolean v2, v15, Lz0/p;->G0:Z

    .line 90
    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    iput-boolean v2, v15, Lz0/p;->H0:Z

    .line 95
    .line 96
    return v1

    .line 97
    :cond_2
    const/4 v2, 0x1

    .line 98
    iget-boolean v3, v15, Lz0/p;->v0:Z

    .line 99
    .line 100
    iget-object v4, v15, Lz0/p;->x:Lt0/d;

    .line 101
    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Lz0/g;->q(Lt0/d;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-static {v3}, Lq0/a;->h(Z)V

    .line 109
    .line 110
    .line 111
    iput-boolean v1, v15, Lz0/p;->v0:Z

    .line 112
    .line 113
    :cond_3
    iget-boolean v3, v15, Lz0/p;->w0:Z

    .line 114
    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    invoke-virtual {v0}, Lz0/g;->r()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_4

    .line 122
    .line 123
    return v2

    .line 124
    :cond_4
    iput-boolean v1, v15, Lz0/p;->u0:Z

    .line 125
    .line 126
    invoke-virtual/range {p0 .. p0}, Lz0/p;->k0()V

    .line 127
    .line 128
    .line 129
    iput-boolean v1, v15, Lz0/p;->w0:Z

    .line 130
    .line 131
    invoke-virtual/range {p0 .. p0}, Lz0/p;->T()V

    .line 132
    .line 133
    .line 134
    iget-boolean v3, v15, Lz0/p;->u0:Z

    .line 135
    .line 136
    if-nez v3, :cond_5

    .line 137
    .line 138
    return v1

    .line 139
    :cond_5
    iget-boolean v3, v15, Lz0/p;->G0:Z

    .line 140
    .line 141
    xor-int/2addr v3, v2

    .line 142
    invoke-static {v3}, Lq0/a;->h(Z)V

    .line 143
    .line 144
    .line 145
    iget-object v3, v15, Lu0/e;->c:Le5/d;

    .line 146
    .line 147
    invoke-virtual {v3}, Le5/d;->m()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Lt0/d;->m()V

    .line 151
    .line 152
    .line 153
    :goto_2
    invoke-virtual {v4}, Lt0/d;->m()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v15, v3, v4, v1}, Lu0/e;->v(Le5/d;Lt0/d;I)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    const/4 v6, -0x5

    .line 161
    if-eq v5, v6, :cond_20

    .line 162
    .line 163
    const/4 v6, -0x4

    .line 164
    if-eq v5, v6, :cond_8

    .line 165
    .line 166
    const/4 v3, -0x3

    .line 167
    if-ne v5, v3, :cond_7

    .line 168
    .line 169
    invoke-virtual/range {p0 .. p0}, Lu0/e;->k()Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_6

    .line 174
    .line 175
    iget-wide v3, v15, Lz0/p;->E0:J

    .line 176
    .line 177
    iput-wide v3, v15, Lz0/p;->F0:J

    .line 178
    .line 179
    :cond_6
    :goto_3
    const/4 v1, 0x1

    .line 180
    const/4 v8, 0x0

    .line 181
    goto/16 :goto_13

    .line 182
    .line 183
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 186
    .line 187
    .line 188
    throw v0

    .line 189
    :cond_8
    const/4 v5, 0x4

    .line 190
    invoke-virtual {v4, v5}, Lr0/e;->g(I)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_9

    .line 195
    .line 196
    iput-boolean v2, v15, Lz0/p;->G0:Z

    .line 197
    .line 198
    iget-wide v3, v15, Lz0/p;->E0:J

    .line 199
    .line 200
    iput-wide v3, v15, Lz0/p;->F0:J

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_9
    iget-wide v6, v15, Lz0/p;->E0:J

    .line 204
    .line 205
    iget-wide v8, v4, Lt0/d;->g:J

    .line 206
    .line 207
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v6

    .line 211
    iput-wide v6, v15, Lz0/p;->E0:J

    .line 212
    .line 213
    invoke-virtual/range {p0 .. p0}, Lu0/e;->k()Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-nez v6, :cond_a

    .line 218
    .line 219
    iget-object v6, v15, Lz0/p;->w:Lt0/d;

    .line 220
    .line 221
    const/high16 v7, 0x20000000

    .line 222
    .line 223
    invoke-virtual {v6, v7}, Lr0/e;->g(I)Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-eqz v6, :cond_b

    .line 228
    .line 229
    :cond_a
    iget-wide v6, v15, Lz0/p;->E0:J

    .line 230
    .line 231
    iput-wide v6, v15, Lz0/p;->F0:J

    .line 232
    .line 233
    :cond_b
    iget-boolean v6, v15, Lz0/p;->I0:Z

    .line 234
    .line 235
    const/16 v7, 0xff

    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    const-string v9, "audio/opus"

    .line 239
    .line 240
    if-eqz v6, :cond_d

    .line 241
    .line 242
    iget-object v6, v15, Lz0/p;->C:Ln0/n;

    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iput-object v6, v15, Lz0/p;->D:Ln0/n;

    .line 248
    .line 249
    iget-object v6, v6, Ln0/n;->n:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v6, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-eqz v6, :cond_c

    .line 256
    .line 257
    iget-object v6, v15, Lz0/p;->D:Ln0/n;

    .line 258
    .line 259
    iget-object v6, v6, Ln0/n;->q:Ljava/util/List;

    .line 260
    .line 261
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-nez v6, :cond_c

    .line 266
    .line 267
    iget-object v6, v15, Lz0/p;->D:Ln0/n;

    .line 268
    .line 269
    iget-object v6, v6, Ln0/n;->q:Ljava/util/List;

    .line 270
    .line 271
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    check-cast v6, [B

    .line 276
    .line 277
    const/16 v10, 0xb

    .line 278
    .line 279
    aget-byte v10, v6, v10

    .line 280
    .line 281
    and-int/2addr v10, v7

    .line 282
    shl-int/lit8 v10, v10, 0x8

    .line 283
    .line 284
    const/16 v11, 0xa

    .line 285
    .line 286
    aget-byte v6, v6, v11

    .line 287
    .line 288
    and-int/2addr v6, v7

    .line 289
    or-int/2addr v6, v10

    .line 290
    iget-object v10, v15, Lz0/p;->D:Ln0/n;

    .line 291
    .line 292
    invoke-virtual {v10}, Ln0/n;->a()Ln0/m;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    iput v6, v10, Ln0/m;->H:I

    .line 297
    .line 298
    new-instance v6, Ln0/n;

    .line 299
    .line 300
    invoke-direct {v6, v10}, Ln0/n;-><init>(Ln0/m;)V

    .line 301
    .line 302
    .line 303
    iput-object v6, v15, Lz0/p;->D:Ln0/n;

    .line 304
    .line 305
    :cond_c
    iget-object v6, v15, Lz0/p;->D:Ln0/n;

    .line 306
    .line 307
    invoke-virtual {v15, v6, v8}, Lz0/p;->a0(Ln0/n;Landroid/media/MediaFormat;)V

    .line 308
    .line 309
    .line 310
    iput-boolean v1, v15, Lz0/p;->I0:Z

    .line 311
    .line 312
    :cond_d
    invoke-virtual {v4}, Lt0/d;->p()V

    .line 313
    .line 314
    .line 315
    iget-object v6, v15, Lz0/p;->D:Ln0/n;

    .line 316
    .line 317
    if-eqz v6, :cond_1c

    .line 318
    .line 319
    iget-object v6, v6, Ln0/n;->n:Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {v6, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    if-eqz v6, :cond_1c

    .line 326
    .line 327
    const/high16 v6, 0x10000000

    .line 328
    .line 329
    invoke-virtual {v4, v6}, Lr0/e;->g(I)Z

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    if-eqz v6, :cond_e

    .line 334
    .line 335
    iget-object v6, v15, Lz0/p;->D:Ln0/n;

    .line 336
    .line 337
    iput-object v6, v4, Lt0/d;->c:Ln0/n;

    .line 338
    .line 339
    invoke-virtual {v15, v4}, Lz0/p;->Q(Lt0/d;)V

    .line 340
    .line 341
    .line 342
    :cond_e
    iget-wide v9, v15, Lu0/e;->l:J

    .line 343
    .line 344
    iget-wide v11, v4, Lt0/d;->g:J

    .line 345
    .line 346
    sub-long/2addr v9, v11

    .line 347
    const-wide/32 v11, 0x13880

    .line 348
    .line 349
    .line 350
    cmp-long v6, v9, v11

    .line 351
    .line 352
    if-gtz v6, :cond_1c

    .line 353
    .line 354
    iget-object v6, v15, Lz0/p;->D:Ln0/n;

    .line 355
    .line 356
    iget-object v6, v6, Ln0/n;->q:Ljava/util/List;

    .line 357
    .line 358
    iget-object v9, v15, Lz0/p;->B:Lw0/A;

    .line 359
    .line 360
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    iget-object v10, v4, Lt0/d;->e:Ljava/nio/ByteBuffer;

    .line 364
    .line 365
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    iget-object v10, v4, Lt0/d;->e:Ljava/nio/ByteBuffer;

    .line 369
    .line 370
    invoke-virtual {v10}, Ljava/nio/Buffer;->limit()I

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    iget-object v11, v4, Lt0/d;->e:Ljava/nio/ByteBuffer;

    .line 375
    .line 376
    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    sub-int/2addr v10, v11

    .line 381
    if-nez v10, :cond_f

    .line 382
    .line 383
    goto/16 :goto_f

    .line 384
    .line 385
    :cond_f
    iget v10, v9, Lw0/A;->b:I

    .line 386
    .line 387
    const/4 v11, 0x2

    .line 388
    if-ne v10, v11, :cond_11

    .line 389
    .line 390
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    if-eq v10, v2, :cond_10

    .line 395
    .line 396
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 397
    .line 398
    .line 399
    move-result v10

    .line 400
    const/4 v12, 0x3

    .line 401
    if-ne v10, v12, :cond_11

    .line 402
    .line 403
    :cond_10
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    move-object v8, v6

    .line 408
    check-cast v8, [B

    .line 409
    .line 410
    :cond_11
    iget-object v6, v4, Lt0/d;->e:Ljava/nio/ByteBuffer;

    .line 411
    .line 412
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 417
    .line 418
    .line 419
    move-result v12

    .line 420
    sub-int v13, v12, v10

    .line 421
    .line 422
    add-int/lit16 v14, v13, 0xff

    .line 423
    .line 424
    div-int/2addr v14, v7

    .line 425
    add-int/lit8 v16, v14, 0x1b

    .line 426
    .line 427
    add-int v16, v16, v13

    .line 428
    .line 429
    iget v5, v9, Lw0/A;->b:I

    .line 430
    .line 431
    if-ne v5, v11, :cond_13

    .line 432
    .line 433
    if-eqz v8, :cond_12

    .line 434
    .line 435
    array-length v5, v8

    .line 436
    add-int/lit8 v5, v5, 0x1c

    .line 437
    .line 438
    goto :goto_4

    .line 439
    :cond_12
    const/16 v5, 0x2f

    .line 440
    .line 441
    :goto_4
    add-int/lit8 v17, v5, 0x2c

    .line 442
    .line 443
    add-int v16, v17, v16

    .line 444
    .line 445
    move/from16 v7, v16

    .line 446
    .line 447
    goto :goto_5

    .line 448
    :cond_13
    move/from16 v7, v16

    .line 449
    .line 450
    const/4 v5, 0x0

    .line 451
    :goto_5
    iget-object v2, v9, Lw0/A;->a:Ljava/nio/ByteBuffer;

    .line 452
    .line 453
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-ge v2, v7, :cond_14

    .line 458
    .line 459
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 464
    .line 465
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    iput-object v2, v9, Lw0/A;->a:Ljava/nio/ByteBuffer;

    .line 470
    .line 471
    goto :goto_6

    .line 472
    :cond_14
    iget-object v2, v9, Lw0/A;->a:Ljava/nio/ByteBuffer;

    .line 473
    .line 474
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 475
    .line 476
    .line 477
    :goto_6
    iget-object v2, v9, Lw0/A;->a:Ljava/nio/ByteBuffer;

    .line 478
    .line 479
    iget v7, v9, Lw0/A;->b:I

    .line 480
    .line 481
    const/16 v1, 0x16

    .line 482
    .line 483
    if-ne v7, v11, :cond_16

    .line 484
    .line 485
    if-eqz v8, :cond_15

    .line 486
    .line 487
    const-wide/16 v17, 0x0

    .line 488
    .line 489
    const/16 v19, 0x0

    .line 490
    .line 491
    const/16 v20, 0x1

    .line 492
    .line 493
    const/16 v21, 0x1

    .line 494
    .line 495
    move-object/from16 v16, v2

    .line 496
    .line 497
    invoke-static/range {v16 .. v21}, Lw0/A;->a(Ljava/nio/ByteBuffer;JIIZ)V

    .line 498
    .line 499
    .line 500
    array-length v7, v8

    .line 501
    move/from16 p4, v12

    .line 502
    .line 503
    int-to-long v11, v7

    .line 504
    invoke-static {v11, v12}, Lcom/google/common/primitives/UnsignedBytes;->checkedCast(J)B

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 519
    .line 520
    .line 521
    move-result v11

    .line 522
    array-length v12, v8

    .line 523
    add-int/lit8 v12, v12, 0x1c

    .line 524
    .line 525
    move/from16 v22, v10

    .line 526
    .line 527
    const/4 v10, 0x0

    .line 528
    invoke-static {v11, v7, v12, v10}, Lq0/y;->j(I[BII)I

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    invoke-virtual {v2, v1, v7}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 533
    .line 534
    .line 535
    array-length v7, v8

    .line 536
    add-int/lit8 v7, v7, 0x1c

    .line 537
    .line 538
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 539
    .line 540
    .line 541
    goto :goto_7

    .line 542
    :cond_15
    move/from16 v22, v10

    .line 543
    .line 544
    move/from16 p4, v12

    .line 545
    .line 546
    sget-object v7, Lw0/A;->d:[B

    .line 547
    .line 548
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 549
    .line 550
    .line 551
    :goto_7
    sget-object v7, Lw0/A;->e:[B

    .line 552
    .line 553
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 554
    .line 555
    .line 556
    :goto_8
    const/4 v7, 0x0

    .line 557
    goto :goto_9

    .line 558
    :cond_16
    move/from16 v22, v10

    .line 559
    .line 560
    move/from16 p4, v12

    .line 561
    .line 562
    goto :goto_8

    .line 563
    :goto_9
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 564
    .line 565
    .line 566
    move-result v8

    .line 567
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    const/4 v10, 0x1

    .line 572
    if-le v7, v10, :cond_17

    .line 573
    .line 574
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 575
    .line 576
    .line 577
    move-result v12

    .line 578
    goto :goto_a

    .line 579
    :cond_17
    const/4 v12, 0x0

    .line 580
    :goto_a
    invoke-static {v8, v12}, LI0/b;->k(BB)J

    .line 581
    .line 582
    .line 583
    move-result-wide v7

    .line 584
    const-wide/32 v10, 0xbb80

    .line 585
    .line 586
    .line 587
    mul-long v7, v7, v10

    .line 588
    .line 589
    const-wide/32 v10, 0xf4240

    .line 590
    .line 591
    .line 592
    div-long/2addr v7, v10

    .line 593
    long-to-int v8, v7

    .line 594
    iget v7, v9, Lw0/A;->c:I

    .line 595
    .line 596
    add-int/2addr v7, v8

    .line 597
    iput v7, v9, Lw0/A;->c:I

    .line 598
    .line 599
    int-to-long v7, v7

    .line 600
    iget v10, v9, Lw0/A;->b:I

    .line 601
    .line 602
    const/16 v21, 0x0

    .line 603
    .line 604
    move-object/from16 v16, v2

    .line 605
    .line 606
    move-wide/from16 v17, v7

    .line 607
    .line 608
    move/from16 v19, v10

    .line 609
    .line 610
    move/from16 v20, v14

    .line 611
    .line 612
    invoke-static/range {v16 .. v21}, Lw0/A;->a(Ljava/nio/ByteBuffer;JIIZ)V

    .line 613
    .line 614
    .line 615
    const/4 v12, 0x0

    .line 616
    :goto_b
    if-ge v12, v14, :cond_19

    .line 617
    .line 618
    const/16 v7, 0xff

    .line 619
    .line 620
    if-lt v13, v7, :cond_18

    .line 621
    .line 622
    const/4 v8, -0x1

    .line 623
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 624
    .line 625
    .line 626
    add-int/lit16 v8, v13, -0xff

    .line 627
    .line 628
    move v13, v8

    .line 629
    goto :goto_c

    .line 630
    :cond_18
    int-to-byte v8, v13

    .line 631
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 632
    .line 633
    .line 634
    const/4 v13, 0x0

    .line 635
    :goto_c
    add-int/lit8 v12, v12, 0x1

    .line 636
    .line 637
    goto :goto_b

    .line 638
    :cond_19
    move/from16 v7, p4

    .line 639
    .line 640
    move/from16 v10, v22

    .line 641
    .line 642
    :goto_d
    if-ge v10, v7, :cond_1a

    .line 643
    .line 644
    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 645
    .line 646
    .line 647
    move-result v8

    .line 648
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 649
    .line 650
    .line 651
    add-int/lit8 v10, v10, 0x1

    .line 652
    .line 653
    goto :goto_d

    .line 654
    :cond_1a
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 655
    .line 656
    .line 657
    move-result v7

    .line 658
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 662
    .line 663
    .line 664
    iget v6, v9, Lw0/A;->b:I

    .line 665
    .line 666
    const/4 v7, 0x2

    .line 667
    if-ne v6, v7, :cond_1b

    .line 668
    .line 669
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 674
    .line 675
    .line 676
    move-result v6

    .line 677
    add-int/2addr v6, v5

    .line 678
    add-int/lit8 v6, v6, 0x2c

    .line 679
    .line 680
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 681
    .line 682
    .line 683
    move-result v7

    .line 684
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 685
    .line 686
    .line 687
    move-result v8

    .line 688
    sub-int/2addr v7, v8

    .line 689
    const/4 v8, 0x0

    .line 690
    invoke-static {v6, v1, v7, v8}, Lq0/y;->j(I[BII)I

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    add-int/lit8 v5, v5, 0x42

    .line 695
    .line 696
    invoke-virtual {v2, v5, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 697
    .line 698
    .line 699
    goto :goto_e

    .line 700
    :cond_1b
    const/4 v8, 0x0

    .line 701
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 706
    .line 707
    .line 708
    move-result v6

    .line 709
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 710
    .line 711
    .line 712
    move-result v7

    .line 713
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 714
    .line 715
    .line 716
    move-result v10

    .line 717
    sub-int/2addr v7, v10

    .line 718
    invoke-static {v6, v5, v7, v8}, Lq0/y;->j(I[BII)I

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    invoke-virtual {v2, v1, v5}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 723
    .line 724
    .line 725
    :goto_e
    iget v1, v9, Lw0/A;->b:I

    .line 726
    .line 727
    const/4 v5, 0x1

    .line 728
    add-int/2addr v1, v5

    .line 729
    iput v1, v9, Lw0/A;->b:I

    .line 730
    .line 731
    iput-object v2, v9, Lw0/A;->a:Ljava/nio/ByteBuffer;

    .line 732
    .line 733
    invoke-virtual {v4}, Lt0/d;->m()V

    .line 734
    .line 735
    .line 736
    iget-object v1, v9, Lw0/A;->a:Ljava/nio/ByteBuffer;

    .line 737
    .line 738
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    invoke-virtual {v4, v1}, Lt0/d;->o(I)V

    .line 743
    .line 744
    .line 745
    iget-object v1, v4, Lt0/d;->e:Ljava/nio/ByteBuffer;

    .line 746
    .line 747
    iget-object v2, v9, Lw0/A;->a:Ljava/nio/ByteBuffer;

    .line 748
    .line 749
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v4}, Lt0/d;->p()V

    .line 753
    .line 754
    .line 755
    goto :goto_10

    .line 756
    :cond_1c
    :goto_f
    const/4 v8, 0x0

    .line 757
    :goto_10
    invoke-virtual {v0}, Lz0/g;->r()Z

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    if-nez v1, :cond_1d

    .line 762
    .line 763
    goto :goto_11

    .line 764
    :cond_1d
    iget-wide v1, v15, Lu0/e;->l:J

    .line 765
    .line 766
    iget-wide v5, v0, Lz0/g;->j:J

    .line 767
    .line 768
    invoke-virtual {v15, v1, v2, v5, v6}, Lz0/p;->S(JJ)Z

    .line 769
    .line 770
    .line 771
    move-result v5

    .line 772
    iget-wide v6, v4, Lt0/d;->g:J

    .line 773
    .line 774
    invoke-virtual {v15, v1, v2, v6, v7}, Lz0/p;->S(JJ)Z

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    if-ne v5, v1, :cond_1e

    .line 779
    .line 780
    :goto_11
    invoke-virtual {v0, v4}, Lz0/g;->q(Lt0/d;)Z

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    if-nez v1, :cond_1f

    .line 785
    .line 786
    :cond_1e
    const/4 v1, 0x1

    .line 787
    goto :goto_12

    .line 788
    :cond_1f
    const/4 v1, 0x0

    .line 789
    const/4 v2, 0x1

    .line 790
    goto/16 :goto_2

    .line 791
    .line 792
    :goto_12
    iput-boolean v1, v15, Lz0/p;->v0:Z

    .line 793
    .line 794
    goto :goto_13

    .line 795
    :cond_20
    const/4 v1, 0x1

    .line 796
    const/4 v8, 0x0

    .line 797
    invoke-virtual {v15, v3}, Lz0/p;->Z(Le5/d;)Lu0/g;

    .line 798
    .line 799
    .line 800
    :goto_13
    invoke-virtual {v0}, Lz0/g;->r()Z

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    if-eqz v2, :cond_21

    .line 805
    .line 806
    invoke-virtual {v0}, Lt0/d;->p()V

    .line 807
    .line 808
    .line 809
    :cond_21
    invoke-virtual {v0}, Lz0/g;->r()Z

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    if-nez v0, :cond_23

    .line 814
    .line 815
    iget-boolean v0, v15, Lz0/p;->G0:Z

    .line 816
    .line 817
    if-nez v0, :cond_23

    .line 818
    .line 819
    iget-boolean v0, v15, Lz0/p;->w0:Z

    .line 820
    .line 821
    if-eqz v0, :cond_22

    .line 822
    .line 823
    goto :goto_14

    .line 824
    :cond_22
    const/4 v14, 0x0

    .line 825
    goto :goto_15

    .line 826
    :cond_23
    :goto_14
    const/4 v14, 0x1

    .line 827
    :goto_15
    return v14
.end method

.method public abstract C(Lz0/m;Ln0/n;Ln0/n;)Lu0/g;
.end method

.method public D(Ljava/lang/IllegalStateException;Lz0/m;)Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;-><init>(Ljava/lang/IllegalStateException;Lz0/m;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final E()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lz0/p;->B0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iput v1, p0, Lz0/p;->z0:I

    .line 7
    .line 8
    iget-boolean v0, p0, Lz0/p;->Y:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    iput v0, p0, Lz0/p;->A0:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    iput v0, p0, Lz0/p;->A0:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lz0/p;->w0()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return v1
.end method

.method public final F(JJ)Z
    .locals 21

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    iget-object v5, v15, Lz0/p;->L:Lz0/k;

    .line 4
    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v0, v15, Lz0/p;->q0:I

    .line 9
    .line 10
    const/4 v14, 0x0

    .line 11
    const/4 v13, 0x1

    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    iget-object v12, v15, Lz0/p;->z:Landroid/media/MediaCodec$BufferInfo;

    .line 23
    .line 24
    if-nez v0, :cond_c

    .line 25
    .line 26
    iget-boolean v0, v15, Lz0/p;->Z:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-boolean v0, v15, Lz0/p;->C0:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    :try_start_0
    invoke-interface {v5, v12}, Lz0/k;->j(Landroid/media/MediaCodec$BufferInfo;)I

    .line 35
    .line 36
    .line 37
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    invoke-virtual/range {p0 .. p0}, Lz0/p;->f0()V

    .line 40
    .line 41
    .line 42
    iget-boolean v0, v15, Lz0/p;->H0:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Lz0/p;->i0()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return v14

    .line 50
    :cond_2
    invoke-interface {v5, v12}, Lz0/k;->j(Landroid/media/MediaCodec$BufferInfo;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_1
    if-gez v0, :cond_8

    .line 55
    .line 56
    const/4 v3, -0x2

    .line 57
    if-ne v0, v3, :cond_4

    .line 58
    .line 59
    iput-boolean v13, v15, Lz0/p;->D0:Z

    .line 60
    .line 61
    iget-object v0, v15, Lz0/p;->L:Lz0/k;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Lz0/k;->e()Landroid/media/MediaFormat;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget v1, v15, Lz0/p;->W:I

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    const-string v1, "width"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/16 v2, 0x20

    .line 81
    .line 82
    if-ne v1, v2, :cond_3

    .line 83
    .line 84
    const-string v1, "height"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-ne v1, v2, :cond_3

    .line 91
    .line 92
    iput-boolean v13, v15, Lz0/p;->k0:Z

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    iput-object v0, v15, Lz0/p;->N:Landroid/media/MediaFormat;

    .line 96
    .line 97
    iput-boolean v13, v15, Lz0/p;->O:Z

    .line 98
    .line 99
    :goto_2
    return v13

    .line 100
    :cond_4
    iget-boolean v0, v15, Lz0/p;->m0:Z

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    iget-boolean v0, v15, Lz0/p;->G0:Z

    .line 105
    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    iget v0, v15, Lz0/p;->z0:I

    .line 109
    .line 110
    const/4 v3, 0x2

    .line 111
    if-ne v0, v3, :cond_6

    .line 112
    .line 113
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lz0/p;->f0()V

    .line 114
    .line 115
    .line 116
    :cond_6
    iget-wide v3, v15, Lz0/p;->n0:J

    .line 117
    .line 118
    cmp-long v0, v3, v1

    .line 119
    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    const-wide/16 v0, 0x64

    .line 123
    .line 124
    add-long/2addr v3, v0

    .line 125
    iget-object v0, v15, Lu0/e;->g:Lq0/t;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    cmp-long v2, v3, v0

    .line 135
    .line 136
    if-gez v2, :cond_7

    .line 137
    .line 138
    invoke-virtual/range {p0 .. p0}, Lz0/p;->f0()V

    .line 139
    .line 140
    .line 141
    :cond_7
    return v14

    .line 142
    :cond_8
    iget-boolean v3, v15, Lz0/p;->k0:Z

    .line 143
    .line 144
    if-eqz v3, :cond_9

    .line 145
    .line 146
    iput-boolean v14, v15, Lz0/p;->k0:Z

    .line 147
    .line 148
    invoke-interface {v5, v0}, Lz0/k;->d(I)V

    .line 149
    .line 150
    .line 151
    return v13

    .line 152
    :cond_9
    iget v3, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 153
    .line 154
    if-nez v3, :cond_a

    .line 155
    .line 156
    iget v3, v12, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 157
    .line 158
    and-int/lit8 v3, v3, 0x4

    .line 159
    .line 160
    if-eqz v3, :cond_a

    .line 161
    .line 162
    invoke-virtual/range {p0 .. p0}, Lz0/p;->f0()V

    .line 163
    .line 164
    .line 165
    return v14

    .line 166
    :cond_a
    iput v0, v15, Lz0/p;->q0:I

    .line 167
    .line 168
    invoke-interface {v5, v0}, Lz0/k;->p(I)Ljava/nio/ByteBuffer;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, v15, Lz0/p;->r0:Ljava/nio/ByteBuffer;

    .line 173
    .line 174
    if-eqz v0, :cond_b

    .line 175
    .line 176
    iget v3, v12, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 177
    .line 178
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 179
    .line 180
    .line 181
    iget-object v0, v15, Lz0/p;->r0:Ljava/nio/ByteBuffer;

    .line 182
    .line 183
    iget v3, v12, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 184
    .line 185
    iget v4, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 186
    .line 187
    add-int/2addr v3, v4

    .line 188
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 189
    .line 190
    .line 191
    :cond_b
    iget-wide v3, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 192
    .line 193
    invoke-virtual {v15, v3, v4}, Lz0/p;->x0(J)V

    .line 194
    .line 195
    .line 196
    :cond_c
    iget-wide v10, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 197
    .line 198
    iget-wide v3, v15, Lu0/e;->l:J

    .line 199
    .line 200
    cmp-long v0, v10, v3

    .line 201
    .line 202
    if-gez v0, :cond_d

    .line 203
    .line 204
    const/4 v0, 0x1

    .line 205
    goto :goto_3

    .line 206
    :cond_d
    const/4 v0, 0x0

    .line 207
    :goto_3
    iput-boolean v0, v15, Lz0/p;->s0:Z

    .line 208
    .line 209
    iget-wide v3, v15, Lz0/p;->F0:J

    .line 210
    .line 211
    cmp-long v0, v3, v1

    .line 212
    .line 213
    if-eqz v0, :cond_e

    .line 214
    .line 215
    cmp-long v0, v3, v10

    .line 216
    .line 217
    if-gtz v0, :cond_e

    .line 218
    .line 219
    const/4 v0, 0x1

    .line 220
    goto :goto_4

    .line 221
    :cond_e
    const/4 v0, 0x0

    .line 222
    :goto_4
    iput-boolean v0, v15, Lz0/p;->t0:Z

    .line 223
    .line 224
    iget-boolean v0, v15, Lz0/p;->Q0:Z

    .line 225
    .line 226
    if-eqz v0, :cond_10

    .line 227
    .line 228
    iget-wide v3, v15, Lz0/p;->R0:J

    .line 229
    .line 230
    cmp-long v0, v3, v1

    .line 231
    .line 232
    if-eqz v0, :cond_f

    .line 233
    .line 234
    cmp-long v0, v10, v3

    .line 235
    .line 236
    if-gtz v0, :cond_f

    .line 237
    .line 238
    iput-boolean v14, v15, Lz0/p;->Q0:Z

    .line 239
    .line 240
    iput-wide v1, v15, Lz0/p;->R0:J

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_f
    iput-wide v10, v15, Lz0/p;->R0:J

    .line 244
    .line 245
    iput-boolean v13, v15, Lz0/p;->s0:Z

    .line 246
    .line 247
    iput-boolean v14, v15, Lz0/p;->t0:Z

    .line 248
    .line 249
    :cond_10
    :goto_5
    iget-boolean v0, v15, Lz0/p;->Z:Z

    .line 250
    .line 251
    if-eqz v0, :cond_12

    .line 252
    .line 253
    iget-boolean v0, v15, Lz0/p;->C0:Z

    .line 254
    .line 255
    if-eqz v0, :cond_12

    .line 256
    .line 257
    :try_start_1
    iget-object v6, v15, Lz0/p;->r0:Ljava/nio/ByteBuffer;

    .line 258
    .line 259
    iget v7, v15, Lz0/p;->q0:I

    .line 260
    .line 261
    iget v8, v12, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 262
    .line 263
    iget-boolean v9, v15, Lz0/p;->s0:Z

    .line 264
    .line 265
    iget-boolean v3, v15, Lz0/p;->t0:Z

    .line 266
    .line 267
    iget-object v4, v15, Lz0/p;->D:Ln0/n;

    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    .line 270
    .line 271
    .line 272
    const/16 v16, 0x1

    .line 273
    .line 274
    move-object/from16 v0, p0

    .line 275
    .line 276
    move-wide/from16 v1, p1

    .line 277
    .line 278
    move/from16 v17, v3

    .line 279
    .line 280
    move-object/from16 v18, v4

    .line 281
    .line 282
    move-wide/from16 v3, p3

    .line 283
    .line 284
    move/from16 v19, v9

    .line 285
    .line 286
    move/from16 v9, v16

    .line 287
    .line 288
    move-object/from16 v20, v12

    .line 289
    .line 290
    move/from16 v12, v19

    .line 291
    .line 292
    const/16 v16, 0x1

    .line 293
    .line 294
    move/from16 v13, v17

    .line 295
    .line 296
    const/16 v17, 0x0

    .line 297
    .line 298
    move-object/from16 v14, v18

    .line 299
    .line 300
    :try_start_2
    invoke-virtual/range {v0 .. v14}, Lz0/p;->g0(JJLz0/k;Ljava/nio/ByteBuffer;IIIJZZLn0/n;)Z

    .line 301
    .line 302
    .line 303
    move-result v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 304
    move-object/from16 v15, v20

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :catch_1
    :goto_6
    nop

    .line 308
    goto :goto_7

    .line 309
    :catch_2
    const/16 v17, 0x0

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lz0/p;->f0()V

    .line 313
    .line 314
    .line 315
    iget-boolean v0, v15, Lz0/p;->H0:Z

    .line 316
    .line 317
    if-eqz v0, :cond_11

    .line 318
    .line 319
    invoke-virtual/range {p0 .. p0}, Lz0/p;->i0()V

    .line 320
    .line 321
    .line 322
    :cond_11
    return v17

    .line 323
    :cond_12
    move-object/from16 v20, v12

    .line 324
    .line 325
    const/16 v16, 0x1

    .line 326
    .line 327
    const/16 v17, 0x0

    .line 328
    .line 329
    iget-object v6, v15, Lz0/p;->r0:Ljava/nio/ByteBuffer;

    .line 330
    .line 331
    iget v7, v15, Lz0/p;->q0:I

    .line 332
    .line 333
    move-object/from16 v14, v20

    .line 334
    .line 335
    iget v8, v14, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 336
    .line 337
    iget-boolean v12, v15, Lz0/p;->s0:Z

    .line 338
    .line 339
    iget-boolean v13, v15, Lz0/p;->t0:Z

    .line 340
    .line 341
    iget-object v9, v15, Lz0/p;->D:Ln0/n;

    .line 342
    .line 343
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    const/16 v18, 0x1

    .line 347
    .line 348
    move-object/from16 v0, p0

    .line 349
    .line 350
    move-wide/from16 v1, p1

    .line 351
    .line 352
    move-wide/from16 v3, p3

    .line 353
    .line 354
    move-object/from16 v19, v9

    .line 355
    .line 356
    move/from16 v9, v18

    .line 357
    .line 358
    move-object v15, v14

    .line 359
    move-object/from16 v14, v19

    .line 360
    .line 361
    invoke-virtual/range {v0 .. v14}, Lz0/p;->g0(JJLz0/k;Ljava/nio/ByteBuffer;IIIJZZLn0/n;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    :goto_8
    if-eqz v0, :cond_16

    .line 366
    .line 367
    iget-wide v0, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 368
    .line 369
    move-object/from16 v2, p0

    .line 370
    .line 371
    move-object v3, v15

    .line 372
    invoke-virtual {v2, v0, v1}, Lz0/p;->c0(J)V

    .line 373
    .line 374
    .line 375
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 376
    .line 377
    and-int/lit8 v0, v0, 0x4

    .line 378
    .line 379
    if-eqz v0, :cond_13

    .line 380
    .line 381
    const/4 v14, 0x1

    .line 382
    goto :goto_9

    .line 383
    :cond_13
    const/4 v14, 0x0

    .line 384
    :goto_9
    if-nez v14, :cond_14

    .line 385
    .line 386
    iget-boolean v0, v2, Lz0/p;->C0:Z

    .line 387
    .line 388
    if-eqz v0, :cond_14

    .line 389
    .line 390
    iget-boolean v0, v2, Lz0/p;->t0:Z

    .line 391
    .line 392
    if-eqz v0, :cond_14

    .line 393
    .line 394
    iget-object v0, v2, Lu0/e;->g:Lq0/t;

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 400
    .line 401
    .line 402
    move-result-wide v0

    .line 403
    iput-wide v0, v2, Lz0/p;->n0:J

    .line 404
    .line 405
    :cond_14
    const/4 v0, -0x1

    .line 406
    iput v0, v2, Lz0/p;->q0:I

    .line 407
    .line 408
    const/4 v0, 0x0

    .line 409
    iput-object v0, v2, Lz0/p;->r0:Ljava/nio/ByteBuffer;

    .line 410
    .line 411
    if-nez v14, :cond_15

    .line 412
    .line 413
    return v16

    .line 414
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lz0/p;->f0()V

    .line 415
    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_16
    move-object/from16 v2, p0

    .line 419
    .line 420
    :goto_a
    return v17
.end method

.method public final G()Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lz0/p;->L:Lz0/k;

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget v0, v1, Lz0/p;->z0:I

    .line 9
    .line 10
    const/4 v9, 0x2

    .line 11
    if-eq v0, v9, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v1, Lz0/p;->G0:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_1
    iget v0, v1, Lz0/p;->p0:I

    .line 21
    .line 22
    iget-object v10, v1, Lz0/p;->w:Lt0/d;

    .line 23
    .line 24
    if-gez v0, :cond_3

    .line 25
    .line 26
    invoke-interface {v2}, Lz0/k;->i()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, v1, Lz0/p;->p0:I

    .line 31
    .line 32
    if-gez v0, :cond_2

    .line 33
    .line 34
    return v8

    .line 35
    :cond_2
    invoke-interface {v2, v0}, Lz0/k;->n(I)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, v10, Lt0/d;->e:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    invoke-virtual {v10}, Lt0/d;->m()V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget v0, v1, Lz0/p;->z0:I

    .line 45
    .line 46
    const/4 v11, 0x1

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, -0x1

    .line 49
    if-ne v0, v11, :cond_5

    .line 50
    .line 51
    iget-boolean v0, v1, Lz0/p;->m0:Z

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    iput-boolean v11, v1, Lz0/p;->C0:Z

    .line 57
    .line 58
    iget v5, v1, Lz0/p;->p0:I

    .line 59
    .line 60
    const/4 v7, 0x4

    .line 61
    const/4 v6, 0x0

    .line 62
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    invoke-interface/range {v2 .. v7}, Lz0/k;->b(JIII)V

    .line 65
    .line 66
    .line 67
    iput v13, v1, Lz0/p;->p0:I

    .line 68
    .line 69
    iput-object v12, v10, Lt0/d;->e:Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    :goto_0
    iput v9, v1, Lz0/p;->z0:I

    .line 72
    .line 73
    return v8

    .line 74
    :cond_5
    iget-boolean v0, v1, Lz0/p;->f0:Z

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    iput-boolean v8, v1, Lz0/p;->f0:Z

    .line 79
    .line 80
    iget-object v0, v10, Lt0/d;->e:Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v3, Lz0/p;->T0:[B

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    iget v5, v1, Lz0/p;->p0:I

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/16 v6, 0x26

    .line 94
    .line 95
    const-wide/16 v3, 0x0

    .line 96
    .line 97
    invoke-interface/range {v2 .. v7}, Lz0/k;->b(JIII)V

    .line 98
    .line 99
    .line 100
    iput v13, v1, Lz0/p;->p0:I

    .line 101
    .line 102
    iput-object v12, v10, Lt0/d;->e:Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    iput-boolean v11, v1, Lz0/p;->B0:Z

    .line 105
    .line 106
    return v11

    .line 107
    :cond_6
    iget v0, v1, Lz0/p;->y0:I

    .line 108
    .line 109
    if-ne v0, v11, :cond_8

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    :goto_1
    iget-object v3, v1, Lz0/p;->M:Ln0/n;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v3, v3, Ln0/n;->q:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-ge v0, v3, :cond_7

    .line 124
    .line 125
    iget-object v3, v1, Lz0/p;->M:Ln0/n;

    .line 126
    .line 127
    iget-object v3, v3, Ln0/n;->q:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, [B

    .line 134
    .line 135
    iget-object v4, v10, Lt0/d;->e:Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    .line 143
    add-int/lit8 v0, v0, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_7
    iput v9, v1, Lz0/p;->y0:I

    .line 147
    .line 148
    :cond_8
    iget-object v0, v10, Lt0/d;->e:Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iget-object v3, v1, Lu0/e;->c:Le5/d;

    .line 158
    .line 159
    invoke-virtual {v3}, Le5/d;->m()V

    .line 160
    .line 161
    .line 162
    :try_start_0
    invoke-virtual {v1, v3, v10, v8}, Lu0/e;->v(Le5/d;Lt0/d;I)I

    .line 163
    .line 164
    .line 165
    move-result v4
    :try_end_0
    .catch Landroidx/media3/decoder/DecoderInputBuffer$InsufficientCapacityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    const/4 v5, -0x3

    .line 167
    if-ne v4, v5, :cond_a

    .line 168
    .line 169
    invoke-virtual/range {p0 .. p0}, Lu0/e;->k()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_9

    .line 174
    .line 175
    iget-wide v2, v1, Lz0/p;->E0:J

    .line 176
    .line 177
    iput-wide v2, v1, Lz0/p;->F0:J

    .line 178
    .line 179
    :cond_9
    return v8

    .line 180
    :cond_a
    const/4 v5, -0x5

    .line 181
    if-ne v4, v5, :cond_c

    .line 182
    .line 183
    iget v0, v1, Lz0/p;->y0:I

    .line 184
    .line 185
    if-ne v0, v9, :cond_b

    .line 186
    .line 187
    invoke-virtual {v10}, Lt0/d;->m()V

    .line 188
    .line 189
    .line 190
    iput v11, v1, Lz0/p;->y0:I

    .line 191
    .line 192
    :cond_b
    invoke-virtual {v1, v3}, Lz0/p;->Z(Le5/d;)Lu0/g;

    .line 193
    .line 194
    .line 195
    return v11

    .line 196
    :cond_c
    const/4 v3, 0x4

    .line 197
    invoke-virtual {v10, v3}, Lr0/e;->g(I)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_10

    .line 202
    .line 203
    iget-wide v3, v1, Lz0/p;->E0:J

    .line 204
    .line 205
    iput-wide v3, v1, Lz0/p;->F0:J

    .line 206
    .line 207
    iget v0, v1, Lz0/p;->y0:I

    .line 208
    .line 209
    if-ne v0, v9, :cond_d

    .line 210
    .line 211
    invoke-virtual {v10}, Lt0/d;->m()V

    .line 212
    .line 213
    .line 214
    iput v11, v1, Lz0/p;->y0:I

    .line 215
    .line 216
    :cond_d
    iput-boolean v11, v1, Lz0/p;->G0:Z

    .line 217
    .line 218
    iget-boolean v0, v1, Lz0/p;->B0:Z

    .line 219
    .line 220
    if-nez v0, :cond_e

    .line 221
    .line 222
    invoke-virtual/range {p0 .. p0}, Lz0/p;->f0()V

    .line 223
    .line 224
    .line 225
    return v8

    .line 226
    :cond_e
    iget-boolean v0, v1, Lz0/p;->m0:Z

    .line 227
    .line 228
    if-eqz v0, :cond_f

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_f
    iput-boolean v11, v1, Lz0/p;->C0:Z

    .line 232
    .line 233
    iget v5, v1, Lz0/p;->p0:I

    .line 234
    .line 235
    const/4 v7, 0x4

    .line 236
    const/4 v6, 0x0

    .line 237
    const-wide/16 v3, 0x0

    .line 238
    .line 239
    invoke-interface/range {v2 .. v7}, Lz0/k;->b(JIII)V

    .line 240
    .line 241
    .line 242
    iput v13, v1, Lz0/p;->p0:I

    .line 243
    .line 244
    iput-object v12, v10, Lt0/d;->e:Ljava/nio/ByteBuffer;

    .line 245
    .line 246
    :goto_2
    return v8

    .line 247
    :cond_10
    iget-boolean v3, v1, Lz0/p;->B0:Z

    .line 248
    .line 249
    if-nez v3, :cond_12

    .line 250
    .line 251
    invoke-virtual {v10, v11}, Lr0/e;->g(I)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-nez v3, :cond_12

    .line 256
    .line 257
    invoke-virtual {v10}, Lt0/d;->m()V

    .line 258
    .line 259
    .line 260
    iget v0, v1, Lz0/p;->y0:I

    .line 261
    .line 262
    if-ne v0, v9, :cond_11

    .line 263
    .line 264
    iput v11, v1, Lz0/p;->y0:I

    .line 265
    .line 266
    :cond_11
    return v11

    .line 267
    :cond_12
    invoke-virtual {v1, v10}, Lz0/p;->p0(Lt0/d;)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_13

    .line 272
    .line 273
    return v11

    .line 274
    :cond_13
    const/high16 v3, 0x40000000    # 2.0f

    .line 275
    .line 276
    invoke-virtual {v10, v3}, Lr0/e;->g(I)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_16

    .line 281
    .line 282
    iget-object v4, v10, Lt0/d;->d:Lt0/b;

    .line 283
    .line 284
    if-nez v0, :cond_14

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_14
    iget-object v5, v4, Lt0/b;->d:[I

    .line 291
    .line 292
    if-nez v5, :cond_15

    .line 293
    .line 294
    new-array v5, v11, [I

    .line 295
    .line 296
    iput-object v5, v4, Lt0/b;->d:[I

    .line 297
    .line 298
    iget-object v6, v4, Lt0/b;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 299
    .line 300
    iput-object v5, v6, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 301
    .line 302
    :cond_15
    iget-object v4, v4, Lt0/b;->d:[I

    .line 303
    .line 304
    aget v5, v4, v8

    .line 305
    .line 306
    add-int/2addr v5, v0

    .line 307
    aput v5, v4, v8

    .line 308
    .line 309
    :cond_16
    :goto_3
    iget-wide v5, v10, Lt0/d;->g:J

    .line 310
    .line 311
    iget-boolean v0, v1, Lz0/p;->I0:Z

    .line 312
    .line 313
    if-eqz v0, :cond_18

    .line 314
    .line 315
    iget-object v0, v1, Lz0/p;->A:Ljava/util/ArrayDeque;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-nez v4, :cond_17

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Lz0/o;

    .line 328
    .line 329
    iget-object v0, v0, Lz0/o;->d:LO3/o;

    .line 330
    .line 331
    iget-object v4, v1, Lz0/p;->C:Ln0/n;

    .line 332
    .line 333
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v5, v6, v4}, LO3/o;->a(JLjava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_17
    iget-object v0, v1, Lz0/p;->M0:Lz0/o;

    .line 341
    .line 342
    iget-object v0, v0, Lz0/o;->d:LO3/o;

    .line 343
    .line 344
    iget-object v4, v1, Lz0/p;->C:Ln0/n;

    .line 345
    .line 346
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v5, v6, v4}, LO3/o;->a(JLjava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :goto_4
    iput-boolean v8, v1, Lz0/p;->I0:Z

    .line 353
    .line 354
    :cond_18
    iget-wide v14, v1, Lz0/p;->E0:J

    .line 355
    .line 356
    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 357
    .line 358
    .line 359
    move-result-wide v14

    .line 360
    iput-wide v14, v1, Lz0/p;->E0:J

    .line 361
    .line 362
    invoke-virtual/range {p0 .. p0}, Lu0/e;->k()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-nez v0, :cond_19

    .line 367
    .line 368
    const/high16 v0, 0x20000000

    .line 369
    .line 370
    invoke-virtual {v10, v0}, Lr0/e;->g(I)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_1a

    .line 375
    .line 376
    :cond_19
    iget-wide v14, v1, Lz0/p;->E0:J

    .line 377
    .line 378
    iput-wide v14, v1, Lz0/p;->F0:J

    .line 379
    .line 380
    :cond_1a
    invoke-virtual {v10}, Lt0/d;->p()V

    .line 381
    .line 382
    .line 383
    const/high16 v0, 0x10000000

    .line 384
    .line 385
    invoke-virtual {v10, v0}, Lr0/e;->g(I)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_1b

    .line 390
    .line 391
    invoke-virtual {v1, v10}, Lz0/p;->Q(Lt0/d;)V

    .line 392
    .line 393
    .line 394
    :cond_1b
    invoke-virtual {v1, v10}, Lz0/p;->e0(Lt0/d;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v10}, Lz0/p;->K(Lt0/d;)I

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 402
    .line 403
    const/16 v4, 0x22

    .line 404
    .line 405
    if-lt v0, v4, :cond_1c

    .line 406
    .line 407
    and-int/lit8 v0, v7, 0x20

    .line 408
    .line 409
    if-nez v0, :cond_1d

    .line 410
    .line 411
    :cond_1c
    iget-object v0, v1, Lu0/e;->d:Lu0/e0;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    iget-boolean v0, v0, Lu0/e0;->b:Z

    .line 417
    .line 418
    if-nez v0, :cond_1d

    .line 419
    .line 420
    iget-wide v14, v1, Lz0/p;->S0:J

    .line 421
    .line 422
    iget-wide v8, v10, Lt0/d;->g:J

    .line 423
    .line 424
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 425
    .line 426
    .line 427
    move-result-wide v8

    .line 428
    iput-wide v8, v1, Lz0/p;->S0:J

    .line 429
    .line 430
    :cond_1d
    if-eqz v3, :cond_1e

    .line 431
    .line 432
    iget v3, v1, Lz0/p;->p0:I

    .line 433
    .line 434
    iget-object v4, v10, Lt0/d;->d:Lt0/b;

    .line 435
    .line 436
    invoke-interface/range {v2 .. v7}, Lz0/k;->c(ILt0/b;JI)V

    .line 437
    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_1e
    iget v0, v1, Lz0/p;->p0:I

    .line 441
    .line 442
    iget-object v3, v10, Lt0/d;->e:Ljava/nio/ByteBuffer;

    .line 443
    .line 444
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    move-wide v3, v5

    .line 452
    move v5, v0

    .line 453
    move v6, v8

    .line 454
    invoke-interface/range {v2 .. v7}, Lz0/k;->b(JIII)V

    .line 455
    .line 456
    .line 457
    :goto_5
    iput v13, v1, Lz0/p;->p0:I

    .line 458
    .line 459
    iput-object v12, v10, Lt0/d;->e:Ljava/nio/ByteBuffer;

    .line 460
    .line 461
    iput-boolean v11, v1, Lz0/p;->B0:Z

    .line 462
    .line 463
    const/4 v2, 0x0

    .line 464
    iput v2, v1, Lz0/p;->y0:I

    .line 465
    .line 466
    iget-object v0, v1, Lz0/p;->L0:Lu0/f;

    .line 467
    .line 468
    iget v2, v0, Lu0/f;->c:I

    .line 469
    .line 470
    add-int/2addr v2, v11

    .line 471
    iput v2, v0, Lu0/f;->c:I

    .line 472
    .line 473
    return v11

    .line 474
    :catch_0
    move-exception v0

    .line 475
    const/4 v2, 0x0

    .line 476
    move-object v3, v0

    .line 477
    invoke-virtual {v1, v3}, Lz0/p;->W(Ljava/lang/Exception;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v2}, Lz0/p;->h0(I)Z

    .line 481
    .line 482
    .line 483
    invoke-virtual/range {p0 .. p0}, Lz0/p;->H()V

    .line 484
    .line 485
    .line 486
    return v11

    .line 487
    :goto_6
    return v2
.end method

.method public final H()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lz0/p;->L:Lz0/k;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lz0/k;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lz0/p;->l0()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {p0}, Lz0/p;->l0()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final I()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lz0/p;->L:Lz0/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lz0/p;->s0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lz0/p;->i0()V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_1
    invoke-virtual {p0}, Lz0/p;->q0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lz0/p;->H()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-wide v3, p0, Lz0/p;->S0:J

    .line 29
    .line 30
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v0, v3, v5

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-wide v7, p0, Lu0/e;->l:J

    .line 40
    .line 41
    cmp-long v0, v7, v3

    .line 42
    .line 43
    if-gtz v0, :cond_3

    .line 44
    .line 45
    iget-wide v7, p0, Lz0/p;->N0:J

    .line 46
    .line 47
    cmp-long v0, v7, v3

    .line 48
    .line 49
    if-gez v0, :cond_3

    .line 50
    .line 51
    iput-boolean v2, p0, Lz0/p;->Q0:Z

    .line 52
    .line 53
    iput-wide v5, p0, Lz0/p;->S0:J

    .line 54
    .line 55
    :cond_3
    :goto_0
    return v1
.end method

.method public final J(Z)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lz0/p;->C:Ln0/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lz0/p;->t:Lz0/i;

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0, p1}, Lz0/p;->N(Lz0/i;Ln0/n;Z)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, v1, v0, p1}, Lz0/p;->N(Lz0/i;Ln0/n;Z)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v1, "Drm session requires secure decoder for "

    .line 34
    .line 35
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Ln0/n;->n:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", but no secure decoder available. Trying to proceed with "

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, "."

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lq0/a;->u(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-object v2
.end method

.method public K(Lt0/d;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public L()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract M(FLn0/n;[Ln0/n;)F
.end method

.method public abstract N(Lz0/i;Ln0/n;Z)Ljava/util/ArrayList;
.end method

.method public O(JJ)J
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lu0/e;->h(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public abstract P(Lz0/m;Ln0/n;Landroid/media/MediaCrypto;F)LP2/a;
.end method

.method public abstract Q(Lt0/d;)V
.end method

.method public final R(Lz0/m;Landroid/media/MediaCrypto;)V
    .locals 12

    .line 1
    const-string v0, "createCodec:"

    .line 2
    .line 3
    iput-object p1, p0, Lz0/p;->V:Lz0/m;

    .line 4
    .line 5
    iget-object v1, p0, Lz0/p;->C:Ln0/n;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v7, p1, Lz0/m;->a:Ljava/lang/String;

    .line 11
    .line 12
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/high16 v3, -0x40800000    # -1.0f

    .line 15
    .line 16
    const/16 v4, 0x17

    .line 17
    .line 18
    if-ge v2, v4, :cond_0

    .line 19
    .line 20
    const/high16 v5, -0x40800000    # -1.0f

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v5, p0, Lz0/p;->K:F

    .line 24
    .line 25
    iget-object v6, p0, Lu0/e;->j:[Ln0/n;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v5, v1, v6}, Lz0/p;->M(FLn0/n;[Ln0/n;)F

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    :goto_0
    iget v6, p0, Lz0/p;->u:F

    .line 35
    .line 36
    cmpg-float v6, v5, v6

    .line 37
    .line 38
    if-gtz v6, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v5

    .line 42
    :goto_1
    iget-object v5, p0, Lu0/e;->g:Lq0/t;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    invoke-virtual {p0, p1, v1, p2, v3}, Lz0/p;->P(Lz0/m;Ln0/n;Landroid/media/MediaCrypto;F)LP2/a;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const/16 v8, 0x1f

    .line 56
    .line 57
    if-lt v2, v8, :cond_2

    .line 58
    .line 59
    iget-object v8, p0, Lu0/e;->f:Lv0/j;

    .line 60
    .line 61
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8}, Lv0/j;->a()Landroid/media/metrics/LogSessionId;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-static {}, Lv0/h;->d()Landroid/media/metrics/LogSessionId;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-static {v8, v9}, Lv0/h;->q(Landroid/media/metrics/LogSessionId;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-nez v9, :cond_2

    .line 77
    .line 78
    iget-object v9, p2, LP2/a;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v9, Landroid/media/MediaFormat;

    .line 81
    .line 82
    const-string v10, "log-session-id"

    .line 83
    .line 84
    invoke-static {v8}, Lv0/h;->h(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v9, v10, v8}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lz0/p;->s:Lz0/j;

    .line 107
    .line 108
    invoke-interface {v0, p2}, Lz0/j;->f(LP2/a;)Lz0/k;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iput-object p2, p0, Lz0/p;->L:Lz0/k;

    .line 113
    .line 114
    new-instance v0, Lr2/m;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Lr2/m;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p2, v0}, Lz0/k;->q(Lr2/m;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lu0/e;->g:Lq0/t;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 131
    .line 132
    .line 133
    move-result-wide v8

    .line 134
    invoke-virtual {p1, v1}, Lz0/m;->e(Ln0/n;)Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-nez p2, :cond_3

    .line 139
    .line 140
    invoke-static {v1}, Ln0/n;->d(Ln0/n;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 145
    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v10, "Format exceeds selected codec\'s capabilities ["

    .line 149
    .line 150
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string p2, ", "

    .line 157
    .line 158
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string p2, "]"

    .line 165
    .line 166
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-static {p2}, Lq0/a;->u(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    iput v3, p0, Lz0/p;->P:F

    .line 177
    .line 178
    iput-object v1, p0, Lz0/p;->M:Ln0/n;

    .line 179
    .line 180
    const/4 p2, 0x2

    .line 181
    const/16 v0, 0x19

    .line 182
    .line 183
    const/4 v1, 0x0

    .line 184
    const/4 v3, 0x1

    .line 185
    if-gt v2, v0, :cond_5

    .line 186
    .line 187
    const-string v10, "OMX.Exynos.avc.dec.secure"

    .line 188
    .line 189
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-eqz v10, :cond_5

    .line 194
    .line 195
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 196
    .line 197
    const-string v11, "SM-T585"

    .line 198
    .line 199
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    if-nez v11, :cond_4

    .line 204
    .line 205
    const-string v11, "SM-A510"

    .line 206
    .line 207
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-nez v11, :cond_4

    .line 212
    .line 213
    const-string v11, "SM-A520"

    .line 214
    .line 215
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    if-nez v11, :cond_4

    .line 220
    .line 221
    const-string v11, "SM-J700"

    .line 222
    .line 223
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-eqz v10, :cond_5

    .line 228
    .line 229
    :cond_4
    const/4 v10, 0x2

    .line 230
    goto :goto_2

    .line 231
    :cond_5
    const/16 v10, 0x18

    .line 232
    .line 233
    if-ge v2, v10, :cond_8

    .line 234
    .line 235
    const-string v10, "OMX.Nvidia.h264.decode"

    .line 236
    .line 237
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    if-nez v10, :cond_6

    .line 242
    .line 243
    const-string v10, "OMX.Nvidia.h264.decode.secure"

    .line 244
    .line 245
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    if-eqz v10, :cond_8

    .line 250
    .line 251
    :cond_6
    sget-object v10, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 252
    .line 253
    const-string v11, "flounder"

    .line 254
    .line 255
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    if-nez v11, :cond_7

    .line 260
    .line 261
    const-string v11, "flounder_lte"

    .line 262
    .line 263
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    if-nez v11, :cond_7

    .line 268
    .line 269
    const-string v11, "grouper"

    .line 270
    .line 271
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    if-nez v11, :cond_7

    .line 276
    .line 277
    const-string v11, "tilapia"

    .line 278
    .line 279
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    if-eqz v10, :cond_8

    .line 284
    .line 285
    :cond_7
    const/4 v10, 0x1

    .line 286
    goto :goto_2

    .line 287
    :cond_8
    const/4 v10, 0x0

    .line 288
    :goto_2
    iput v10, p0, Lz0/p;->W:I

    .line 289
    .line 290
    const/16 v10, 0x1d

    .line 291
    .line 292
    if-ne v2, v10, :cond_9

    .line 293
    .line 294
    const-string v11, "c2.android.aac.decoder"

    .line 295
    .line 296
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    if-eqz v11, :cond_9

    .line 301
    .line 302
    const/4 v11, 0x1

    .line 303
    goto :goto_3

    .line 304
    :cond_9
    const/4 v11, 0x0

    .line 305
    :goto_3
    iput-boolean v11, p0, Lz0/p;->X:Z

    .line 306
    .line 307
    if-gt v2, v4, :cond_a

    .line 308
    .line 309
    const-string v4, "OMX.google.vorbis.decoder"

    .line 310
    .line 311
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eqz v4, :cond_a

    .line 316
    .line 317
    const/4 v4, 0x1

    .line 318
    goto :goto_4

    .line 319
    :cond_a
    const/4 v4, 0x0

    .line 320
    :goto_4
    iput-boolean v4, p0, Lz0/p;->Y:Z

    .line 321
    .line 322
    const/16 v4, 0x15

    .line 323
    .line 324
    if-ne v2, v4, :cond_b

    .line 325
    .line 326
    const-string v4, "OMX.google.aac.decoder"

    .line 327
    .line 328
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-eqz v4, :cond_b

    .line 333
    .line 334
    const/4 v4, 0x1

    .line 335
    goto :goto_5

    .line 336
    :cond_b
    const/4 v4, 0x0

    .line 337
    :goto_5
    iput-boolean v4, p0, Lz0/p;->Z:Z

    .line 338
    .line 339
    iget-object v4, p1, Lz0/m;->a:Ljava/lang/String;

    .line 340
    .line 341
    if-gt v2, v0, :cond_c

    .line 342
    .line 343
    const-string v0, "OMX.rk.video_decoder.avc"

    .line 344
    .line 345
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-nez v0, :cond_f

    .line 350
    .line 351
    :cond_c
    if-gt v2, v10, :cond_d

    .line 352
    .line 353
    const-string v0, "OMX.broadcom.video_decoder.tunnel"

    .line 354
    .line 355
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-nez v0, :cond_f

    .line 360
    .line 361
    const-string v0, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 362
    .line 363
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_f

    .line 368
    .line 369
    const-string v0, "OMX.bcm.vdec.avc.tunnel"

    .line 370
    .line 371
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_f

    .line 376
    .line 377
    const-string v0, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 378
    .line 379
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-nez v0, :cond_f

    .line 384
    .line 385
    const-string v0, "OMX.bcm.vdec.hevc.tunnel"

    .line 386
    .line 387
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-nez v0, :cond_f

    .line 392
    .line 393
    const-string v0, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 394
    .line 395
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-nez v0, :cond_f

    .line 400
    .line 401
    :cond_d
    const-string v0, "Amazon"

    .line 402
    .line 403
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_e

    .line 410
    .line 411
    const-string v0, "AFTS"

    .line 412
    .line 413
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_e

    .line 420
    .line 421
    iget-boolean p1, p1, Lz0/m;->f:Z

    .line 422
    .line 423
    if-eqz p1, :cond_e

    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_e
    invoke-virtual {p0}, Lz0/p;->L()Z

    .line 427
    .line 428
    .line 429
    move-result p1

    .line 430
    if-eqz p1, :cond_10

    .line 431
    .line 432
    :cond_f
    :goto_6
    const/4 v1, 0x1

    .line 433
    :cond_10
    iput-boolean v1, p0, Lz0/p;->m0:Z

    .line 434
    .line 435
    iget-object p1, p0, Lz0/p;->L:Lz0/k;

    .line 436
    .line 437
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    iget p1, p0, Lu0/e;->h:I

    .line 441
    .line 442
    if-ne p1, p2, :cond_11

    .line 443
    .line 444
    iget-object p1, p0, Lu0/e;->g:Lq0/t;

    .line 445
    .line 446
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 450
    .line 451
    .line 452
    move-result-wide p1

    .line 453
    const-wide/16 v0, 0x3e8

    .line 454
    .line 455
    add-long/2addr p1, v0

    .line 456
    iput-wide p1, p0, Lz0/p;->o0:J

    .line 457
    .line 458
    :cond_11
    iget-object p1, p0, Lz0/p;->L0:Lu0/f;

    .line 459
    .line 460
    iget p2, p1, Lu0/f;->a:I

    .line 461
    .line 462
    add-int/2addr p2, v3

    .line 463
    iput p2, p1, Lu0/f;->a:I

    .line 464
    .line 465
    sub-long v5, v8, v5

    .line 466
    .line 467
    move-object v2, p0

    .line 468
    move-wide v3, v8

    .line 469
    invoke-virtual/range {v2 .. v7}, Lz0/p;->X(JJLjava/lang/String;)V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :catchall_0
    move-exception p1

    .line 474
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 475
    .line 476
    .line 477
    throw p1
.end method

.method public final S(JJ)Z
    .locals 2

    .line 1
    cmp-long v0, p3, p1

    .line 2
    .line 3
    if-gez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lz0/p;->D:Ln0/n;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Ln0/n;->n:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "audio/opus"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sub-long/2addr p1, p3

    .line 20
    const-wide/32 p3, 0x13880

    .line 21
    .line 22
    .line 23
    cmp-long v0, p1, p3

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 31
    :goto_1
    return p1
.end method

.method public final T()V
    .locals 8

    .line 1
    iget-object v0, p0, Lz0/p;->L:Lz0/k;

    .line 2
    .line 3
    if-nez v0, :cond_d

    .line 4
    .line 5
    iget-boolean v0, p0, Lz0/p;->u0:Z

    .line 6
    .line 7
    if-nez v0, :cond_d

    .line 8
    .line 9
    iget-object v0, p0, Lz0/p;->C:Ln0/n;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_8

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lz0/p;->F:Lq3/b;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lz0/p;->t0(Ln0/n;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    iget-object v4, v0, Ln0/n;->n:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    iput-boolean v3, p0, Lz0/p;->u0:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lz0/p;->k0()V

    .line 37
    .line 38
    .line 39
    const-string v0, "audio/mp4a-latm"

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v1, p0, Lz0/p;->y:Lz0/g;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    const-string v0, "audio/mpeg"

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    const-string v0, "audio/opus"

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iput v2, v1, Lz0/g;->l:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const/16 v0, 0x20

    .line 75
    .line 76
    iput v0, v1, Lz0/g;->l:I

    .line 77
    .line 78
    :goto_1
    iput-boolean v2, p0, Lz0/p;->u0:Z

    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    iget-object v1, p0, Lz0/p;->F:Lq3/b;

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lz0/p;->n0(Lq3/b;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lz0/p;->E:Lq3/b;

    .line 87
    .line 88
    const/4 v5, 0x4

    .line 89
    if-eqz v1, :cond_8

    .line 90
    .line 91
    iget-object v1, p0, Lz0/p;->H:Landroid/media/MediaCrypto;

    .line 92
    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    const/4 v1, 0x0

    .line 98
    :goto_2
    invoke-static {v1}, Lq0/a;->h(Z)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lz0/p;->E:Lq3/b;

    .line 102
    .line 103
    invoke-virtual {v1}, Lq3/b;->d()Lt0/a;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    sget-boolean v7, Lx0/e;->a:Z

    .line 108
    .line 109
    if-eqz v7, :cond_6

    .line 110
    .line 111
    instance-of v7, v6, Lx0/e;

    .line 112
    .line 113
    if-eqz v7, :cond_6

    .line 114
    .line 115
    invoke-virtual {v1}, Lq3/b;->g()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eq v7, v2, :cond_5

    .line 120
    .line 121
    if-eq v7, v5, :cond_6

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_5
    invoke-virtual {v1}, Lq3/b;->e()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lz0/p;->C:Ln0/n;

    .line 132
    .line 133
    iget v2, v0, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->a:I

    .line 134
    .line 135
    invoke-virtual {p0, v0, v1, v3, v2}, Lu0/e;->b(Ljava/lang/Exception;Ln0/n;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    throw v0

    .line 140
    :cond_6
    if-nez v6, :cond_7

    .line 141
    .line 142
    invoke-virtual {v1}, Lq3/b;->e()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v1, :cond_b

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    instance-of v1, v6, Lx0/e;

    .line 150
    .line 151
    if-eqz v1, :cond_8

    .line 152
    .line 153
    check-cast v6, Lx0/e;

    .line 154
    .line 155
    :try_start_0
    new-instance v1, Landroid/media/MediaCrypto;

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    const/4 v7, 0x0

    .line 159
    invoke-direct {v1, v6, v7}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    .line 160
    .line 161
    .line 162
    iput-object v1, p0, Lz0/p;->H:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :catch_0
    move-exception v0

    .line 166
    iget-object v1, p0, Lz0/p;->C:Ln0/n;

    .line 167
    .line 168
    const/16 v2, 0x1776

    .line 169
    .line 170
    invoke-virtual {p0, v0, v1, v3, v2}, Lu0/e;->b(Ljava/lang/Exception;Ln0/n;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    throw v0

    .line 175
    :cond_8
    :goto_3
    :try_start_1
    iget-object v1, p0, Lz0/p;->E:Lq3/b;

    .line 176
    .line 177
    if-eqz v1, :cond_a

    .line 178
    .line 179
    invoke-virtual {v1}, Lq3/b;->g()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    const/4 v6, 0x3

    .line 184
    if-eq v1, v6, :cond_9

    .line 185
    .line 186
    iget-object v1, p0, Lz0/p;->E:Lq3/b;

    .line 187
    .line 188
    invoke-virtual {v1}, Lq3/b;->g()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-ne v1, v5, :cond_a

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :catch_1
    move-exception v1

    .line 196
    goto :goto_7

    .line 197
    :cond_9
    :goto_4
    iget-object v1, p0, Lz0/p;->E:Lq3/b;

    .line 198
    .line 199
    invoke-static {v4}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v4}, Lq3/b;->i(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_a

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_a
    const/4 v2, 0x0

    .line 210
    :goto_5
    iget-object v1, p0, Lz0/p;->H:Landroid/media/MediaCrypto;

    .line 211
    .line 212
    invoke-virtual {p0, v1, v2}, Lz0/p;->U(Landroid/media/MediaCrypto;Z)V
    :try_end_1
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 213
    .line 214
    .line 215
    :cond_b
    :goto_6
    iget-object v0, p0, Lz0/p;->H:Landroid/media/MediaCrypto;

    .line 216
    .line 217
    if-eqz v0, :cond_c

    .line 218
    .line 219
    iget-object v1, p0, Lz0/p;->L:Lz0/k;

    .line 220
    .line 221
    if-nez v1, :cond_c

    .line 222
    .line 223
    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    .line 224
    .line 225
    .line 226
    const/4 v0, 0x0

    .line 227
    iput-object v0, p0, Lz0/p;->H:Landroid/media/MediaCrypto;

    .line 228
    .line 229
    :cond_c
    return-void

    .line 230
    :goto_7
    const/16 v2, 0xfa1

    .line 231
    .line 232
    invoke-virtual {p0, v1, v0, v3, v2}, Lu0/e;->b(Ljava/lang/Exception;Ln0/n;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    throw v0

    .line 237
    :cond_d
    :goto_8
    return-void
.end method

.method public final U(Landroid/media/MediaCrypto;Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lz0/p;->C:Ln0/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lz0/p;->S:Ljava/util/ArrayDeque;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0, p2}, Lz0/p;->J(Z)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v3, Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v3, p0, Lz0/p;->S:Ljava/util/ArrayDeque;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    iget-object v3, p0, Lz0/p;->S:Ljava/util/ArrayDeque;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lz0/m;

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    iput-object v2, p0, Lz0/p;->U:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;
    :try_end_0
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :goto_1
    new-instance v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 47
    .line 48
    const v2, -0xc34e

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v0, p1, p2, v2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Ln0/n;Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;ZI)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_1
    :goto_2
    iget-object v1, p0, Lz0/p;->S:Ljava/util/ArrayDeque;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_8

    .line 62
    .line 63
    iget-object v1, p0, Lz0/p;->S:Ljava/util/ArrayDeque;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    :goto_3
    iget-object v3, p0, Lz0/p;->L:Lz0/k;

    .line 69
    .line 70
    if-nez v3, :cond_7

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    move-object v9, v3

    .line 77
    check-cast v9, Lz0/m;

    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lz0/p;->V(Ln0/n;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_2

    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    invoke-virtual {p0, v9}, Lz0/p;->r0(Lz0/m;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    :try_start_1
    invoke-virtual {p0, v9, p1}, Lz0/p;->R(Lz0/m;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :catch_1
    move-exception v6

    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v4, "Failed to initialize decoder: "

    .line 104
    .line 105
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v3, v6}, Lq0/a;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    new-instance v3, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 122
    .line 123
    new-instance v4, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v5, "Decoder init failed: "

    .line 126
    .line 127
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v5, v9, Lz0/m;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v5, ", "

    .line 136
    .line 137
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    instance-of v4, v6, Landroid/media/MediaCodec$CodecException;

    .line 148
    .line 149
    if-eqz v4, :cond_4

    .line 150
    .line 151
    move-object v4, v6

    .line 152
    check-cast v4, Landroid/media/MediaCodec$CodecException;

    .line 153
    .line 154
    invoke-virtual {v4}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    move-object v10, v4

    .line 159
    goto :goto_4

    .line 160
    :cond_4
    move-object v10, v2

    .line 161
    :goto_4
    iget-object v7, v0, Ln0/n;->n:Ljava/lang/String;

    .line 162
    .line 163
    move-object v4, v3

    .line 164
    move v8, p2

    .line 165
    invoke-direct/range {v4 .. v10}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLz0/m;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v3}, Lz0/p;->W(Ljava/lang/Exception;)V

    .line 169
    .line 170
    .line 171
    iget-object v4, p0, Lz0/p;->U:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 172
    .line 173
    if-nez v4, :cond_5

    .line 174
    .line 175
    iput-object v3, p0, Lz0/p;->U:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_5
    new-instance v3, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    iget-object v8, v4, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->a:Ljava/lang/String;

    .line 189
    .line 190
    iget-boolean v9, v4, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->b:Z

    .line 191
    .line 192
    iget-object v10, v4, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->c:Lz0/m;

    .line 193
    .line 194
    iget-object v11, v4, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->d:Ljava/lang/String;

    .line 195
    .line 196
    move-object v5, v3

    .line 197
    invoke-direct/range {v5 .. v11}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLz0/m;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iput-object v3, p0, Lz0/p;->U:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 201
    .line 202
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-nez v3, :cond_6

    .line 207
    .line 208
    goto/16 :goto_3

    .line 209
    .line 210
    :cond_6
    iget-object p1, p0, Lz0/p;->U:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 211
    .line 212
    throw p1

    .line 213
    :cond_7
    iput-object v2, p0, Lz0/p;->S:Ljava/util/ArrayDeque;

    .line 214
    .line 215
    return-void

    .line 216
    :cond_8
    new-instance p1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 217
    .line 218
    const v1, -0xc34f

    .line 219
    .line 220
    .line 221
    invoke-direct {p1, v0, v2, p2, v1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Ln0/n;Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;ZI)V

    .line 222
    .line 223
    .line 224
    throw p1
.end method

.method public V(Ln0/n;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public abstract W(Ljava/lang/Exception;)V
.end method

.method public abstract X(JJLjava/lang/String;)V
.end method

.method public abstract Y(Ljava/lang/String;)V
.end method

.method public Z(Le5/d;)Lu0/g;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lz0/p;->I0:Z

    .line 3
    .line 4
    iget-object v1, p1, Le5/d;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ln0/n;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, v1, Ln0/n;->n:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v3, :cond_25

    .line 15
    .line 16
    const-string v4, "video/av01"

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    const-string v4, "video/x-vnd.on2.vp9"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    :cond_0
    iget-object v3, v1, Ln0/n;->q:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Ln0/n;->a()Ln0/m;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v5, v1, Ln0/m;->p:Ljava/util/List;

    .line 46
    .line 47
    new-instance v3, Ln0/n;

    .line 48
    .line 49
    invoke-direct {v3, v1}, Ln0/n;-><init>(Ln0/m;)V

    .line 50
    .line 51
    .line 52
    move-object v9, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v9, v1

    .line 55
    :goto_0
    iget-object p1, p1, Le5/d;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lq3/b;

    .line 58
    .line 59
    iget-object v1, p0, Lz0/p;->F:Lq3/b;

    .line 60
    .line 61
    if-ne v1, p1, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1, v5}, Lq3/b;->c(LB0/L;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-virtual {v1, v5}, Lq3/b;->h(LB0/L;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_1
    iput-object p1, p0, Lz0/p;->F:Lq3/b;

    .line 75
    .line 76
    iput-object v9, p0, Lz0/p;->C:Ln0/n;

    .line 77
    .line 78
    iget-boolean p1, p0, Lz0/p;->u0:Z

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    iput-boolean v0, p0, Lz0/p;->w0:Z

    .line 83
    .line 84
    return-object v5

    .line 85
    :cond_5
    iget-object p1, p0, Lz0/p;->L:Lz0/k;

    .line 86
    .line 87
    if-nez p1, :cond_6

    .line 88
    .line 89
    iput-object v5, p0, Lz0/p;->S:Ljava/util/ArrayDeque;

    .line 90
    .line 91
    invoke-virtual {p0}, Lz0/p;->T()V

    .line 92
    .line 93
    .line 94
    return-object v5

    .line 95
    :cond_6
    iget-object v1, p0, Lz0/p;->V:Lz0/m;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v8, p0, Lz0/p;->M:Ln0/n;

    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lz0/p;->E:Lq3/b;

    .line 106
    .line 107
    iget-object v4, p0, Lz0/p;->F:Lq3/b;

    .line 108
    .line 109
    const/4 v5, 0x3

    .line 110
    const/16 v6, 0x17

    .line 111
    .line 112
    const/4 v7, 0x2

    .line 113
    if-ne v3, v4, :cond_7

    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :cond_7
    if-eqz v4, :cond_23

    .line 118
    .line 119
    if-nez v3, :cond_8

    .line 120
    .line 121
    goto/16 :goto_b

    .line 122
    .line 123
    :cond_8
    invoke-virtual {v4}, Lq3/b;->d()Lt0/a;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    if-nez v10, :cond_9

    .line 128
    .line 129
    goto/16 :goto_b

    .line 130
    .line 131
    :cond_9
    invoke-virtual {v3}, Lq3/b;->d()Lt0/a;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    if-eqz v11, :cond_23

    .line 136
    .line 137
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-nez v11, :cond_a

    .line 150
    .line 151
    goto/16 :goto_b

    .line 152
    .line 153
    :cond_a
    instance-of v10, v10, Lx0/e;

    .line 154
    .line 155
    if-nez v10, :cond_b

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_b
    invoke-virtual {v4}, Lq3/b;->f()Ljava/util/UUID;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-virtual {v3}, Lq3/b;->f()Ljava/util/UUID;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-virtual {v10, v11}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-nez v10, :cond_c

    .line 171
    .line 172
    goto/16 :goto_b

    .line 173
    .line 174
    :cond_c
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 175
    .line 176
    if-ge v10, v6, :cond_d

    .line 177
    .line 178
    goto/16 :goto_b

    .line 179
    .line 180
    :cond_d
    sget-object v10, Ln0/e;->e:Ljava/util/UUID;

    .line 181
    .line 182
    invoke-virtual {v3}, Lq3/b;->f()Ljava/util/UUID;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v10, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-nez v3, :cond_23

    .line 191
    .line 192
    invoke-virtual {v4}, Lq3/b;->f()Ljava/util/UUID;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v10, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_e

    .line 201
    .line 202
    goto/16 :goto_b

    .line 203
    .line 204
    :cond_e
    iget-boolean v3, v1, Lz0/m;->f:Z

    .line 205
    .line 206
    if-nez v3, :cond_10

    .line 207
    .line 208
    invoke-virtual {v4}, Lq3/b;->g()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eq v3, v7, :cond_23

    .line 213
    .line 214
    invoke-virtual {v4}, Lq3/b;->g()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eq v3, v5, :cond_f

    .line 219
    .line 220
    invoke-virtual {v4}, Lq3/b;->g()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    const/4 v10, 0x4

    .line 225
    if-ne v3, v10, :cond_10

    .line 226
    .line 227
    :cond_f
    iget-object v3, v9, Ln0/n;->n:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v3}, Lq3/b;->i(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_10

    .line 237
    .line 238
    goto/16 :goto_b

    .line 239
    .line 240
    :cond_10
    :goto_2
    iget-object v3, p0, Lz0/p;->F:Lq3/b;

    .line 241
    .line 242
    iget-object v4, p0, Lz0/p;->E:Lq3/b;

    .line 243
    .line 244
    if-eq v3, v4, :cond_11

    .line 245
    .line 246
    const/4 v3, 0x1

    .line 247
    goto :goto_3

    .line 248
    :cond_11
    const/4 v3, 0x0

    .line 249
    :goto_3
    if-eqz v3, :cond_13

    .line 250
    .line 251
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 252
    .line 253
    if-lt v4, v6, :cond_12

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_12
    const/4 v4, 0x0

    .line 257
    goto :goto_5

    .line 258
    :cond_13
    :goto_4
    const/4 v4, 0x1

    .line 259
    :goto_5
    invoke-static {v4}, Lq0/a;->h(Z)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v1, v8, v9}, Lz0/p;->C(Lz0/m;Ln0/n;Ln0/n;)Lu0/g;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    iget v6, v4, Lu0/g;->d:I

    .line 267
    .line 268
    if-eqz v6, :cond_1e

    .line 269
    .line 270
    const/16 v10, 0x10

    .line 271
    .line 272
    if-eq v6, v0, :cond_1a

    .line 273
    .line 274
    if-eq v6, v7, :cond_16

    .line 275
    .line 276
    if-ne v6, v5, :cond_15

    .line 277
    .line 278
    invoke-virtual {p0, v9}, Lz0/p;->v0(Ln0/n;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_14

    .line 283
    .line 284
    :goto_6
    const/16 v11, 0x10

    .line 285
    .line 286
    goto/16 :goto_a

    .line 287
    .line 288
    :cond_14
    iput-object v9, p0, Lz0/p;->M:Ln0/n;

    .line 289
    .line 290
    if-eqz v3, :cond_20

    .line 291
    .line 292
    invoke-virtual {p0}, Lz0/p;->E()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_20

    .line 297
    .line 298
    :goto_7
    const/4 v11, 0x2

    .line 299
    goto/16 :goto_a

    .line 300
    .line 301
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 302
    .line 303
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 304
    .line 305
    .line 306
    throw p1

    .line 307
    :cond_16
    invoke-virtual {p0, v9}, Lz0/p;->v0(Ln0/n;)Z

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    if-nez v11, :cond_17

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_17
    iput-boolean v0, p0, Lz0/p;->x0:Z

    .line 315
    .line 316
    iput v0, p0, Lz0/p;->y0:I

    .line 317
    .line 318
    iget v10, p0, Lz0/p;->W:I

    .line 319
    .line 320
    if-eq v10, v7, :cond_19

    .line 321
    .line 322
    if-ne v10, v0, :cond_18

    .line 323
    .line 324
    iget v10, v9, Ln0/n;->u:I

    .line 325
    .line 326
    iget v11, v8, Ln0/n;->u:I

    .line 327
    .line 328
    if-ne v10, v11, :cond_18

    .line 329
    .line 330
    iget v10, v9, Ln0/n;->v:I

    .line 331
    .line 332
    iget v11, v8, Ln0/n;->v:I

    .line 333
    .line 334
    if-ne v10, v11, :cond_18

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_18
    const/4 v0, 0x0

    .line 338
    :cond_19
    :goto_8
    iput-boolean v0, p0, Lz0/p;->f0:Z

    .line 339
    .line 340
    iput-object v9, p0, Lz0/p;->M:Ln0/n;

    .line 341
    .line 342
    if-eqz v3, :cond_20

    .line 343
    .line 344
    invoke-virtual {p0}, Lz0/p;->E()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-nez v0, :cond_20

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_1a
    invoke-virtual {p0, v9}, Lz0/p;->v0(Ln0/n;)Z

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    if-nez v11, :cond_1b

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_1b
    iput-object v9, p0, Lz0/p;->M:Ln0/n;

    .line 359
    .line 360
    if-eqz v3, :cond_1c

    .line 361
    .line 362
    invoke-virtual {p0}, Lz0/p;->E()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-nez v0, :cond_20

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_1c
    iget-boolean v3, p0, Lz0/p;->B0:Z

    .line 370
    .line 371
    if-eqz v3, :cond_20

    .line 372
    .line 373
    iput v0, p0, Lz0/p;->z0:I

    .line 374
    .line 375
    iget-boolean v3, p0, Lz0/p;->Y:Z

    .line 376
    .line 377
    if-eqz v3, :cond_1d

    .line 378
    .line 379
    iput v5, p0, Lz0/p;->A0:I

    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_1d
    iput v0, p0, Lz0/p;->A0:I

    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_1e
    iget-boolean v3, p0, Lz0/p;->B0:Z

    .line 386
    .line 387
    if-eqz v3, :cond_1f

    .line 388
    .line 389
    iput v0, p0, Lz0/p;->z0:I

    .line 390
    .line 391
    iput v5, p0, Lz0/p;->A0:I

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_1f
    invoke-virtual {p0}, Lz0/p;->i0()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0}, Lz0/p;->T()V

    .line 398
    .line 399
    .line 400
    :cond_20
    :goto_9
    const/4 v11, 0x0

    .line 401
    :goto_a
    if-eqz v6, :cond_22

    .line 402
    .line 403
    iget-object v0, p0, Lz0/p;->L:Lz0/k;

    .line 404
    .line 405
    if-ne v0, p1, :cond_21

    .line 406
    .line 407
    iget p1, p0, Lz0/p;->A0:I

    .line 408
    .line 409
    if-ne p1, v5, :cond_22

    .line 410
    .line 411
    :cond_21
    new-instance p1, Lu0/g;

    .line 412
    .line 413
    iget-object v7, v1, Lz0/m;->a:Ljava/lang/String;

    .line 414
    .line 415
    const/4 v10, 0x0

    .line 416
    move-object v6, p1

    .line 417
    invoke-direct/range {v6 .. v11}, Lu0/g;-><init>(Ljava/lang/String;Ln0/n;Ln0/n;II)V

    .line 418
    .line 419
    .line 420
    return-object p1

    .line 421
    :cond_22
    return-object v4

    .line 422
    :cond_23
    :goto_b
    iget-boolean p1, p0, Lz0/p;->B0:Z

    .line 423
    .line 424
    if-eqz p1, :cond_24

    .line 425
    .line 426
    iput v0, p0, Lz0/p;->z0:I

    .line 427
    .line 428
    iput v5, p0, Lz0/p;->A0:I

    .line 429
    .line 430
    goto :goto_c

    .line 431
    :cond_24
    invoke-virtual {p0}, Lz0/p;->i0()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0}, Lz0/p;->T()V

    .line 435
    .line 436
    .line 437
    :goto_c
    new-instance p1, Lu0/g;

    .line 438
    .line 439
    const/16 v11, 0x80

    .line 440
    .line 441
    iget-object v7, v1, Lz0/m;->a:Ljava/lang/String;

    .line 442
    .line 443
    const/4 v10, 0x0

    .line 444
    move-object v6, p1

    .line 445
    invoke-direct/range {v6 .. v11}, Lu0/g;-><init>(Ljava/lang/String;Ln0/n;Ln0/n;II)V

    .line 446
    .line 447
    .line 448
    return-object p1

    .line 449
    :cond_25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 450
    .line 451
    const-string v0, "Sample MIME type is null."

    .line 452
    .line 453
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    const/16 v0, 0xfa5

    .line 457
    .line 458
    invoke-virtual {p0, p1, v1, v2, v0}, Lu0/e;->b(Ljava/lang/Exception;Ln0/n;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    throw p1
.end method

.method public abstract a0(Ln0/n;Landroid/media/MediaFormat;)V
.end method

.method public b0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public c0(J)V
    .locals 4

    .line 1
    iput-wide p1, p0, Lz0/p;->N0:J

    .line 2
    .line 3
    :goto_0
    iget-object v0, p0, Lz0/p;->A:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lz0/o;

    .line 16
    .line 17
    iget-wide v1, v1, Lz0/o;->a:J

    .line 18
    .line 19
    cmp-long v3, p1, v1

    .line 20
    .line 21
    if-ltz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lz0/o;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lz0/p;->o0(Lz0/o;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lz0/p;->d0()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public abstract d0()V
.end method

.method public e0(Lt0/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f0()V
    .locals 3

    .line 1
    iget v0, p0, Lz0/p;->A0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Lz0/p;->H0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lz0/p;->j0()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lz0/p;->i0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lz0/p;->T()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lz0/p;->H()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lz0/p;->w0()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {p0}, Lz0/p;->H()V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public abstract g0(JJLz0/k;Ljava/nio/ByteBuffer;IIIJZZLn0/n;)Z
.end method

.method public final h(JJ)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lz0/p;->O(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public final h0(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lu0/e;->c:Le5/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Le5/d;->m()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lz0/p;->v:Lt0/d;

    .line 7
    .line 8
    invoke-virtual {v1}, Lt0/d;->m()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    or-int/2addr p1, v2

    .line 13
    invoke-virtual {p0, v0, v1, p1}, Lu0/e;->v(Le5/d;Lt0/d;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v3, -0x5

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne p1, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lz0/p;->Z(Le5/d;)Lu0/g;

    .line 22
    .line 23
    .line 24
    return v4

    .line 25
    :cond_0
    const/4 v0, -0x4

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lr0/e;->g(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iput-boolean v4, p0, Lz0/p;->G0:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lz0/p;->f0()V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public final i0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lz0/p;->L:Lz0/k;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Lz0/k;->release()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lz0/p;->L0:Lu0/f;

    .line 10
    .line 11
    iget v2, v1, Lu0/f;->b:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iput v2, v1, Lu0/f;->b:I

    .line 16
    .line 17
    iget-object v1, p0, Lz0/p;->V:Lz0/m;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lz0/m;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lz0/p;->Y(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_3

    .line 30
    :cond_0
    :goto_0
    iput-object v0, p0, Lz0/p;->L:Lz0/k;

    .line 31
    .line 32
    :try_start_1
    iget-object v1, p0, Lz0/p;->H:Landroid/media/MediaCrypto;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_1
    move-exception v1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    iput-object v0, p0, Lz0/p;->H:Landroid/media/MediaCrypto;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lz0/p;->n0(Lq3/b;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lz0/p;->m0()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_2
    iput-object v0, p0, Lz0/p;->H:Landroid/media/MediaCrypto;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lz0/p;->n0(Lq3/b;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lz0/p;->m0()V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :goto_3
    iput-object v0, p0, Lz0/p;->L:Lz0/k;

    .line 61
    .line 62
    :try_start_2
    iget-object v2, p0, Lz0/p;->H:Landroid/media/MediaCrypto;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :catchall_2
    move-exception v1

    .line 71
    goto :goto_5

    .line 72
    :cond_2
    :goto_4
    iput-object v0, p0, Lz0/p;->H:Landroid/media/MediaCrypto;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lz0/p;->n0(Lq3/b;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lz0/p;->m0()V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :goto_5
    iput-object v0, p0, Lz0/p;->H:Landroid/media/MediaCrypto;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lz0/p;->n0(Lq3/b;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lz0/p;->m0()V

    .line 87
    .line 88
    .line 89
    throw v1
.end method

.method public abstract j0()V
.end method

.method public final k0()V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lz0/p;->E0:J

    .line 7
    .line 8
    iput-wide v0, p0, Lz0/p;->F0:J

    .line 9
    .line 10
    iput-wide v0, p0, Lz0/p;->N0:J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lz0/p;->w0:Z

    .line 14
    .line 15
    iget-object v1, p0, Lz0/p;->y:Lz0/g;

    .line 16
    .line 17
    invoke-virtual {v1}, Lz0/g;->m()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lz0/p;->x:Lt0/d;

    .line 21
    .line 22
    invoke-virtual {v1}, Lt0/d;->m()V

    .line 23
    .line 24
    .line 25
    iput-boolean v0, p0, Lz0/p;->v0:Z

    .line 26
    .line 27
    iget-object v1, p0, Lz0/p;->B:Lw0/A;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v2, Lo0/f;->a:Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    iput-object v2, v1, Lw0/A;->a:Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    iput v0, v1, Lw0/A;->c:I

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    iput v0, v1, Lw0/A;->b:I

    .line 40
    .line 41
    return-void
.end method

.method public l0()V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lz0/p;->p0:I

    .line 3
    .line 4
    iget-object v1, p0, Lz0/p;->w:Lt0/d;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lt0/d;->e:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iput v0, p0, Lz0/p;->q0:I

    .line 10
    .line 11
    iput-object v2, p0, Lz0/p;->r0:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lz0/p;->E0:J

    .line 19
    .line 20
    iput-wide v0, p0, Lz0/p;->F0:J

    .line 21
    .line 22
    iput-wide v0, p0, Lz0/p;->N0:J

    .line 23
    .line 24
    iput-wide v0, p0, Lz0/p;->o0:J

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput-boolean v2, p0, Lz0/p;->C0:Z

    .line 28
    .line 29
    iput-wide v0, p0, Lz0/p;->n0:J

    .line 30
    .line 31
    iput-boolean v2, p0, Lz0/p;->B0:Z

    .line 32
    .line 33
    iput-boolean v2, p0, Lz0/p;->f0:Z

    .line 34
    .line 35
    iput-boolean v2, p0, Lz0/p;->k0:Z

    .line 36
    .line 37
    iput-boolean v2, p0, Lz0/p;->s0:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lz0/p;->t0:Z

    .line 40
    .line 41
    iput v2, p0, Lz0/p;->z0:I

    .line 42
    .line 43
    iput v2, p0, Lz0/p;->A0:I

    .line 44
    .line 45
    iget-boolean v3, p0, Lz0/p;->x0:Z

    .line 46
    .line 47
    iput v3, p0, Lz0/p;->y0:I

    .line 48
    .line 49
    iput-boolean v2, p0, Lz0/p;->Q0:Z

    .line 50
    .line 51
    iput-wide v0, p0, Lz0/p;->R0:J

    .line 52
    .line 53
    iput-wide v0, p0, Lz0/p;->S0:J

    .line 54
    .line 55
    return-void
.end method

.method public m()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lz0/p;->C:Ln0/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Lu0/e;->k()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lu0/e;->n:Z

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lu0/e;->i:LB0/i0;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, LB0/i0;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    const/4 v2, 0x1

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget v0, p0, Lz0/p;->q0:I

    .line 28
    .line 29
    if-ltz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_1
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-wide v3, p0, Lz0/p;->o0:J

    .line 37
    .line 38
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v0, v3, v5

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lu0/e;->g:Lq0/t;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    iget-wide v5, p0, Lz0/p;->o0:J

    .line 57
    .line 58
    cmp-long v0, v3, v5

    .line 59
    .line 60
    if-gez v0, :cond_3

    .line 61
    .line 62
    :cond_2
    const/4 v1, 0x1

    .line 63
    :cond_3
    return v1
.end method

.method public final m0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lz0/p;->l0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lz0/p;->K0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 6
    .line 7
    iput-object v0, p0, Lz0/p;->S:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    iput-object v0, p0, Lz0/p;->V:Lz0/m;

    .line 10
    .line 11
    iput-object v0, p0, Lz0/p;->M:Ln0/n;

    .line 12
    .line 13
    iput-object v0, p0, Lz0/p;->N:Landroid/media/MediaFormat;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lz0/p;->O:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lz0/p;->D0:Z

    .line 19
    .line 20
    const/high16 v1, -0x40800000    # -1.0f

    .line 21
    .line 22
    iput v1, p0, Lz0/p;->P:F

    .line 23
    .line 24
    iput v0, p0, Lz0/p;->W:I

    .line 25
    .line 26
    iput-boolean v0, p0, Lz0/p;->X:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lz0/p;->Y:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lz0/p;->Z:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lz0/p;->m0:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lz0/p;->x0:Z

    .line 35
    .line 36
    iput v0, p0, Lz0/p;->y0:I

    .line 37
    .line 38
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lz0/p;->C:Ln0/n;

    .line 3
    .line 4
    sget-object v0, Lz0/o;->e:Lz0/o;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lz0/p;->o0(Lz0/o;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lz0/p;->A:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lz0/p;->u0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lz0/p;->u0:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lz0/p;->k0()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lz0/p;->I()Z

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public final n0(Lq3/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz0/p;->E:Lq3/b;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lq3/b;->c(LB0/L;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lq3/b;->h(LB0/L;)V

    .line 15
    .line 16
    .line 17
    :cond_2
    :goto_0
    iput-object p1, p0, Lz0/p;->E:Lq3/b;

    .line 18
    .line 19
    return-void
.end method

.method public final o0(Lz0/o;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lz0/p;->M0:Lz0/o;

    .line 2
    .line 3
    iget-wide v0, p1, Lz0/o;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lz0/p;->O0:Z

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lz0/p;->b0(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public p(JZ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lz0/p;->G0:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lz0/p;->H0:Z

    .line 5
    .line 6
    iput-boolean p1, p0, Lz0/p;->J0:Z

    .line 7
    .line 8
    iget-boolean p1, p0, Lz0/p;->u0:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lz0/p;->k0()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lz0/p;->I()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lz0/p;->T()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    iget-object p1, p0, Lz0/p;->M0:Lz0/o;

    .line 26
    .line 27
    iget-object p1, p1, Lz0/o;->d:LO3/o;

    .line 28
    .line 29
    invoke-virtual {p1}, LO3/o;->g()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-lez p1, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lz0/p;->I0:Z

    .line 37
    .line 38
    :cond_2
    iget-object p1, p0, Lz0/p;->M0:Lz0/o;

    .line 39
    .line 40
    iget-object p1, p1, Lz0/o;->d:LO3/o;

    .line 41
    .line 42
    invoke-virtual {p1}, LO3/o;->b()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lz0/p;->A:Ljava/util/ArrayDeque;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public p0(Lt0/d;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public q0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public r0(Lz0/m;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public s0()Z
    .locals 5

    .line 1
    iget v0, p0, Lz0/p;->A0:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_4

    .line 6
    .line 7
    iget-boolean v1, p0, Lz0/p;->X:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Lz0/p;->D0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    :cond_0
    iget-boolean v1, p0, Lz0/p;->Y:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-boolean v1, p0, Lz0/p;->C0:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    const/4 v1, 0x2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-ne v0, v1, :cond_3

    .line 27
    .line 28
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v1, 0x17

    .line 31
    .line 32
    if-lt v0, v1, :cond_2

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v4, 0x0

    .line 37
    :goto_0
    invoke-static {v4}, Lq0/a;->h(Z)V

    .line 38
    .line 39
    .line 40
    if-lt v0, v1, :cond_3

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {p0}, Lz0/p;->w0()V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception v0

    .line 47
    const-string v1, "Failed to update the DRM session, releasing the codec instead."

    .line 48
    .line 49
    invoke-static {v1, v0}, Lq0/a;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return v2

    .line 53
    :cond_3
    :goto_1
    return v3

    .line 54
    :cond_4
    :goto_2
    return v2
.end method

.method public t0(Ln0/n;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public u([Ln0/n;JJLB0/D;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lz0/p;->M0:Lz0/o;

    .line 3
    .line 4
    iget-wide v1, v1, Lz0/o;->c:J

    .line 5
    .line 6
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long v5, v1, v3

    .line 12
    .line 13
    if-nez v5, :cond_0

    .line 14
    .line 15
    new-instance v1, Lz0/o;

    .line 16
    .line 17
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    move-object v6, v1

    .line 23
    move-wide v9, p2

    .line 24
    move-wide/from16 v11, p4

    .line 25
    .line 26
    invoke-direct/range {v6 .. v12}, Lz0/o;-><init>(JJJ)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lz0/p;->o0(Lz0/o;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v1, v0, Lz0/p;->P0:Z

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Lz0/p;->d0()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v1, v0, Lz0/p;->A:Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget-wide v5, v0, Lz0/p;->E0:J

    .line 49
    .line 50
    cmp-long v2, v5, v3

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget-wide v7, v0, Lz0/p;->N0:J

    .line 55
    .line 56
    cmp-long v2, v7, v3

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    cmp-long v2, v7, v5

    .line 61
    .line 62
    if-ltz v2, :cond_2

    .line 63
    .line 64
    :cond_1
    new-instance v1, Lz0/o;

    .line 65
    .line 66
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    move-object v5, v1

    .line 72
    move-wide v8, p2

    .line 73
    move-wide/from16 v10, p4

    .line 74
    .line 75
    invoke-direct/range {v5 .. v11}, Lz0/o;-><init>(JJJ)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lz0/p;->o0(Lz0/o;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lz0/p;->M0:Lz0/o;

    .line 82
    .line 83
    iget-wide v1, v1, Lz0/o;->c:J

    .line 84
    .line 85
    cmp-long v5, v1, v3

    .line 86
    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0}, Lz0/p;->d0()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    new-instance v2, Lz0/o;

    .line 94
    .line 95
    iget-wide v7, v0, Lz0/p;->E0:J

    .line 96
    .line 97
    move-object v6, v2

    .line 98
    move-wide v9, p2

    .line 99
    move-wide/from16 v11, p4

    .line 100
    .line 101
    invoke-direct/range {v6 .. v12}, Lz0/o;-><init>(JJJ)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_0
    return-void
.end method

.method public abstract u0(Lz0/i;Ln0/n;)I
.end method

.method public final v0(Ln0/n;)Z
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-object v0, p0, Lz0/p;->L:Lz0/k;

    .line 10
    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    iget v0, p0, Lz0/p;->A0:I

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_7

    .line 17
    .line 18
    iget v0, p0, Lu0/e;->h:I

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    iget v0, p0, Lz0/p;->K:F

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lu0/e;->j:[Ln0/n;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, p1, v3}, Lz0/p;->M(FLn0/n;[Ln0/n;)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget v0, p0, Lz0/p;->P:F

    .line 38
    .line 39
    cmpl-float v3, v0, p1

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    return v2

    .line 44
    :cond_2
    const/high16 v3, -0x40800000    # -1.0f

    .line 45
    .line 46
    cmpl-float v4, p1, v3

    .line 47
    .line 48
    if-nez v4, :cond_4

    .line 49
    .line 50
    iget-boolean p1, p0, Lz0/p;->B0:Z

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iput v2, p0, Lz0/p;->z0:I

    .line 55
    .line 56
    iput v1, p0, Lz0/p;->A0:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {p0}, Lz0/p;->i0()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lz0/p;->T()V

    .line 63
    .line 64
    .line 65
    :goto_0
    const/4 p1, 0x0

    .line 66
    return p1

    .line 67
    :cond_4
    cmpl-float v0, v0, v3

    .line 68
    .line 69
    if-nez v0, :cond_6

    .line 70
    .line 71
    iget v0, p0, Lz0/p;->u:F

    .line 72
    .line 73
    cmpl-float v0, p1, v0

    .line 74
    .line 75
    if-lez v0, :cond_5

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    return v2

    .line 79
    :cond_6
    :goto_1
    new-instance v0, Landroid/os/Bundle;

    .line 80
    .line 81
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v1, "operating-rate"

    .line 85
    .line 86
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lz0/p;->L:Lz0/k;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, v0}, Lz0/k;->a(Landroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    iput p1, p0, Lz0/p;->P:F

    .line 98
    .line 99
    :cond_7
    :goto_2
    return v2
.end method

.method public w(JJ)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lz0/p;->J0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lz0/p;->J0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lz0/p;->f0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lz0/p;->K0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 12
    .line 13
    if-nez v0, :cond_11

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :try_start_0
    iget-boolean v2, p0, Lz0/p;->H0:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lz0/p;->j0()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto/16 :goto_8

    .line 26
    .line 27
    :catch_1
    move-exception p1

    .line 28
    goto/16 :goto_b

    .line 29
    .line 30
    :cond_1
    iget-object v2, p0, Lz0/p;->C:Ln0/n;

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-virtual {p0, v2}, Lz0/p;->h0(I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p0}, Lz0/p;->T()V

    .line 43
    .line 44
    .line 45
    iget-boolean v2, p0, Lz0/p;->u0:Z

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    const-string v2, "bypassRender"

    .line 50
    .line 51
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lz0/p;->B(JJ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :cond_4
    iget-object v2, p0, Lz0/p;->L:Lz0/k;

    .line 67
    .line 68
    if-eqz v2, :cond_b

    .line 69
    .line 70
    iget-object v2, p0, Lu0/e;->g:Lq0/t;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    const-string v4, "drainAndFeed"

    .line 80
    .line 81
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lz0/p;->F(JJ)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    if-eqz v4, :cond_7

    .line 94
    .line 95
    iget-wide v7, p0, Lz0/p;->I:J

    .line 96
    .line 97
    cmp-long v4, v7, v5

    .line 98
    .line 99
    if-eqz v4, :cond_6

    .line 100
    .line 101
    iget-object v4, p0, Lu0/e;->g:Lq0/t;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    sub-long/2addr v9, v2

    .line 111
    cmp-long v4, v9, v7

    .line 112
    .line 113
    if-gez v4, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    const/4 v4, 0x0

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    :goto_2
    const/4 v4, 0x1

    .line 119
    :goto_3
    if-eqz v4, :cond_7

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_7
    :goto_4
    invoke-virtual {p0}, Lz0/p;->G()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_a

    .line 127
    .line 128
    iget-wide p1, p0, Lz0/p;->I:J

    .line 129
    .line 130
    cmp-long p3, p1, v5

    .line 131
    .line 132
    if-eqz p3, :cond_9

    .line 133
    .line 134
    iget-object p3, p0, Lu0/e;->g:Lq0/t;

    .line 135
    .line 136
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 140
    .line 141
    .line 142
    move-result-wide p3

    .line 143
    sub-long/2addr p3, v2

    .line 144
    cmp-long v4, p3, p1

    .line 145
    .line 146
    if-gez v4, :cond_8

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_8
    const/4 p1, 0x0

    .line 150
    goto :goto_6

    .line 151
    :cond_9
    :goto_5
    const/4 p1, 0x1

    .line 152
    :goto_6
    if-eqz p1, :cond_a

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 156
    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_b
    iget-object p3, p0, Lz0/p;->L0:Lu0/f;

    .line 160
    .line 161
    iget p4, p3, Lu0/f;->d:I

    .line 162
    .line 163
    iget-object v2, p0, Lu0/e;->i:LB0/i0;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-wide v3, p0, Lu0/e;->k:J

    .line 169
    .line 170
    sub-long/2addr p1, v3

    .line 171
    invoke-interface {v2, p1, p2}, LB0/i0;->m(J)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    add-int/2addr p4, p1

    .line 176
    iput p4, p3, Lu0/f;->d:I

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lz0/p;->h0(I)Z

    .line 179
    .line 180
    .line 181
    :goto_7
    iget-object p1, p0, Lz0/p;->L0:Lu0/f;

    .line 182
    .line 183
    monitor-enter p1

    .line 184
    monitor-exit p1
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    return-void

    .line 186
    :goto_8
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    .line 187
    .line 188
    if-eqz p2, :cond_c

    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    array-length p4, p3

    .line 196
    if-lez p4, :cond_10

    .line 197
    .line 198
    aget-object p3, p3, v1

    .line 199
    .line 200
    invoke-virtual {p3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    const-string p4, "android.media.MediaCodec"

    .line 205
    .line 206
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p3

    .line 210
    if-eqz p3, :cond_10

    .line 211
    .line 212
    :goto_9
    invoke-virtual {p0, p1}, Lz0/p;->W(Ljava/lang/Exception;)V

    .line 213
    .line 214
    .line 215
    if-eqz p2, :cond_d

    .line 216
    .line 217
    move-object p2, p1

    .line 218
    check-cast p2, Landroid/media/MediaCodec$CodecException;

    .line 219
    .line 220
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    if-eqz p2, :cond_d

    .line 225
    .line 226
    const/4 v1, 0x1

    .line 227
    :cond_d
    if-eqz v1, :cond_e

    .line 228
    .line 229
    invoke-virtual {p0}, Lz0/p;->i0()V

    .line 230
    .line 231
    .line 232
    :cond_e
    iget-object p2, p0, Lz0/p;->V:Lz0/m;

    .line 233
    .line 234
    invoke-virtual {p0, p1, p2}, Lz0/p;->D(Ljava/lang/IllegalStateException;Lz0/m;)Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iget p2, p1, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;->a:I

    .line 239
    .line 240
    const/16 p3, 0x44d

    .line 241
    .line 242
    if-ne p2, p3, :cond_f

    .line 243
    .line 244
    const/16 p2, 0xfa6

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_f
    const/16 p2, 0xfa3

    .line 248
    .line 249
    :goto_a
    iget-object p3, p0, Lz0/p;->C:Ln0/n;

    .line 250
    .line 251
    invoke-virtual {p0, p1, p3, v1, p2}, Lu0/e;->b(Ljava/lang/Exception;Ln0/n;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    throw p1

    .line 256
    :cond_10
    throw p1

    .line 257
    :goto_b
    iget-object p2, p0, Lz0/p;->C:Ln0/n;

    .line 258
    .line 259
    invoke-virtual {p1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 260
    .line 261
    .line 262
    move-result p3

    .line 263
    invoke-static {p3}, Lq0/y;->r(I)I

    .line 264
    .line 265
    .line 266
    move-result p3

    .line 267
    invoke-virtual {p0, p1, p2, v1, p3}, Lu0/e;->b(Ljava/lang/Exception;Ln0/n;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    throw p1

    .line 272
    :cond_11
    const/4 p1, 0x0

    .line 273
    iput-object p1, p0, Lz0/p;->K0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 274
    .line 275
    throw v0
.end method

.method public final w0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz0/p;->F:Lq3/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lq3/b;->d()Lt0/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lx0/e;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-object v1, p0, Lz0/p;->H:Landroid/media/MediaCrypto;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v0, Lx0/e;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v3}, Lw0/c;->w(Landroid/media/MediaCrypto;[B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    iget-object v1, p0, Lz0/p;->C:Ln0/n;

    .line 32
    .line 33
    const/16 v3, 0x1776

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1, v2, v3}, Lu0/e;->b(Ljava/lang/Exception;Ln0/n;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    throw v0

    .line 40
    :cond_0
    :goto_0
    iget-object v0, p0, Lz0/p;->F:Lq3/b;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lz0/p;->n0(Lq3/b;)V

    .line 43
    .line 44
    .line 45
    iput v2, p0, Lz0/p;->z0:I

    .line 46
    .line 47
    iput v2, p0, Lz0/p;->A0:I

    .line 48
    .line 49
    return-void
.end method

.method public final x0(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/p;->M0:Lz0/o;

    .line 2
    .line 3
    iget-object v0, v0, Lz0/o;->d:LO3/o;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, LO3/o;->e(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln0/n;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-boolean p2, p0, Lz0/p;->O0:Z

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lz0/p;->N:Landroid/media/MediaFormat;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lz0/p;->M0:Lz0/o;

    .line 22
    .line 23
    iget-object p1, p1, Lz0/o;->d:LO3/o;

    .line 24
    .line 25
    invoke-virtual {p1}, LO3/o;->d()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ln0/n;

    .line 30
    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iput-object p1, p0, Lz0/p;->D:Ln0/n;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-boolean p1, p0, Lz0/p;->O:Z

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lz0/p;->D:Ln0/n;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    :goto_0
    iget-object p1, p0, Lz0/p;->D:Ln0/n;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lz0/p;->N:Landroid/media/MediaFormat;

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lz0/p;->a0(Ln0/n;Landroid/media/MediaFormat;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Lz0/p;->O:Z

    .line 56
    .line 57
    iput-boolean p1, p0, Lz0/p;->O0:Z

    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public y(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lz0/p;->J:F

    .line 2
    .line 3
    iput p2, p0, Lz0/p;->K:F

    .line 4
    .line 5
    iget-object p1, p0, Lz0/p;->M:Ln0/n;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lz0/p;->v0(Ln0/n;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final z(Ln0/n;)I
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lz0/p;->t:Lz0/i;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lz0/p;->u0(Lz0/i;Ln0/n;)I

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const/16 v1, 0xfa2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v0, p1, v2, v1}, Lu0/e;->b(Ljava/lang/Exception;Ln0/n;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    throw p1
.end method
