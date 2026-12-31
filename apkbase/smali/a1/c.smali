.class public final La1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/p;


# static fields
.field public static final f0:[B

.field public static final g0:[B

.field public static final h0:[B

.field public static final i0:[B

.field public static final j0:Ljava/util/UUID;

.field public static final k0:Ljava/util/Map;


# instance fields
.field public A:J

.field public B:Z

.field public C:J

.field public D:J

.field public E:J

.field public F:LB4/a;

.field public G:LB4/a;

.field public H:Z

.field public I:Z

.field public J:I

.field public K:J

.field public L:J

.field public M:I

.field public N:I

.field public O:[I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:Z

.field public U:J

.field public V:I

.field public W:I

.field public X:I

.field public Y:Z

.field public Z:Z

.field public final a:LP6/d;

.field public a0:Z

.field public final b:La1/d;

.field public b0:I

.field public final c:Landroid/util/SparseArray;

.field public c0:B

.field public final d:Z

.field public d0:Z

.field public final e:Z

.field public e0:LI0/r;

.field public final f:Lf1/g;

.field public final g:Lq0/r;

.field public final h:Lq0/r;

.field public final i:Lq0/r;

.field public final j:Lq0/r;

.field public final k:Lq0/r;

.field public final l:Lq0/r;

.field public final m:Lq0/r;

.field public final n:Lq0/r;

.field public final o:Lq0/r;

.field public final p:Lq0/r;

.field public q:Ljava/nio/ByteBuffer;

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:La1/b;

.field public y:Z

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, La1/c;->f0:[B

    .line 9
    .line 10
    sget-object v1, Lq0/y;->a:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, La1/c;->g0:[B

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_1

    .line 25
    .line 26
    .line 27
    sput-object v0, La1/c;->h0:[B

    .line 28
    .line 29
    const/16 v0, 0x26

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_2

    .line 34
    .line 35
    .line 36
    sput-object v0, La1/c;->i0:[B

    .line 37
    .line 38
    new-instance v0, Ljava/util/UUID;

    .line 39
    .line 40
    const-wide v1, 0x100000000001000L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 51
    .line 52
    .line 53
    sput-object v0, La1/c;->j0:Ljava/util/UUID;

    .line 54
    .line 55
    new-instance v0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    const-string v2, "htc_video_rotA-000"

    .line 62
    .line 63
    const/16 v3, 0x5a

    .line 64
    .line 65
    const-string v4, "htc_video_rotA-090"

    .line 66
    .line 67
    invoke-static {v1, v0, v2, v3, v4}, Lg0/U;->w(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/16 v1, 0xb4

    .line 71
    .line 72
    const-string v2, "htc_video_rotA-180"

    .line 73
    .line 74
    const/16 v3, 0x10e

    .line 75
    .line 76
    const-string v4, "htc_video_rotA-270"

    .line 77
    .line 78
    invoke-static {v1, v0, v2, v3, v4}, Lg0/U;->w(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, La1/c;->k0:Ljava/util/Map;

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>(Lf1/g;I)V
    .locals 5

    .line 1
    new-instance v0, LP6/d;

    .line 2
    .line 3
    invoke-direct {v0}, LP6/d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    iput-wide v1, p0, La1/c;->s:J

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v3, p0, La1/c;->t:J

    .line 19
    .line 20
    iput-wide v3, p0, La1/c;->u:J

    .line 21
    .line 22
    iput-wide v3, p0, La1/c;->v:J

    .line 23
    .line 24
    iput-wide v1, p0, La1/c;->C:J

    .line 25
    .line 26
    iput-wide v1, p0, La1/c;->D:J

    .line 27
    .line 28
    iput-wide v3, p0, La1/c;->E:J

    .line 29
    .line 30
    iput-object v0, p0, La1/c;->a:LP6/d;

    .line 31
    .line 32
    new-instance v1, Lw2/a;

    .line 33
    .line 34
    const/16 v2, 0xe

    .line 35
    .line 36
    invoke-direct {v1, p0, v2}, Lw2/a;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, LP6/d;->g:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object p1, p0, La1/c;->f:Lf1/g;

    .line 42
    .line 43
    and-int/lit8 p1, p2, 0x1

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    const/4 v1, 0x0

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p1, 0x0

    .line 52
    :goto_0
    iput-boolean p1, p0, La1/c;->d:Z

    .line 53
    .line 54
    and-int/lit8 p1, p2, 0x2

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    :cond_1
    iput-boolean v1, p0, La1/c;->e:Z

    .line 60
    .line 61
    new-instance p1, La1/d;

    .line 62
    .line 63
    invoke-direct {p1}, La1/d;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, La1/c;->b:La1/d;

    .line 67
    .line 68
    new-instance p1, Landroid/util/SparseArray;

    .line 69
    .line 70
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, La1/c;->c:Landroid/util/SparseArray;

    .line 74
    .line 75
    new-instance p1, Lq0/r;

    .line 76
    .line 77
    const/4 p2, 0x4

    .line 78
    invoke-direct {p1, p2}, Lq0/r;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, La1/c;->i:Lq0/r;

    .line 82
    .line 83
    new-instance p1, Lq0/r;

    .line 84
    .line 85
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v2, -0x1

    .line 90
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {p1, v1}, Lq0/r;-><init>([B)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, La1/c;->j:Lq0/r;

    .line 102
    .line 103
    new-instance p1, Lq0/r;

    .line 104
    .line 105
    invoke-direct {p1, p2}, Lq0/r;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, La1/c;->k:Lq0/r;

    .line 109
    .line 110
    new-instance p1, Lq0/r;

    .line 111
    .line 112
    sget-object v1, Lr0/p;->a:[B

    .line 113
    .line 114
    invoke-direct {p1, v1}, Lq0/r;-><init>([B)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, La1/c;->g:Lq0/r;

    .line 118
    .line 119
    new-instance p1, Lq0/r;

    .line 120
    .line 121
    invoke-direct {p1, p2}, Lq0/r;-><init>(I)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, La1/c;->h:Lq0/r;

    .line 125
    .line 126
    new-instance p1, Lq0/r;

    .line 127
    .line 128
    invoke-direct {p1}, Lq0/r;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, La1/c;->l:Lq0/r;

    .line 132
    .line 133
    new-instance p1, Lq0/r;

    .line 134
    .line 135
    invoke-direct {p1}, Lq0/r;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, La1/c;->m:Lq0/r;

    .line 139
    .line 140
    new-instance p1, Lq0/r;

    .line 141
    .line 142
    const/16 p2, 0x8

    .line 143
    .line 144
    invoke-direct {p1, p2}, Lq0/r;-><init>(I)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, La1/c;->n:Lq0/r;

    .line 148
    .line 149
    new-instance p1, Lq0/r;

    .line 150
    .line 151
    invoke-direct {p1}, Lq0/r;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, La1/c;->o:Lq0/r;

    .line 155
    .line 156
    new-instance p1, Lq0/r;

    .line 157
    .line 158
    invoke-direct {p1}, Lq0/r;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object p1, p0, La1/c;->p:Lq0/r;

    .line 162
    .line 163
    new-array p1, v0, [I

    .line 164
    .line 165
    iput-object p1, p0, La1/c;->O:[I

    .line 166
    .line 167
    return-void
.end method

.method public static g(JJLjava/lang/String;)[B
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, p0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-static {v2}, Lq0/a;->b(Z)V

    .line 16
    .line 17
    .line 18
    const-wide v2, 0xd693a400L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    div-long v4, p0, v2

    .line 24
    .line 25
    long-to-int v5, v4

    .line 26
    int-to-long v6, v5

    .line 27
    mul-long v6, v6, v2

    .line 28
    .line 29
    sub-long/2addr p0, v6

    .line 30
    const-wide/32 v2, 0x3938700

    .line 31
    .line 32
    .line 33
    div-long v6, p0, v2

    .line 34
    .line 35
    long-to-int v4, v6

    .line 36
    int-to-long v6, v4

    .line 37
    mul-long v6, v6, v2

    .line 38
    .line 39
    sub-long/2addr p0, v6

    .line 40
    const-wide/32 v2, 0xf4240

    .line 41
    .line 42
    .line 43
    div-long v6, p0, v2

    .line 44
    .line 45
    long-to-int v7, v6

    .line 46
    int-to-long v8, v7

    .line 47
    mul-long v8, v8, v2

    .line 48
    .line 49
    sub-long/2addr p0, v8

    .line 50
    div-long/2addr p0, p2

    .line 51
    long-to-int p1, p0

    .line 52
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 53
    .line 54
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v3, 0x4

    .line 71
    new-array v3, v3, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object p2, v3, v0

    .line 74
    .line 75
    aput-object p3, v3, v1

    .line 76
    .line 77
    const/4 p2, 0x2

    .line 78
    aput-object v2, v3, p2

    .line 79
    .line 80
    const/4 p2, 0x3

    .line 81
    aput-object p1, v3, p2

    .line 82
    .line 83
    invoke-static {p0, p4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    sget-object p1, Lq0/y;->a:Ljava/lang/String;

    .line 88
    .line 89
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method


# virtual methods
.method public final a()LI0/p;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(LI0/q;LI0/t;)I
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    const-string v2, "A_MPEG/L2"

    const-string v3, "A_VORBIS"

    const-string v4, "A_TRUEHD"

    const-string v5, "A_MS/ACM"

    const-string v6, "V_MPEG4/ISO/SP"

    const-string v7, "V_MPEG4/ISO/AP"

    const-string v9, "A_OPUS"

    const/4 v11, 0x0

    iput-boolean v11, v0, La1/c;->I:Z

    const/16 v21, 0x1

    :goto_0
    if-eqz v21, :cond_b0

    .line 2
    iget-boolean v12, v0, La1/c;->I:Z

    if-nez v12, :cond_b0

    .line 3
    iget-object v12, v0, La1/c;->a:LP6/d;

    iget-object v14, v12, LP6/d;->g:Ljava/lang/Object;

    check-cast v14, Lw2/a;

    .line 4
    invoke-static {v14}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 5
    :goto_1
    iget-object v14, v12, LP6/d;->e:Ljava/io/Serializable;

    check-cast v14, Ljava/util/ArrayDeque;

    invoke-virtual {v14}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v8, v21

    check-cast v8, La1/a;

    const v15, 0x1654ae6b

    if-eqz v8, :cond_90

    .line 6
    move-object/from16 v11, p1

    check-cast v11, LI0/m;

    .line 7
    iget-wide v10, v11, LI0/m;->d:J

    move-object/from16 v25, v14

    .line 8
    iget-wide v13, v8, La1/a;->b:J

    cmp-long v8, v10, v13

    if-ltz v8, :cond_8f

    .line 9
    iget-object v8, v12, LP6/d;->g:Ljava/lang/Object;

    check-cast v8, Lw2/a;

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La1/a;

    .line 10
    iget v10, v10, La1/a;->a:I

    .line 11
    iget-object v8, v8, Lw2/a;->b:Ljava/lang/Object;

    check-cast v8, La1/c;

    .line 12
    iget-object v11, v8, La1/c;->e0:LI0/r;

    .line 13
    invoke-static {v11}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 14
    iget-object v11, v8, La1/c;->c:Landroid/util/SparseArray;

    const/16 v12, 0xa0

    if-eq v10, v12, :cond_88

    const/16 v12, 0xae

    const-string v13, "video/webm"

    if-eq v10, v12, :cond_14

    const/16 v12, 0x4dbb

    if-eq v10, v12, :cond_12

    const/16 v12, 0x6240

    if-eq v10, v12, :cond_10

    const/16 v12, 0x6d80

    if-eq v10, v12, :cond_e

    const v14, 0x1549a966

    if-eq v10, v14, :cond_c

    if-eq v10, v15, :cond_a

    const v14, 0x1c53bb6b

    if-eq v10, v14, :cond_0

    move-object/from16 v35, v2

    move-object/from16 v36, v4

    move-object/from16 v18, v5

    move-object/from16 v38, v6

    const/4 v1, 0x0

    const/16 v2, 0x19

    move-object v6, v3

    move-object v3, v9

    goto/16 :goto_3f

    .line 15
    :cond_0
    iget-boolean v10, v8, La1/c;->y:Z

    if-nez v10, :cond_8

    .line 16
    iget-object v10, v8, La1/c;->e0:LI0/r;

    iget-object v11, v8, La1/c;->F:LB4/a;

    iget-object v14, v8, La1/c;->G:LB4/a;

    .line 17
    iget-wide v12, v8, La1/c;->s:J

    const-wide/16 v22, -0x1

    cmp-long v15, v12, v22

    if-eqz v15, :cond_1

    iget-wide v12, v8, La1/c;->v:J

    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v15, v12, v24

    if-eqz v15, :cond_1

    if-eqz v11, :cond_1

    .line 18
    iget v12, v11, LB4/a;->b:I

    if-eqz v12, :cond_1

    if-eqz v14, :cond_1

    .line 19
    iget v13, v14, LB4/a;->b:I

    if-eq v13, v12, :cond_2

    :cond_1
    move-object v14, v4

    move-object/from16 v35, v5

    move-object/from16 v36, v6

    move-object/from16 v34, v7

    move-object v6, v3

    goto/16 :goto_5

    .line 20
    :cond_2
    new-array v13, v12, [I

    .line 21
    new-array v15, v12, [J

    .line 22
    new-array v1, v12, [J

    .line 23
    new-array v0, v12, [J

    move-object/from16 v34, v7

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v12, :cond_3

    .line 24
    invoke-virtual {v11, v7}, LB4/a;->l(I)J

    move-result-wide v24

    aput-wide v24, v0, v7

    move-object/from16 v35, v5

    move-object/from16 v36, v6

    .line 25
    iget-wide v5, v8, La1/c;->s:J

    invoke-virtual {v14, v7}, LB4/a;->l(I)J

    move-result-wide v24

    add-long v24, v24, v5

    aput-wide v24, v15, v7

    const/4 v5, 0x1

    add-int/2addr v7, v5

    move-object/from16 v5, v35

    move-object/from16 v6, v36

    goto :goto_2

    :cond_3
    move-object/from16 v35, v5

    move-object/from16 v36, v6

    const/4 v5, 0x1

    const/4 v6, 0x0

    :goto_3
    add-int/lit8 v7, v12, -0x1

    if-ge v6, v7, :cond_4

    add-int/lit8 v7, v6, 0x1

    .line 26
    aget-wide v24, v15, v7

    aget-wide v26, v15, v6

    move v5, v12

    sub-long v11, v24, v26

    long-to-int v12, v11

    aput v12, v13, v6

    .line 27
    aget-wide v11, v0, v7

    aget-wide v24, v0, v6

    sub-long v11, v11, v24

    aput-wide v11, v1, v6

    move v12, v5

    move v6, v7

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    move v5, v7

    :goto_4
    if-lez v5, :cond_5

    .line 28
    aget-wide v11, v0, v5

    move-object v6, v3

    move-object v14, v4

    iget-wide v3, v8, La1/c;->v:J

    cmp-long v24, v11, v3

    if-lez v24, :cond_6

    const/4 v3, -0x1

    add-int/2addr v5, v3

    move-object v3, v6

    move-object v4, v14

    goto :goto_4

    :cond_5
    move-object v6, v3

    move-object v14, v4

    .line 29
    :cond_6
    iget-wide v3, v8, La1/c;->s:J

    iget-wide v11, v8, La1/c;->r:J

    add-long/2addr v3, v11

    aget-wide v11, v15, v5

    sub-long/2addr v3, v11

    long-to-int v4, v3

    aput v4, v13, v5

    .line 30
    iget-wide v3, v8, La1/c;->v:J

    aget-wide v11, v0, v5

    sub-long/2addr v3, v11

    aput-wide v3, v1, v5

    if-ge v5, v7, :cond_7

    .line 31
    const-string v3, "Discarding trailing cue points with timestamps greater than total duration"

    invoke-static {v3}, Lq0/a;->u(Ljava/lang/String;)V

    const/4 v3, 0x1

    add-int/2addr v5, v3

    .line 32
    invoke-static {v13, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v13

    .line 33
    invoke-static {v15, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v15

    .line 34
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    .line 35
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    .line 36
    :cond_7
    new-instance v3, LI0/j;

    invoke-direct {v3, v13, v15, v1, v0}, LI0/j;-><init>([I[J[J[J)V

    goto :goto_6

    .line 37
    :goto_5
    new-instance v3, LI0/u;

    iget-wide v0, v8, La1/c;->v:J

    invoke-direct {v3, v0, v1}, LI0/u;-><init>(J)V

    .line 38
    :goto_6
    invoke-interface {v10, v3}, LI0/r;->y(LI0/C;)V

    const/4 v0, 0x1

    .line 39
    iput-boolean v0, v8, La1/c;->y:Z

    :goto_7
    const/4 v0, 0x0

    goto :goto_8

    :cond_8
    move-object v14, v4

    move-object/from16 v35, v5

    move-object/from16 v36, v6

    move-object/from16 v34, v7

    move-object v6, v3

    goto :goto_7

    .line 40
    :goto_8
    iput-object v0, v8, La1/c;->F:LB4/a;

    .line 41
    iput-object v0, v8, La1/c;->G:LB4/a;

    :cond_9
    :goto_9
    move-object v3, v9

    move-object/from16 v7, v34

    move-object/from16 v18, v35

    move-object/from16 v38, v36

    const/4 v1, 0x0

    move-object/from16 v35, v2

    move-object/from16 v36, v14

    const/16 v2, 0x19

    goto/16 :goto_3f

    :cond_a
    move-object v14, v4

    move-object/from16 v35, v5

    move-object/from16 v36, v6

    move-object/from16 v34, v7

    const/4 v0, 0x0

    move-object v6, v3

    .line 42
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-eqz v1, :cond_b

    .line 43
    iget-object v0, v8, La1/c;->e0:LI0/r;

    invoke-interface {v0}, LI0/r;->z()V

    goto :goto_9

    .line 44
    :cond_b
    const-string v1, "No valid tracks were found"

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_c
    move-object v14, v4

    move-object/from16 v35, v5

    move-object/from16 v36, v6

    move-object/from16 v34, v7

    move-object v6, v3

    .line 45
    iget-wide v0, v8, La1/c;->t:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v0, v3

    if-nez v5, :cond_d

    const-wide/32 v0, 0xf4240

    .line 46
    iput-wide v0, v8, La1/c;->t:J

    .line 47
    :cond_d
    iget-wide v0, v8, La1/c;->u:J

    cmp-long v5, v0, v3

    if-eqz v5, :cond_9

    .line 48
    invoke-virtual {v8, v0, v1}, La1/c;->l(J)J

    move-result-wide v0

    iput-wide v0, v8, La1/c;->v:J

    goto :goto_9

    :cond_e
    move-object v14, v4

    move-object/from16 v35, v5

    move-object/from16 v36, v6

    move-object/from16 v34, v7

    move-object v6, v3

    .line 49
    invoke-virtual {v8, v10}, La1/c;->e(I)V

    .line 50
    iget-object v0, v8, La1/c;->x:La1/b;

    iget-boolean v1, v0, La1/b;->i:Z

    if-eqz v1, :cond_9

    iget-object v0, v0, La1/b;->j:[B

    if-nez v0, :cond_f

    goto :goto_9

    .line 51
    :cond_f
    const-string v0, "Combining encryption and compression is not supported"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_10
    move-object v14, v4

    move-object/from16 v35, v5

    move-object/from16 v36, v6

    move-object/from16 v34, v7

    move-object v6, v3

    .line 52
    invoke-virtual {v8, v10}, La1/c;->e(I)V

    .line 53
    iget-object v0, v8, La1/c;->x:La1/b;

    iget-boolean v1, v0, La1/b;->i:Z

    if-eqz v1, :cond_9

    .line 54
    iget-object v1, v0, La1/b;->k:LI0/H;

    if-eqz v1, :cond_11

    .line 55
    new-instance v3, Ln0/k;

    new-instance v4, Ln0/j;

    sget-object v5, Ln0/e;->a:Ljava/util/UUID;

    .line 56
    iget-object v1, v1, LI0/H;->b:[B

    const/4 v7, 0x0

    invoke-direct {v4, v5, v7, v13, v1}, Ln0/j;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    const/4 v1, 0x1

    .line 57
    new-array v5, v1, [Ln0/j;

    const/4 v8, 0x0

    aput-object v4, v5, v8

    .line 58
    invoke-direct {v3, v7, v1, v5}, Ln0/k;-><init>(Ljava/lang/String;Z[Ln0/j;)V

    .line 59
    iput-object v3, v0, La1/b;->m:Ln0/k;

    goto/16 :goto_9

    :cond_11
    const/4 v7, 0x0

    .line 60
    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-static {v7, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_12
    move-object v14, v4

    move-object/from16 v35, v5

    move-object/from16 v36, v6

    move-object/from16 v34, v7

    move-object v6, v3

    .line 61
    iget v0, v8, La1/c;->z:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_13

    iget-wide v3, v8, La1/c;->A:J

    const-wide/16 v10, -0x1

    cmp-long v1, v3, v10

    if-eqz v1, :cond_13

    const v1, 0x1c53bb6b

    if-ne v0, v1, :cond_9

    .line 62
    iput-wide v3, v8, La1/c;->C:J

    goto/16 :goto_9

    .line 63
    :cond_13
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_14
    move-object v14, v4

    move-object/from16 v35, v5

    move-object/from16 v36, v6

    move-object/from16 v34, v7

    move-object v6, v3

    .line 64
    iget-object v0, v8, La1/c;->x:La1/b;

    invoke-static {v0}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 65
    iget-object v1, v0, La1/b;->c:Ljava/lang/String;

    if-eqz v1, :cond_87

    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :goto_a
    move-object v3, v14

    move-object/from16 v7, v34

    :goto_b
    move-object/from16 v4, v35

    :goto_c
    move-object/from16 v5, v36

    :goto_d
    const/4 v10, -0x1

    goto/16 :goto_e

    :sswitch_0
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_a

    :cond_15
    const/16 v3, 0x21

    move-object v3, v14

    move-object/from16 v7, v34

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    const/16 v10, 0x21

    goto/16 :goto_e

    :sswitch_1
    const-string v3, "A_FLAC"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_a

    :cond_16
    move-object v3, v14

    move-object/from16 v7, v34

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    const/16 v10, 0x20

    goto/16 :goto_e

    :sswitch_2
    const-string v3, "A_EAC3"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    goto :goto_a

    :cond_17
    const/16 v3, 0x1f

    move-object v3, v14

    move-object/from16 v7, v34

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    const/16 v10, 0x1f

    goto/16 :goto_e

    :sswitch_3
    const-string v3, "V_MPEG2"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    goto :goto_a

    :cond_18
    const/16 v3, 0x1e

    move-object v3, v14

    move-object/from16 v7, v34

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    const/16 v10, 0x1e

    goto/16 :goto_e

    :sswitch_4
    const-string v3, "S_TEXT/UTF8"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_a

    :cond_19
    const/16 v3, 0x1d

    move-object v3, v14

    move-object/from16 v7, v34

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    const/16 v10, 0x1d

    goto/16 :goto_e

    :sswitch_5
    const-string v3, "S_TEXT/WEBVTT"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_a

    :cond_1a
    const/16 v3, 0x1c

    move-object v3, v14

    move-object/from16 v7, v34

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    const/16 v10, 0x1c

    goto/16 :goto_e

    :sswitch_6
    const-string v3, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto/16 :goto_a

    :cond_1b
    const/16 v3, 0x1b

    move-object v3, v14

    move-object/from16 v7, v34

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    const/16 v10, 0x1b

    goto/16 :goto_e

    :sswitch_7
    const-string v3, "S_TEXT/SSA"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    goto/16 :goto_a

    :cond_1c
    const/16 v3, 0x1a

    move-object v3, v14

    move-object/from16 v7, v34

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    const/16 v10, 0x1a

    goto/16 :goto_e

    :sswitch_8
    const-string v3, "S_TEXT/ASS"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    goto/16 :goto_a

    :cond_1d
    move-object v3, v14

    move-object/from16 v7, v34

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    const/16 v10, 0x19

    goto/16 :goto_e

    :sswitch_9
    const-string v3, "A_PCM/INT/LIT"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    goto/16 :goto_a

    :cond_1e
    move-object v3, v14

    move-object/from16 v7, v34

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    const/16 v10, 0x18

    goto/16 :goto_e

    :sswitch_a
    const-string v3, "A_PCM/INT/BIG"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    goto/16 :goto_a

    :cond_1f
    const/16 v3, 0x17

    move-object v3, v14

    move-object/from16 v7, v34

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    const/16 v10, 0x17

    goto/16 :goto_e

    :sswitch_b
    const-string v3, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    goto/16 :goto_a

    :cond_20
    const/16 v3, 0x16

    move-object v3, v14

    move-object/from16 v7, v34

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    const/16 v10, 0x16

    goto/16 :goto_e

    :sswitch_c
    const-string v3, "A_DTS/EXPRESS"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    goto/16 :goto_a

    :cond_21
    const/16 v3, 0x15

    move-object v3, v14

    move-object/from16 v7, v34

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    const/16 v10, 0x15

    goto/16 :goto_e

    :sswitch_d
    const-string v3, "V_THEORA"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    goto/16 :goto_a

    :cond_22
    move-object v3, v14

    move-object/from16 v7, v34

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    const/16 v10, 0x14

    goto/16 :goto_e

    :sswitch_e
    const-string v3, "S_HDMV/PGS"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    goto/16 :goto_a

    :cond_23
    const/16 v3, 0x13

    move-object v3, v14

    move-object/from16 v7, v34

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    const/16 v10, 0x13

    goto/16 :goto_e

    :sswitch_f
    const-string v3, "V_VP9"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    goto/16 :goto_a

    :cond_24
    const/16 v3, 0x12

    move-object v3, v14

    move-object/from16 v7, v34

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    const/16 v10, 0x12

    goto/16 :goto_e

    :sswitch_10
    const-string v3, "V_VP8"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    goto/16 :goto_a

    :cond_25
    const/16 v3, 0x11

    move-object v3, v14

    move-object/from16 v7, v34

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    const/16 v10, 0x11

    goto/16 :goto_e

    :sswitch_11
    const-string v3, "V_AV1"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    goto/16 :goto_a

    :cond_26
    move-object v3, v14

    move-object/from16 v7, v34

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    const/16 v10, 0x10

    goto/16 :goto_e

    :sswitch_12
    const-string v3, "A_DTS"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_27

    goto/16 :goto_a

    :cond_27
    move-object v3, v14

    move-object/from16 v7, v34

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    const/16 v10, 0xf

    goto/16 :goto_e

    :sswitch_13
    const-string v3, "A_AC3"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    goto/16 :goto_a

    :cond_28
    const/16 v3, 0xe

    move-object v3, v14

    move-object/from16 v7, v34

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    const/16 v10, 0xe

    goto/16 :goto_e

    :sswitch_14
    const-string v3, "A_AAC"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    goto/16 :goto_a

    :cond_29
    const/16 v3, 0xd

    move-object v3, v14

    move-object/from16 v7, v34

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    const/16 v10, 0xd

    goto/16 :goto_e

    :sswitch_15
    const-string v3, "A_DTS/LOSSLESS"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    goto/16 :goto_a

    :cond_2a
    const/16 v3, 0xc

    move-object v3, v14

    move-object/from16 v7, v34

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    const/16 v10, 0xc

    goto/16 :goto_e

    :sswitch_16
    const-string v3, "S_VOBSUB"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    goto/16 :goto_a

    :cond_2b
    const/16 v3, 0xb

    move-object v3, v14

    move-object/from16 v7, v34

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    const/16 v10, 0xb

    goto/16 :goto_e

    :sswitch_17
    const-string v3, "V_MPEG4/ISO/AVC"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    goto/16 :goto_a

    :cond_2c
    const/16 v3, 0xa

    move-object v3, v14

    move-object/from16 v7, v34

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    const/16 v10, 0xa

    goto/16 :goto_e

    :sswitch_18
    const-string v3, "V_MPEG4/ISO/ASP"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    goto/16 :goto_a

    :cond_2d
    const/16 v3, 0x9

    move-object v3, v14

    move-object/from16 v7, v34

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    const/16 v10, 0x9

    goto/16 :goto_e

    :sswitch_19
    const-string v3, "S_DVBSUB"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    goto/16 :goto_a

    :cond_2e
    move-object v3, v14

    move-object/from16 v7, v34

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    const/16 v10, 0x8

    goto/16 :goto_e

    :sswitch_1a
    const-string v3, "V_MS/VFW/FOURCC"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2f

    goto/16 :goto_a

    :cond_2f
    const/4 v3, 0x7

    move-object v3, v14

    move-object/from16 v7, v34

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    const/4 v10, 0x7

    goto/16 :goto_e

    :sswitch_1b
    const-string v3, "A_MPEG/L3"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    goto/16 :goto_a

    :cond_30
    const/4 v3, 0x6

    move-object v3, v14

    move-object/from16 v7, v34

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    const/4 v10, 0x6

    goto/16 :goto_e

    :sswitch_1c
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    goto/16 :goto_a

    :cond_31
    move-object v3, v14

    move-object/from16 v7, v34

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    const/4 v10, 0x5

    goto/16 :goto_e

    :sswitch_1d
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    goto/16 :goto_a

    :cond_32
    move-object v3, v14

    move-object/from16 v7, v34

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    const/4 v10, 0x4

    goto :goto_e

    :sswitch_1e
    move-object v3, v14

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v7, v34

    if-nez v4, :cond_33

    goto/16 :goto_b

    :cond_33
    move-object/from16 v4, v35

    move-object/from16 v5, v36

    const/4 v10, 0x3

    goto :goto_e

    :sswitch_1f
    move-object v3, v14

    move-object/from16 v4, v35

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v7, v34

    if-nez v5, :cond_34

    goto/16 :goto_c

    :cond_34
    move-object/from16 v5, v36

    const/4 v10, 0x2

    goto :goto_e

    :sswitch_20
    move-object v3, v14

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_35

    move-object/from16 v7, v34

    goto/16 :goto_d

    :cond_35
    move-object/from16 v7, v34

    const/4 v10, 0x1

    goto :goto_e

    :sswitch_21
    move-object v3, v14

    move-object/from16 v7, v34

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_36

    goto/16 :goto_d

    :cond_36
    const/4 v10, 0x0

    :goto_e
    packed-switch v10, :pswitch_data_0

    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v18, v4

    move-object/from16 v38, v5

    move-object/from16 v34, v9

    const/4 v0, 0x0

    const/16 v2, 0x19

    goto/16 :goto_3a

    .line 67
    :pswitch_0
    iget-object v10, v8, La1/c;->e0:LI0/r;

    iget v12, v0, La1/b;->d:I

    .line 68
    const-string v15, "application/dvbsubs"

    const-string v14, "application/vobsub"

    move-object/from16 v25, v13

    const-string v13, "application/pgs"

    move-object/from16 v26, v8

    const-string v8, "video/x-unknown"

    move-object/from16 v27, v11

    const-string v11, "text/x-ssa"

    move-object/from16 v28, v10

    const-string v10, "text/vtt"

    move/from16 v29, v12

    const-string v12, "application/x-subrip"

    move-object/from16 v30, v15

    const-string v15, ". Setting mimeType to audio/x-unknown"

    const-string v31, "audio/raw"

    const-string v32, "audio/x-unknown"

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v33

    sparse-switch v33, :sswitch_data_1

    :goto_f
    move-object/from16 v34, v9

    :goto_10
    const/4 v9, -0x1

    goto/16 :goto_12

    :sswitch_22
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v33

    if-nez v33, :cond_37

    goto :goto_f

    :cond_37
    const/16 v33, 0x21

    move-object/from16 v34, v9

    const/16 v9, 0x21

    goto/16 :goto_12

    :sswitch_23
    move-object/from16 v34, v9

    const-string v9, "A_FLAC"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_38

    goto/16 :goto_11

    :cond_38
    const/16 v9, 0x20

    goto/16 :goto_12

    :sswitch_24
    move-object/from16 v34, v9

    const-string v9, "A_EAC3"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_39

    goto/16 :goto_11

    :cond_39
    const/16 v9, 0x1f

    goto/16 :goto_12

    :sswitch_25
    move-object/from16 v34, v9

    const-string v9, "V_MPEG2"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3a

    goto/16 :goto_11

    :cond_3a
    const/16 v9, 0x1e

    goto/16 :goto_12

    :sswitch_26
    move-object/from16 v34, v9

    const-string v9, "S_TEXT/UTF8"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3b

    goto/16 :goto_11

    :cond_3b
    const/16 v9, 0x1d

    goto/16 :goto_12

    :sswitch_27
    move-object/from16 v34, v9

    const-string v9, "S_TEXT/WEBVTT"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3c

    goto/16 :goto_11

    :cond_3c
    const/16 v9, 0x1c

    goto/16 :goto_12

    :sswitch_28
    move-object/from16 v34, v9

    const-string v9, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3d

    goto/16 :goto_11

    :cond_3d
    const/16 v9, 0x1b

    goto/16 :goto_12

    :sswitch_29
    move-object/from16 v34, v9

    const-string v9, "S_TEXT/SSA"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3e

    goto/16 :goto_11

    :cond_3e
    const/16 v9, 0x1a

    goto/16 :goto_12

    :sswitch_2a
    move-object/from16 v34, v9

    const-string v9, "S_TEXT/ASS"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3f

    goto/16 :goto_11

    :cond_3f
    const/16 v9, 0x19

    goto/16 :goto_12

    :sswitch_2b
    move-object/from16 v34, v9

    const-string v9, "A_PCM/INT/LIT"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_40

    goto/16 :goto_11

    :cond_40
    const/16 v9, 0x18

    goto/16 :goto_12

    :sswitch_2c
    move-object/from16 v34, v9

    const-string v9, "A_PCM/INT/BIG"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_41

    goto/16 :goto_11

    :cond_41
    const/16 v9, 0x17

    goto/16 :goto_12

    :sswitch_2d
    move-object/from16 v34, v9

    const-string v9, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_42

    goto/16 :goto_11

    :cond_42
    const/16 v9, 0x16

    goto/16 :goto_12

    :sswitch_2e
    move-object/from16 v34, v9

    const-string v9, "A_DTS/EXPRESS"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_43

    goto/16 :goto_11

    :cond_43
    const/16 v9, 0x15

    goto/16 :goto_12

    :sswitch_2f
    move-object/from16 v34, v9

    const-string v9, "V_THEORA"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_44

    goto/16 :goto_11

    :cond_44
    const/16 v9, 0x14

    goto/16 :goto_12

    :sswitch_30
    move-object/from16 v34, v9

    const-string v9, "S_HDMV/PGS"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_45

    goto/16 :goto_11

    :cond_45
    const/16 v9, 0x13

    goto/16 :goto_12

    :sswitch_31
    move-object/from16 v34, v9

    const-string v9, "V_VP9"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_46

    goto/16 :goto_11

    :cond_46
    const/16 v9, 0x12

    goto/16 :goto_12

    :sswitch_32
    move-object/from16 v34, v9

    const-string v9, "V_VP8"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_47

    goto/16 :goto_11

    :cond_47
    const/16 v9, 0x11

    goto/16 :goto_12

    :sswitch_33
    move-object/from16 v34, v9

    const-string v9, "V_AV1"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_48

    goto/16 :goto_11

    :cond_48
    const/16 v9, 0x10

    goto/16 :goto_12

    :sswitch_34
    move-object/from16 v34, v9

    const-string v9, "A_DTS"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_49

    goto/16 :goto_11

    :cond_49
    const/16 v9, 0xf

    goto/16 :goto_12

    :sswitch_35
    move-object/from16 v34, v9

    const-string v9, "A_AC3"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4a

    goto/16 :goto_11

    :cond_4a
    const/16 v9, 0xe

    goto/16 :goto_12

    :sswitch_36
    move-object/from16 v34, v9

    const-string v9, "A_AAC"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4b

    goto/16 :goto_11

    :cond_4b
    const/16 v9, 0xd

    goto/16 :goto_12

    :sswitch_37
    move-object/from16 v34, v9

    const-string v9, "A_DTS/LOSSLESS"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4c

    goto/16 :goto_11

    :cond_4c
    const/16 v9, 0xc

    goto/16 :goto_12

    :sswitch_38
    move-object/from16 v34, v9

    const-string v9, "S_VOBSUB"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4d

    goto/16 :goto_11

    :cond_4d
    const/16 v9, 0xb

    goto/16 :goto_12

    :sswitch_39
    move-object/from16 v34, v9

    const-string v9, "V_MPEG4/ISO/AVC"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4e

    goto/16 :goto_11

    :cond_4e
    const/16 v9, 0xa

    goto/16 :goto_12

    :sswitch_3a
    move-object/from16 v34, v9

    const-string v9, "V_MPEG4/ISO/ASP"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4f

    goto/16 :goto_11

    :cond_4f
    const/16 v9, 0x9

    goto/16 :goto_12

    :sswitch_3b
    move-object/from16 v34, v9

    const-string v9, "S_DVBSUB"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_50

    goto/16 :goto_11

    :cond_50
    const/16 v9, 0x8

    goto/16 :goto_12

    :sswitch_3c
    move-object/from16 v34, v9

    const-string v9, "V_MS/VFW/FOURCC"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_51

    goto :goto_11

    :cond_51
    const/4 v9, 0x7

    goto :goto_12

    :sswitch_3d
    move-object/from16 v34, v9

    const-string v9, "A_MPEG/L3"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_52

    goto :goto_11

    :cond_52
    const/4 v9, 0x6

    goto :goto_12

    :sswitch_3e
    move-object/from16 v34, v9

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_53

    goto :goto_11

    :cond_53
    const/4 v9, 0x5

    goto :goto_12

    :sswitch_3f
    move-object/from16 v34, v9

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_54

    goto :goto_11

    :cond_54
    const/4 v9, 0x4

    goto :goto_12

    :sswitch_40
    move-object/from16 v34, v9

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_55

    goto :goto_11

    :cond_55
    const/4 v9, 0x3

    goto :goto_12

    :sswitch_41
    move-object/from16 v34, v9

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_56

    goto :goto_11

    :cond_56
    const/4 v9, 0x2

    goto :goto_12

    :sswitch_42
    move-object/from16 v34, v9

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_57

    goto :goto_11

    :cond_57
    const/4 v9, 0x1

    goto :goto_12

    :sswitch_43
    move-object/from16 v34, v9

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_58

    :goto_11
    goto/16 :goto_10

    :cond_58
    const/4 v9, 0x0

    :goto_12
    packed-switch v9, :pswitch_data_1

    .line 69
    const-string v0, "Unrecognized codec identifier."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 70
    :pswitch_1
    new-instance v1, Ljava/util/ArrayList;

    const/4 v8, 0x3

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    iget-object v8, v0, La1/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v8}, La1/b;->a(Ljava/lang/String;)[B

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v8, 0x8

    .line 72
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    sget-object v15, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v9, v15}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v9

    move-object/from16 v35, v2

    move-object/from16 v36, v3

    iget-wide v2, v0, La1/b;->T:J

    invoke-virtual {v9, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-wide v8, v0, La1/b;->U:J

    invoke-virtual {v2, v8, v9}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    const-string v8, "audio/opus"

    const/16 v2, 0x1680

    move-object/from16 v18, v4

    const/4 v2, -0x1

    const/16 v3, 0x18

    const/4 v9, 0x0

    const/16 v15, 0x1680

    :goto_13
    move-object v4, v1

    goto/16 :goto_2d

    :pswitch_2
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    .line 77
    invoke-virtual {v0, v1}, La1/b;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 78
    const-string v8, "audio/flac"

    :goto_14
    move-object/from16 v18, v4

    :goto_15
    const/4 v2, -0x1

    const/16 v3, 0x18

    const/4 v9, 0x0

    const/4 v15, -0x1

    goto :goto_13

    :pswitch_3
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    .line 79
    const-string v8, "audio/eac3"

    :goto_16
    move-object/from16 v18, v4

    :goto_17
    const/4 v2, -0x1

    :goto_18
    const/16 v3, 0x18

    :goto_19
    const/4 v4, 0x0

    :goto_1a
    const/4 v9, 0x0

    :goto_1b
    const/4 v15, -0x1

    goto/16 :goto_2d

    :pswitch_4
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    .line 80
    const-string v8, "video/mpeg2"

    goto :goto_16

    :pswitch_5
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v18, v4

    move-object v8, v12

    goto :goto_17

    :pswitch_6
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v18, v4

    move-object v8, v10

    goto :goto_17

    :pswitch_7
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    .line 81
    new-instance v1, Lq0/r;

    iget-object v2, v0, La1/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, La1/b;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Lq0/r;-><init>([B)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 82
    invoke-static {v1, v2, v3}, LI0/y;->a(Lq0/r;ZLr2/i0;)LI0/y;

    move-result-object v1

    .line 83
    iget v2, v1, LI0/y;->b:I

    iput v2, v0, La1/b;->a0:I

    .line 84
    const-string v8, "video/hevc"

    iget-object v2, v1, LI0/y;->a:Ljava/util/List;

    iget-object v1, v1, LI0/y;->n:Ljava/lang/String;

    move-object v9, v1

    move-object/from16 v18, v4

    const/16 v3, 0x18

    const/4 v15, -0x1

    move-object v4, v2

    const/4 v2, -0x1

    goto/16 :goto_2d

    :pswitch_8
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    .line 85
    invoke-virtual {v0, v1}, La1/b;->a(Ljava/lang/String;)[B

    move-result-object v1

    sget-object v2, La1/c;->g0:[B

    invoke-static {v2, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    move-object/from16 v18, v4

    move-object v8, v11

    goto :goto_15

    :pswitch_9
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    .line 86
    iget v1, v0, La1/b;->R:I

    sget-object v2, Lq0/y;->a:Ljava/lang/String;

    .line 87
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v2}, Lq0/y;->u(ILjava/nio/ByteOrder;)I

    move-result v1

    if-nez v1, :cond_59

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported little endian PCM bit depth: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, La1/b;->R:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lq0/a;->u(Ljava/lang/String;)V

    :goto_1c
    move-object/from16 v18, v4

    move-object/from16 v8, v32

    goto/16 :goto_17

    :cond_59
    move v2, v1

    move-object/from16 v18, v4

    move-object/from16 v8, v31

    goto/16 :goto_18

    :pswitch_a
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    .line 89
    iget v1, v0, La1/b;->R:I

    const/16 v2, 0x8

    if-ne v1, v2, :cond_5a

    move-object/from16 v18, v4

    move-object/from16 v8, v31

    const/4 v2, 0x3

    goto/16 :goto_18

    :cond_5a
    const/16 v2, 0x10

    if-ne v1, v2, :cond_5b

    const/high16 v1, 0x10000000

    move-object/from16 v18, v4

    move-object/from16 v8, v31

    const/high16 v2, 0x10000000

    goto/16 :goto_18

    :cond_5b
    const/16 v2, 0x18

    if-ne v1, v2, :cond_5c

    const/high16 v1, 0x50000000

    move-object/from16 v18, v4

    move-object/from16 v8, v31

    const/high16 v2, 0x50000000

    goto/16 :goto_18

    :cond_5c
    const/16 v2, 0x20

    if-ne v1, v2, :cond_5d

    const/high16 v1, 0x60000000

    move-object/from16 v18, v4

    move-object/from16 v8, v31

    const/high16 v2, 0x60000000

    goto/16 :goto_18

    .line 90
    :cond_5d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported big endian PCM bit depth: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, La1/b;->R:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lq0/a;->u(Ljava/lang/String;)V

    goto :goto_1c

    :pswitch_b
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    .line 91
    iget v1, v0, La1/b;->R:I

    const/16 v2, 0x20

    if-ne v1, v2, :cond_5e

    move-object/from16 v18, v4

    move-object/from16 v8, v31

    const/4 v2, 0x4

    goto/16 :goto_18

    .line 92
    :cond_5e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported floating point PCM bit depth: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, La1/b;->R:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lq0/a;->u(Ljava/lang/String;)V

    goto/16 :goto_1c

    :pswitch_c
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    goto/16 :goto_16

    :pswitch_d
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v18, v4

    move-object v8, v13

    goto/16 :goto_17

    :pswitch_e
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    const/16 v2, 0x20

    .line 93
    iget-object v1, v0, La1/b;->l:[B

    if-nez v1, :cond_5f

    const/4 v1, 0x0

    goto :goto_1d

    :cond_5f
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    .line 94
    :goto_1d
    const-string v8, "video/x-vnd.on2.vp9"

    goto/16 :goto_14

    :pswitch_f
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    const/16 v2, 0x20

    .line 95
    const-string v8, "video/x-vnd.on2.vp8"

    goto/16 :goto_16

    :pswitch_10
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    const/16 v2, 0x20

    .line 96
    iget-object v1, v0, La1/b;->l:[B

    if-nez v1, :cond_60

    const/4 v1, 0x0

    goto :goto_1e

    :cond_60
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    .line 97
    :goto_1e
    const-string v8, "video/av01"

    goto/16 :goto_14

    :pswitch_11
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    const/16 v2, 0x20

    .line 98
    const-string v8, "audio/vnd.dts"

    goto/16 :goto_16

    :pswitch_12
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    const/16 v2, 0x20

    .line 99
    const-string v8, "audio/ac3"

    goto/16 :goto_16

    :pswitch_13
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    const/16 v2, 0x20

    .line 100
    invoke-virtual {v0, v1}, La1/b;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 101
    iget-object v3, v0, La1/b;->l:[B

    .line 102
    new-instance v8, LI0/K;

    .line 103
    array-length v9, v3

    invoke-direct {v8, v3, v9}, LI0/K;-><init>([BI)V

    const/4 v3, 0x0

    .line 104
    invoke-static {v8, v3}, LI0/b;->o(LI0/K;Z)LI0/a;

    move-result-object v8

    .line 105
    iget v3, v8, LI0/a;->b:I

    iput v3, v0, La1/b;->S:I

    .line 106
    iget v3, v8, LI0/a;->c:I

    iput v3, v0, La1/b;->Q:I

    .line 107
    const-string v3, "audio/mp4a-latm"

    iget-object v8, v8, LI0/a;->a:Ljava/lang/String;

    move-object/from16 v18, v4

    move-object v9, v8

    const/4 v2, -0x1

    const/4 v15, -0x1

    move-object v4, v1

    move-object v8, v3

    :goto_1f
    const/16 v3, 0x18

    goto/16 :goto_2d

    :pswitch_14
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    const/16 v2, 0x20

    .line 108
    const-string v8, "audio/vnd.dts.hd"

    goto/16 :goto_16

    :pswitch_15
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    const/16 v2, 0x20

    .line 109
    invoke-virtual {v0, v1}, La1/b;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    move-object/from16 v18, v4

    move-object v8, v14

    goto/16 :goto_15

    :pswitch_16
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    const/16 v2, 0x20

    .line 110
    new-instance v1, Lq0/r;

    iget-object v3, v0, La1/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, La1/b;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {v1, v3}, Lq0/r;-><init>([B)V

    invoke-static {v1}, LI0/d;->a(Lq0/r;)LI0/d;

    move-result-object v1

    .line 111
    iget v3, v1, LI0/d;->b:I

    iput v3, v0, La1/b;->a0:I

    .line 112
    iget-object v3, v1, LI0/d;->a:Ljava/util/ArrayList;

    const-string v8, "video/avc"

    iget-object v1, v1, LI0/d;->l:Ljava/lang/String;

    move-object v9, v1

    move-object/from16 v18, v4

    const/4 v2, -0x1

    const/4 v15, -0x1

    move-object v4, v3

    goto :goto_1f

    :pswitch_17
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    const/16 v2, 0x20

    const/4 v3, 0x4

    .line 113
    new-array v8, v3, [B

    .line 114
    invoke-virtual {v0, v1}, La1/b;->a(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v9, v8, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 115
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    move-object/from16 v18, v4

    move-object/from16 v8, v30

    goto/16 :goto_15

    :pswitch_18
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    const/16 v2, 0x20

    .line 116
    new-instance v1, Lq0/r;

    iget-object v3, v0, La1/b;->c:Ljava/lang/String;

    .line 117
    invoke-virtual {v0, v3}, La1/b;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {v1, v3}, Lq0/r;-><init>([B)V

    const/16 v3, 0x10

    .line 118
    :try_start_0
    invoke-virtual {v1, v3}, Lq0/r;->K(I)V

    .line 119
    invoke-virtual {v1}, Lq0/r;->o()J

    move-result-wide v31

    const-wide/32 v37, 0x58564944

    cmp-long v9, v31, v37

    if-nez v9, :cond_61

    .line 120
    new-instance v1, Landroid/util/Pair;

    const-string v8, "video/divx"
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v9, 0x0

    :try_start_1
    invoke-direct {v1, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_20
    const/4 v2, 0x0

    const/16 v9, 0x14

    const/16 v15, 0xf

    goto/16 :goto_24

    :catch_0
    move-object v2, v9

    goto/16 :goto_25

    :catch_1
    const/4 v2, 0x0

    goto/16 :goto_25

    :cond_61
    const-wide/32 v37, 0x33363248

    cmp-long v9, v31, v37

    if-nez v9, :cond_62

    .line 121
    :try_start_2
    new-instance v1, Landroid/util/Pair;

    const-string v8, "video/3gpp"
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v9, 0x0

    :try_start_3
    invoke-direct {v1, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_20

    :cond_62
    const-wide/32 v37, 0x31435657

    cmp-long v9, v31, v37

    if-nez v9, :cond_66

    .line 122
    :try_start_4
    iget v8, v1, Lq0/r;->b:I

    const/16 v9, 0x14

    add-int/2addr v8, v9

    .line 123
    iget-object v1, v1, Lq0/r;->a:[B

    .line 124
    :goto_21
    array-length v15, v1

    const/16 v20, 0x4

    add-int/lit8 v15, v15, -0x4

    if-ge v8, v15, :cond_65

    .line 125
    aget-byte v15, v1, v8

    if-nez v15, :cond_64

    const/4 v15, 0x1

    add-int/lit8 v20, v8, 0x1

    aget-byte v20, v1, v20

    if-nez v20, :cond_64

    const/16 v19, 0x2

    add-int/lit8 v20, v8, 0x2

    aget-byte v2, v1, v20

    if-ne v2, v15, :cond_64

    const/4 v2, 0x3

    add-int/lit8 v15, v8, 0x3

    aget-byte v2, v1, v15

    const/16 v15, 0xf

    if-ne v2, v15, :cond_63

    .line 126
    array-length v2, v1

    invoke-static {v1, v8, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    .line 127
    new-instance v2, Landroid/util/Pair;

    const-string v8, "video/wvc1"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v8, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    const/4 v2, 0x0

    goto :goto_24

    :cond_63
    :goto_22
    const/4 v2, 0x1

    goto :goto_23

    :cond_64
    const/16 v15, 0xf

    goto :goto_22

    :goto_23
    add-int/2addr v8, v2

    const/16 v2, 0x20

    goto :goto_21

    .line 128
    :cond_65
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_2
    move-object v2, v1

    goto :goto_25

    :cond_66
    const/16 v9, 0x14

    const/16 v15, 0xf

    .line 129
    const-string v1, "Unknown FourCC. Setting mimeType to video/x-unknown"

    invoke-static {v1}, Lq0/a;->u(Ljava/lang/String;)V

    .line 130
    new-instance v1, Landroid/util/Pair;

    const/4 v2, 0x0

    invoke-direct {v1, v8, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    :goto_24
    iget-object v8, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    .line 132
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, Ljava/util/List;

    move-object v9, v2

    move-object/from16 v18, v4

    move-object/from16 v4, v21

    const/4 v2, -0x1

    const/16 v3, 0x18

    goto/16 :goto_1b

    .line 133
    :goto_25
    const-string v0, "Error parsing FourCC private data"

    invoke-static {v2, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_19
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    const/16 v3, 0x10

    const/16 v9, 0x14

    const/16 v15, 0xf

    .line 134
    const-string v8, "audio/mpeg"

    :goto_26
    move-object/from16 v18, v4

    const/4 v2, -0x1

    const/16 v3, 0x18

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v15, 0x1000

    goto/16 :goto_2d

    :pswitch_1a
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    const/16 v3, 0x10

    const/16 v9, 0x14

    const/16 v15, 0xf

    .line 135
    const-string v8, "audio/mpeg-L2"

    goto :goto_26

    :pswitch_1b
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    const/16 v3, 0x10

    const/16 v9, 0x14

    const/16 v15, 0xf

    .line 136
    invoke-virtual {v0, v1}, La1/b;->a(Ljava/lang/String;)[B

    move-result-object v1

    .line 137
    const-string v2, "Error parsing vorbis codec private"

    const/4 v8, 0x0

    :try_start_7
    aget-byte v3, v1, v8

    const/4 v8, 0x2

    if-ne v3, v8, :cond_6c

    const/4 v3, 0x0

    const/4 v8, 0x1

    .line 138
    :goto_27
    aget-byte v9, v1, v8

    move-object/from16 v18, v4

    const/16 v4, 0xff

    and-int/2addr v9, v4

    if-ne v9, v4, :cond_67

    add-int/2addr v3, v4

    const/4 v9, 0x1

    add-int/2addr v8, v9

    move-object/from16 v4, v18

    goto :goto_27

    :cond_67
    const/4 v15, 0x1

    add-int/2addr v8, v15

    add-int/2addr v3, v9

    const/4 v9, 0x0

    .line 139
    :goto_28
    aget-byte v15, v1, v8

    and-int/2addr v15, v4

    if-ne v15, v4, :cond_68

    add-int/2addr v9, v4

    const/4 v15, 0x1

    add-int/2addr v8, v15

    goto :goto_28

    :cond_68
    const/4 v4, 0x1

    add-int/2addr v8, v4

    add-int/2addr v9, v15

    .line 140
    aget-byte v15, v1, v8

    if-ne v15, v4, :cond_6b

    .line 141
    new-array v4, v3, [B

    const/4 v15, 0x0

    .line 142
    invoke-static {v1, v8, v4, v15, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v8, v3

    .line 143
    aget-byte v3, v1, v8

    const/4 v15, 0x3

    if-ne v3, v15, :cond_6a

    add-int/2addr v8, v9

    .line 144
    aget-byte v3, v1, v8

    const/4 v9, 0x5

    if-ne v3, v9, :cond_69

    .line 145
    array-length v3, v1

    sub-int/2addr v3, v8

    new-array v3, v3, [B

    .line 146
    array-length v9, v1

    sub-int/2addr v9, v8

    const/4 v15, 0x0

    invoke-static {v1, v8, v3, v15, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 147
    new-instance v1, Ljava/util/ArrayList;

    const/4 v8, 0x2

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_3

    .line 150
    const-string v8, "audio/vorbis"

    const/16 v2, 0x2000

    move-object v4, v1

    const/4 v2, -0x1

    const/16 v3, 0x18

    const/4 v9, 0x0

    const/16 v15, 0x2000

    goto/16 :goto_2d

    :catch_3
    const/4 v0, 0x0

    goto :goto_29

    :cond_69
    const/4 v0, 0x0

    .line 151
    :try_start_8
    invoke-static {v0, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_6a
    const/4 v0, 0x0

    .line 152
    invoke-static {v0, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_6b
    const/4 v0, 0x0

    .line 153
    invoke-static {v0, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_6c
    const/4 v0, 0x0

    .line 154
    invoke-static {v0, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_4

    .line 155
    :catch_4
    :goto_29
    invoke-static {v0, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_1c
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v18, v4

    .line 156
    new-instance v1, LI0/J;

    invoke-direct {v1}, LI0/J;-><init>()V

    iput-object v1, v0, La1/b;->V:LI0/J;

    .line 157
    const-string v8, "audio/true-hd"

    goto/16 :goto_17

    :pswitch_1d
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v18, v4

    const/16 v1, 0xf

    .line 158
    new-instance v2, Lq0/r;

    iget-object v3, v0, La1/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, La1/b;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {v2, v3}, Lq0/r;-><init>([B)V

    .line 159
    :try_start_9
    invoke-virtual {v2}, Lq0/r;->q()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_6d

    const/16 v3, 0x18

    goto :goto_2a

    :cond_6d
    const v4, 0xfffe

    if-ne v3, v4, :cond_6f

    const/16 v3, 0x18

    .line 160
    invoke-virtual {v2, v3}, Lq0/r;->J(I)V

    .line 161
    invoke-virtual {v2}, Lq0/r;->r()J

    move-result-wide v8

    .line 162
    sget-object v4, La1/c;->j0:Ljava/util/UUID;

    .line 163
    invoke-virtual {v4}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v38

    cmp-long v17, v8, v38

    if-nez v17, :cond_70

    .line 164
    invoke-virtual {v2}, Lq0/r;->r()J

    move-result-wide v8

    invoke-virtual {v4}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v38
    :try_end_9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_5

    cmp-long v2, v8, v38

    if-nez v2, :cond_70

    .line 165
    :goto_2a
    iget v2, v0, La1/b;->R:I

    sget-object v4, Lq0/y;->a:Ljava/lang/String;

    .line 166
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v2, v4}, Lq0/y;->u(ILjava/nio/ByteOrder;)I

    move-result v2

    if-nez v2, :cond_6e

    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported PCM bit depth: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v0, La1/b;->R:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lq0/a;->u(Ljava/lang/String;)V

    :goto_2b
    move-object/from16 v8, v32

    const/4 v2, -0x1

    goto/16 :goto_19

    :cond_6e
    move-object/from16 v8, v31

    goto/16 :goto_19

    :cond_6f
    const/16 v3, 0x18

    .line 168
    :cond_70
    const-string v2, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    invoke-static {v2}, Lq0/a;->u(Ljava/lang/String;)V

    goto :goto_2b

    .line 169
    :catch_5
    const-string v0, "Error parsing MS/ACM codec private"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_1e
    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v18, v4

    const/16 v1, 0xf

    const/16 v3, 0x18

    .line 170
    iget-object v2, v0, La1/b;->l:[B

    if-nez v2, :cond_71

    const/4 v2, 0x0

    goto :goto_2c

    :cond_71
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 171
    :goto_2c
    const-string v8, "video/mp4v-es"

    move-object v4, v2

    const/4 v2, -0x1

    goto/16 :goto_1a

    .line 172
    :goto_2d
    iget-object v1, v0, La1/b;->P:[B

    if-eqz v1, :cond_72

    .line 173
    new-instance v1, Lq0/r;

    iget-object v3, v0, La1/b;->P:[B

    invoke-direct {v1, v3}, Lq0/r;-><init>([B)V

    .line 174
    invoke-static {v1}, LB2/b;->b(Lq0/r;)LB2/b;

    move-result-object v1

    if-eqz v1, :cond_72

    .line 175
    iget-object v9, v1, LB2/b;->a:Ljava/lang/String;

    const-string v8, "video/dolby-vision"

    .line 176
    :cond_72
    iget-boolean v1, v0, La1/b;->X:Z

    .line 177
    iget-boolean v3, v0, La1/b;->W:Z

    if-eqz v3, :cond_73

    const/4 v3, 0x2

    goto :goto_2e

    :cond_73
    const/4 v3, 0x0

    :goto_2e
    or-int/2addr v1, v3

    .line 178
    new-instance v3, Ln0/m;

    invoke-direct {v3}, Ln0/m;-><init>()V

    .line 179
    invoke-static {v8}, Ln0/C;->h(Ljava/lang/String;)Z

    move-result v24

    move-object/from16 v38, v5

    sget-object v5, La1/c;->k0:Ljava/util/Map;

    if-eqz v24, :cond_74

    .line 180
    iget v10, v0, La1/b;->Q:I

    .line 181
    iput v10, v3, Ln0/m;->E:I

    .line 182
    iget v10, v0, La1/b;->S:I

    .line 183
    iput v10, v3, Ln0/m;->F:I

    .line 184
    iput v2, v3, Ln0/m;->G:I

    const/16 v2, 0x19

    const/4 v10, 0x1

    goto/16 :goto_38

    .line 185
    :cond_74
    invoke-static {v8}, Ln0/C;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_82

    .line 186
    iget v2, v0, La1/b;->s:I

    if-nez v2, :cond_77

    .line 187
    iget v2, v0, La1/b;->q:I

    const/4 v10, -0x1

    if-ne v2, v10, :cond_75

    iget v2, v0, La1/b;->n:I

    :cond_75
    iput v2, v0, La1/b;->q:I

    .line 188
    iget v2, v0, La1/b;->r:I

    if-ne v2, v10, :cond_76

    iget v2, v0, La1/b;->o:I

    :cond_76
    iput v2, v0, La1/b;->r:I

    goto :goto_2f

    :cond_77
    const/4 v10, -0x1

    .line 189
    :goto_2f
    iget v2, v0, La1/b;->q:I

    const/high16 v11, -0x40800000    # -1.0f

    if-eq v2, v10, :cond_78

    iget v12, v0, La1/b;->r:I

    if-eq v12, v10, :cond_78

    .line 190
    iget v10, v0, La1/b;->o:I

    mul-int v10, v10, v2

    int-to-float v2, v10

    iget v10, v0, La1/b;->n:I

    mul-int v10, v10, v12

    int-to-float v10, v10

    div-float/2addr v2, v10

    goto :goto_30

    :cond_78
    const/high16 v2, -0x40800000    # -1.0f

    .line 191
    :goto_30
    iget-boolean v10, v0, La1/b;->z:Z

    if-eqz v10, :cond_7b

    .line 192
    iget v10, v0, La1/b;->F:F

    cmpl-float v10, v10, v11

    if-eqz v10, :cond_79

    iget v10, v0, La1/b;->G:F

    cmpl-float v10, v10, v11

    if-eqz v10, :cond_79

    iget v10, v0, La1/b;->H:F

    cmpl-float v10, v10, v11

    if-eqz v10, :cond_79

    iget v10, v0, La1/b;->I:F

    cmpl-float v10, v10, v11

    if-eqz v10, :cond_79

    iget v10, v0, La1/b;->J:F

    cmpl-float v10, v10, v11

    if-eqz v10, :cond_79

    iget v10, v0, La1/b;->K:F

    cmpl-float v10, v10, v11

    if-eqz v10, :cond_79

    iget v10, v0, La1/b;->L:F

    cmpl-float v10, v10, v11

    if-eqz v10, :cond_79

    iget v10, v0, La1/b;->M:F

    cmpl-float v10, v10, v11

    if-eqz v10, :cond_79

    iget v10, v0, La1/b;->N:F

    cmpl-float v10, v10, v11

    if-eqz v10, :cond_79

    iget v10, v0, La1/b;->O:F

    cmpl-float v10, v10, v11

    if-nez v10, :cond_7a

    :cond_79
    const/16 v10, 0x19

    goto/16 :goto_31

    :cond_7a
    const/16 v10, 0x19

    .line 193
    new-array v11, v10, [B

    .line 194
    invoke-static {v11}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v12

    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v12

    const/4 v13, 0x0

    .line 195
    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 196
    iget v13, v0, La1/b;->F:F

    const v14, 0x47435000    # 50000.0f

    mul-float v13, v13, v14

    const/high16 v16, 0x3f000000    # 0.5f

    add-float v13, v13, v16

    float-to-int v13, v13

    int-to-short v13, v13

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 197
    iget v13, v0, La1/b;->G:F

    mul-float v13, v13, v14

    add-float v13, v13, v16

    float-to-int v13, v13

    int-to-short v13, v13

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 198
    iget v13, v0, La1/b;->H:F

    mul-float v13, v13, v14

    add-float v13, v13, v16

    float-to-int v13, v13

    int-to-short v13, v13

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 199
    iget v13, v0, La1/b;->I:F

    mul-float v13, v13, v14

    add-float v13, v13, v16

    float-to-int v13, v13

    int-to-short v13, v13

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 200
    iget v13, v0, La1/b;->J:F

    mul-float v13, v13, v14

    add-float v13, v13, v16

    float-to-int v13, v13

    int-to-short v13, v13

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 201
    iget v13, v0, La1/b;->K:F

    mul-float v13, v13, v14

    add-float v13, v13, v16

    float-to-int v13, v13

    int-to-short v13, v13

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 202
    iget v13, v0, La1/b;->L:F

    mul-float v13, v13, v14

    add-float v13, v13, v16

    float-to-int v13, v13

    int-to-short v13, v13

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 203
    iget v13, v0, La1/b;->M:F

    mul-float v13, v13, v14

    add-float v13, v13, v16

    float-to-int v13, v13

    int-to-short v13, v13

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 204
    iget v13, v0, La1/b;->N:F

    add-float v13, v13, v16

    float-to-int v13, v13

    int-to-short v13, v13

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 205
    iget v13, v0, La1/b;->O:F

    add-float v13, v13, v16

    float-to-int v13, v13

    int-to-short v13, v13

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 206
    iget v13, v0, La1/b;->D:I

    int-to-short v13, v13

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 207
    iget v13, v0, La1/b;->E:I

    int-to-short v13, v13

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v43, v11

    goto :goto_32

    :goto_31
    const/16 v43, 0x0

    .line 208
    :goto_32
    iget v11, v0, La1/b;->A:I

    .line 209
    iget v12, v0, La1/b;->C:I

    .line 210
    iget v13, v0, La1/b;->B:I

    .line 211
    iget v14, v0, La1/b;->p:I

    .line 212
    new-instance v16, Ln0/f;

    move-object/from16 v39, v16

    move/from16 v40, v11

    move/from16 v41, v12

    move/from16 v42, v13

    move/from16 v44, v14

    move/from16 v45, v14

    invoke-direct/range {v39 .. v45}, Ln0/f;-><init>(III[BII)V

    move-object/from16 v11, v16

    goto :goto_33

    :cond_7b
    const/16 v10, 0x19

    const/4 v11, 0x0

    .line 213
    :goto_33
    iget-object v12, v0, La1/b;->b:Ljava/lang/String;

    if-eqz v12, :cond_7c

    invoke-interface {v5, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7c

    .line 214
    iget-object v12, v0, La1/b;->b:Ljava/lang/String;

    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_34

    :cond_7c
    const/4 v12, -0x1

    .line 215
    :goto_34
    iget v13, v0, La1/b;->t:I

    if-nez v13, :cond_81

    iget v13, v0, La1/b;->u:F

    const/4 v14, 0x0

    .line 216
    invoke-static {v13, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-nez v13, :cond_81

    iget v13, v0, La1/b;->v:F

    .line 217
    invoke-static {v13, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-nez v13, :cond_81

    .line 218
    iget v13, v0, La1/b;->w:F

    invoke-static {v13, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-nez v13, :cond_7d

    const/4 v12, 0x0

    goto :goto_36

    .line 219
    :cond_7d
    iget v13, v0, La1/b;->w:F

    const/high16 v14, 0x42b40000    # 90.0f

    invoke-static {v13, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-nez v13, :cond_7e

    const/16 v12, 0x5a

    goto :goto_36

    .line 220
    :cond_7e
    iget v13, v0, La1/b;->w:F

    const/high16 v14, -0x3ccc0000    # -180.0f

    invoke-static {v13, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-eqz v13, :cond_80

    iget v13, v0, La1/b;->w:F

    const/high16 v14, 0x43340000    # 180.0f

    .line 221
    invoke-static {v13, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-nez v13, :cond_7f

    goto :goto_35

    .line 222
    :cond_7f
    iget v13, v0, La1/b;->w:F

    const/high16 v14, -0x3d4c0000    # -90.0f

    invoke-static {v13, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-nez v13, :cond_81

    const/16 v12, 0x10e

    goto :goto_36

    :cond_80
    :goto_35
    const/16 v12, 0xb4

    .line 223
    :cond_81
    :goto_36
    iget v13, v0, La1/b;->n:I

    .line 224
    iput v13, v3, Ln0/m;->t:I

    .line 225
    iget v13, v0, La1/b;->o:I

    .line 226
    iput v13, v3, Ln0/m;->u:I

    .line 227
    iput v2, v3, Ln0/m;->z:F

    .line 228
    iput v12, v3, Ln0/m;->y:I

    .line 229
    iget-object v2, v0, La1/b;->x:[B

    .line 230
    iput-object v2, v3, Ln0/m;->A:[B

    .line 231
    iget v2, v0, La1/b;->y:I

    .line 232
    iput v2, v3, Ln0/m;->B:I

    .line 233
    iput-object v11, v3, Ln0/m;->C:Ln0/f;

    const/16 v2, 0x19

    const/4 v10, 0x2

    goto :goto_38

    :cond_82
    const/16 v2, 0x19

    .line 234
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_84

    .line 235
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_84

    .line 236
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_84

    .line 237
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_84

    .line 238
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_84

    move-object/from16 v10, v30

    .line 239
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_83

    goto :goto_37

    .line 240
    :cond_83
    const-string v0, "Unexpected MIME type."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_84
    :goto_37
    const/4 v10, 0x3

    .line 241
    :goto_38
    iget-object v11, v0, La1/b;->b:Ljava/lang/String;

    if-eqz v11, :cond_85

    invoke-interface {v5, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_85

    .line 242
    iget-object v5, v0, La1/b;->b:Ljava/lang/String;

    .line 243
    iput-object v5, v3, Ln0/m;->b:Ljava/lang/String;

    .line 244
    :cond_85
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Ln0/m;->a:Ljava/lang/String;

    .line 245
    iget-boolean v5, v0, La1/b;->a:Z

    if-eqz v5, :cond_86

    move-object/from16 v13, v25

    goto :goto_39

    :cond_86
    const-string v13, "video/x-matroska"

    .line 246
    :goto_39
    invoke-static {v13}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Ln0/m;->l:Ljava/lang/String;

    .line 247
    invoke-static {v8}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Ln0/m;->m:Ljava/lang/String;

    .line 248
    iput v15, v3, Ln0/m;->n:I

    .line 249
    iget-object v5, v0, La1/b;->Y:Ljava/lang/String;

    .line 250
    iput-object v5, v3, Ln0/m;->d:Ljava/lang/String;

    .line 251
    iput v1, v3, Ln0/m;->e:I

    .line 252
    iput-object v4, v3, Ln0/m;->p:Ljava/util/List;

    .line 253
    iput-object v9, v3, Ln0/m;->j:Ljava/lang/String;

    .line 254
    iget-object v1, v0, La1/b;->m:Ln0/k;

    .line 255
    iput-object v1, v3, Ln0/m;->q:Ln0/k;

    .line 256
    new-instance v1, Ln0/n;

    invoke-direct {v1, v3}, Ln0/n;-><init>(Ln0/m;)V

    .line 257
    iget v3, v0, La1/b;->d:I

    move-object/from16 v4, v28

    invoke-interface {v4, v3, v10}, LI0/r;->I(II)LI0/I;

    move-result-object v3

    iput-object v3, v0, La1/b;->Z:LI0/I;

    .line 258
    invoke-interface {v3, v1}, LI0/I;->d(Ln0/n;)V

    .line 259
    iget v1, v0, La1/b;->d:I

    move-object/from16 v3, v27

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object/from16 v8, v26

    const/4 v0, 0x0

    .line 260
    :goto_3a
    iput-object v0, v8, La1/c;->x:La1/b;

    goto :goto_3b

    :cond_87
    const/4 v0, 0x0

    .line 261
    const-string v1, "CodecId is missing in TrackEntry element"

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_88
    move-object/from16 v35, v2

    move-object/from16 v36, v4

    move-object/from16 v18, v5

    move-object/from16 v38, v6

    move-object/from16 v34, v9

    const/16 v2, 0x19

    move-object v6, v3

    move-object v3, v11

    .line 262
    iget v0, v8, La1/c;->J:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_89

    :goto_3b
    move-object/from16 v3, v34

    const/4 v1, 0x0

    goto/16 :goto_3f

    .line 263
    :cond_89
    iget v0, v8, La1/c;->P:I

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La1/b;

    .line 264
    iget-object v1, v0, La1/b;->Z:LI0/I;

    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    iget-wide v3, v8, La1/c;->U:J

    const-wide/16 v9, 0x0

    cmp-long v1, v3, v9

    if-lez v1, :cond_8a

    iget-object v1, v0, La1/b;->c:Ljava/lang/String;

    move-object/from16 v3, v34

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8b

    const/16 v1, 0x8

    .line 267
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 268
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-wide v4, v8, La1/c;->U:J

    .line 269
    invoke-virtual {v1, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 270
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    .line 271
    iget-object v4, v8, La1/c;->p:Lq0/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    array-length v5, v1

    invoke-virtual {v4, v5, v1}, Lq0/r;->H(I[B)V

    goto :goto_3c

    :cond_8a
    move-object/from16 v3, v34

    :cond_8b
    :goto_3c
    const/4 v1, 0x0

    const/4 v4, 0x0

    .line 273
    :goto_3d
    iget v5, v8, La1/c;->N:I

    if-ge v1, v5, :cond_8c

    .line 274
    iget-object v5, v8, La1/c;->O:[I

    aget v5, v5, v1

    add-int/2addr v4, v5

    const/4 v5, 0x1

    add-int/2addr v1, v5

    goto :goto_3d

    :cond_8c
    const/4 v1, 0x0

    .line 275
    :goto_3e
    iget v5, v8, La1/c;->N:I

    if-ge v1, v5, :cond_8e

    .line 276
    iget-wide v9, v8, La1/c;->K:J

    iget v5, v0, La1/b;->f:I

    mul-int v5, v5, v1

    div-int/lit16 v5, v5, 0x3e8

    int-to-long v11, v5

    add-long v29, v9, v11

    .line 277
    iget v5, v8, La1/c;->R:I

    if-nez v1, :cond_8d

    .line 278
    iget-boolean v9, v8, La1/c;->T:Z

    if-nez v9, :cond_8d

    const/4 v9, 0x1

    or-int/2addr v5, v9

    :cond_8d
    move/from16 v31, v5

    .line 279
    iget-object v5, v8, La1/c;->O:[I

    aget v32, v5, v1

    sub-int v4, v4, v32

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    move/from16 v33, v4

    .line 280
    invoke-virtual/range {v27 .. v33}, La1/c;->f(La1/b;JIII)V

    const/4 v5, 0x1

    add-int/2addr v1, v5

    goto :goto_3e

    :cond_8e
    const/4 v1, 0x0

    .line 281
    iput v1, v8, La1/c;->J:I

    :goto_3f
    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v8, 0x8

    const/4 v9, 0x3

    const/4 v10, 0x5

    const/4 v11, 0x4

    :goto_40
    const/16 v21, 0x1

    goto/16 :goto_54

    :cond_8f
    move-object/from16 v35, v2

    move-object/from16 v36, v4

    move-object/from16 v18, v5

    move-object/from16 v38, v6

    :goto_41
    const/4 v1, 0x0

    const/16 v2, 0x19

    move-object v6, v3

    move-object v3, v9

    goto :goto_42

    :cond_90
    move-object/from16 v35, v2

    move-object/from16 v36, v4

    move-object/from16 v18, v5

    move-object/from16 v38, v6

    move-object/from16 v25, v14

    goto :goto_41

    .line 282
    :goto_42
    iget v0, v12, LP6/d;->a:I

    iget-object v4, v12, LP6/d;->f:Ljava/lang/Object;

    check-cast v4, La1/d;

    if-nez v0, :cond_96

    .line 283
    move-object/from16 v0, p1

    check-cast v0, LI0/m;

    const/4 v5, 0x1

    const/4 v8, 0x4

    invoke-virtual {v4, v0, v5, v1, v8}, La1/d;->c(LI0/m;ZZI)J

    move-result-wide v9

    const-wide/16 v13, -0x2

    cmp-long v5, v9, v13

    if-nez v5, :cond_93

    .line 284
    iput v1, v0, LI0/m;->f:I

    .line 285
    :goto_43
    iget-object v0, v12, LP6/d;->d:Ljava/io/Serializable;

    check-cast v0, [B

    move-object/from16 v5, p1

    check-cast v5, LI0/m;

    invoke-virtual {v5, v1, v0, v8}, LI0/m;->l(I[BI)V

    .line 286
    aget-byte v9, v0, v1

    invoke-static {v9}, La1/d;->b(I)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_94

    if-gt v9, v8, :cond_94

    .line 287
    invoke-static {v0, v9, v1}, La1/d;->a([BIZ)J

    move-result-wide v10

    long-to-int v0, v10

    .line 288
    iget-object v1, v12, LP6/d;->g:Ljava/lang/Object;

    check-cast v1, Lw2/a;

    .line 289
    iget-object v1, v1, Lw2/a;->b:Ljava/lang/Object;

    check-cast v1, La1/c;

    .line 290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x1549a966

    if-eq v0, v1, :cond_92

    const v8, 0x1f43b675

    if-eq v0, v8, :cond_92

    const v8, 0x1c53bb6b

    if-eq v0, v8, :cond_92

    if-ne v0, v15, :cond_91

    goto :goto_45

    :cond_91
    :goto_44
    const/4 v0, 0x1

    goto :goto_46

    .line 291
    :cond_92
    :goto_45
    invoke-virtual {v5, v9}, LI0/m;->H(I)V

    int-to-long v9, v0

    :cond_93
    const/4 v0, 0x1

    const-wide/16 v13, -0x1

    goto :goto_47

    :cond_94
    const v1, 0x1549a966

    const v8, 0x1c53bb6b

    goto :goto_44

    .line 292
    :goto_46
    invoke-virtual {v5, v0}, LI0/m;->H(I)V

    const/4 v1, 0x0

    const/4 v8, 0x4

    goto :goto_43

    :goto_47
    cmp-long v1, v9, v13

    if-nez v1, :cond_95

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v8, 0x8

    const/4 v9, 0x3

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/16 v21, 0x0

    goto/16 :goto_54

    :cond_95
    long-to-int v1, v9

    .line 293
    iput v1, v12, LP6/d;->b:I

    .line 294
    iput v0, v12, LP6/d;->a:I

    goto :goto_48

    :cond_96
    const/4 v0, 0x1

    .line 295
    :goto_48
    iget v1, v12, LP6/d;->a:I

    if-ne v1, v0, :cond_97

    .line 296
    move-object/from16 v1, p1

    check-cast v1, LI0/m;

    const/4 v5, 0x0

    const/16 v8, 0x8

    invoke-virtual {v4, v1, v5, v0, v8}, La1/d;->c(LI0/m;ZZI)J

    move-result-wide v9

    iput-wide v9, v12, LP6/d;->c:J

    const/4 v0, 0x2

    .line 297
    iput v0, v12, LP6/d;->a:I

    goto :goto_49

    :cond_97
    const/16 v8, 0x8

    .line 298
    :goto_49
    iget-object v0, v12, LP6/d;->g:Ljava/lang/Object;

    check-cast v0, Lw2/a;

    iget v1, v12, LP6/d;->b:I

    .line 299
    iget-object v0, v0, Lw2/a;->b:Ljava/lang/Object;

    check-cast v0, La1/c;

    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sparse-switch v1, :sswitch_data_2

    const/4 v0, 0x0

    goto :goto_4a

    :sswitch_44
    const/4 v0, 0x5

    goto :goto_4a

    :sswitch_45
    const/4 v0, 0x4

    goto :goto_4a

    :sswitch_46
    const/4 v0, 0x1

    goto :goto_4a

    :sswitch_47
    const/4 v0, 0x3

    goto :goto_4a

    :sswitch_48
    const/4 v0, 0x2

    :goto_4a
    if-eqz v0, :cond_af

    const/4 v1, 0x1

    if-eq v0, v1, :cond_ab

    const-wide/16 v4, 0x8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_a9

    const/4 v9, 0x3

    if-eq v0, v9, :cond_9f

    const/4 v10, 0x4

    if-eq v0, v10, :cond_9e

    const/4 v10, 0x5

    if-ne v0, v10, :cond_9d

    .line 301
    iget-wide v13, v12, LP6/d;->c:J

    const-wide/16 v15, 0x4

    cmp-long v0, v13, v15

    if-eqz v0, :cond_99

    cmp-long v0, v13, v4

    if-nez v0, :cond_98

    goto :goto_4b

    .line 302
    :cond_98
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid float size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v12, LP6/d;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 303
    :cond_99
    :goto_4b
    iget-object v0, v12, LP6/d;->g:Ljava/lang/Object;

    check-cast v0, Lw2/a;

    iget v4, v12, LP6/d;->b:I

    long-to-int v5, v13

    .line 304
    move-object/from16 v11, p1

    check-cast v11, LI0/m;

    invoke-virtual {v12, v11, v5}, LP6/d;->a(LI0/m;I)J

    move-result-wide v13

    const/4 v11, 0x4

    if-ne v5, v11, :cond_9a

    long-to-int v5, v13

    .line 305
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    float-to-double v13, v5

    goto :goto_4c

    .line 306
    :cond_9a
    invoke-static {v13, v14}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v13

    .line 307
    :goto_4c
    iget-object v0, v0, Lw2/a;->b:Ljava/lang/Object;

    check-cast v0, La1/c;

    const/16 v5, 0xb5

    if-eq v4, v5, :cond_9c

    const/16 v5, 0x4489

    if-eq v4, v5, :cond_9b

    packed-switch v4, :pswitch_data_2

    packed-switch v4, :pswitch_data_3

    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4d
    const/4 v0, 0x0

    goto/16 :goto_4e

    .line 309
    :pswitch_1f
    invoke-virtual {v0, v4}, La1/c;->e(I)V

    .line 310
    iget-object v0, v0, La1/c;->x:La1/b;

    double-to-float v4, v13

    .line 311
    iput v4, v0, La1/b;->w:F

    goto :goto_4d

    .line 312
    :pswitch_20
    invoke-virtual {v0, v4}, La1/c;->e(I)V

    .line 313
    iget-object v0, v0, La1/c;->x:La1/b;

    double-to-float v4, v13

    .line 314
    iput v4, v0, La1/b;->v:F

    goto :goto_4d

    .line 315
    :pswitch_21
    invoke-virtual {v0, v4}, La1/c;->e(I)V

    .line 316
    iget-object v0, v0, La1/c;->x:La1/b;

    double-to-float v4, v13

    .line 317
    iput v4, v0, La1/b;->u:F

    goto :goto_4d

    .line 318
    :pswitch_22
    invoke-virtual {v0, v4}, La1/c;->e(I)V

    .line 319
    iget-object v0, v0, La1/c;->x:La1/b;

    double-to-float v4, v13

    .line 320
    iput v4, v0, La1/b;->O:F

    goto :goto_4d

    .line 321
    :pswitch_23
    invoke-virtual {v0, v4}, La1/c;->e(I)V

    .line 322
    iget-object v0, v0, La1/c;->x:La1/b;

    double-to-float v4, v13

    .line 323
    iput v4, v0, La1/b;->N:F

    goto :goto_4d

    .line 324
    :pswitch_24
    invoke-virtual {v0, v4}, La1/c;->e(I)V

    .line 325
    iget-object v0, v0, La1/c;->x:La1/b;

    double-to-float v4, v13

    .line 326
    iput v4, v0, La1/b;->M:F

    goto :goto_4d

    .line 327
    :pswitch_25
    invoke-virtual {v0, v4}, La1/c;->e(I)V

    .line 328
    iget-object v0, v0, La1/c;->x:La1/b;

    double-to-float v4, v13

    .line 329
    iput v4, v0, La1/b;->L:F

    goto :goto_4d

    .line 330
    :pswitch_26
    invoke-virtual {v0, v4}, La1/c;->e(I)V

    .line 331
    iget-object v0, v0, La1/c;->x:La1/b;

    double-to-float v4, v13

    .line 332
    iput v4, v0, La1/b;->K:F

    goto :goto_4d

    .line 333
    :pswitch_27
    invoke-virtual {v0, v4}, La1/c;->e(I)V

    .line 334
    iget-object v0, v0, La1/c;->x:La1/b;

    double-to-float v4, v13

    .line 335
    iput v4, v0, La1/b;->J:F

    goto :goto_4d

    .line 336
    :pswitch_28
    invoke-virtual {v0, v4}, La1/c;->e(I)V

    .line 337
    iget-object v0, v0, La1/c;->x:La1/b;

    double-to-float v4, v13

    .line 338
    iput v4, v0, La1/b;->I:F

    goto :goto_4d

    .line 339
    :pswitch_29
    invoke-virtual {v0, v4}, La1/c;->e(I)V

    .line 340
    iget-object v0, v0, La1/c;->x:La1/b;

    double-to-float v4, v13

    .line 341
    iput v4, v0, La1/b;->H:F

    goto :goto_4d

    .line 342
    :pswitch_2a
    invoke-virtual {v0, v4}, La1/c;->e(I)V

    .line 343
    iget-object v0, v0, La1/c;->x:La1/b;

    double-to-float v4, v13

    .line 344
    iput v4, v0, La1/b;->G:F

    goto :goto_4d

    .line 345
    :pswitch_2b
    invoke-virtual {v0, v4}, La1/c;->e(I)V

    .line 346
    iget-object v0, v0, La1/c;->x:La1/b;

    double-to-float v4, v13

    .line 347
    iput v4, v0, La1/b;->F:F

    goto :goto_4d

    :cond_9b
    double-to-long v4, v13

    .line 348
    iput-wide v4, v0, La1/c;->u:J

    goto :goto_4d

    .line 349
    :cond_9c
    invoke-virtual {v0, v4}, La1/c;->e(I)V

    .line 350
    iget-object v0, v0, La1/c;->x:La1/b;

    double-to-int v4, v13

    .line 351
    iput v4, v0, La1/b;->S:I

    goto/16 :goto_4d

    .line 352
    :goto_4e
    iput v0, v12, LP6/d;->a:I

    goto/16 :goto_40

    .line 353
    :cond_9d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid element type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_9e
    const/4 v10, 0x5

    const/4 v11, 0x4

    .line 354
    iget-object v0, v12, LP6/d;->g:Ljava/lang/Object;

    check-cast v0, Lw2/a;

    iget v4, v12, LP6/d;->b:I

    iget-wide v13, v12, LP6/d;->c:J

    long-to-int v5, v13

    move-object/from16 v13, p1

    check-cast v13, LI0/m;

    invoke-virtual {v0, v4, v5, v13}, Lw2/a;->u(IILI0/m;)V

    const/4 v0, 0x0

    .line 355
    iput v0, v12, LP6/d;->a:I

    goto/16 :goto_40

    :cond_9f
    const/4 v10, 0x5

    const/4 v11, 0x4

    .line 356
    iget-wide v4, v12, LP6/d;->c:J

    const-wide/32 v13, 0x7fffffff

    cmp-long v0, v4, v13

    if-gtz v0, :cond_a8

    .line 357
    iget-object v0, v12, LP6/d;->g:Ljava/lang/Object;

    check-cast v0, Lw2/a;

    iget v13, v12, LP6/d;->b:I

    long-to-int v5, v4

    if-nez v5, :cond_a0

    .line 358
    const-string v4, ""

    goto :goto_50

    .line 359
    :cond_a0
    new-array v4, v5, [B

    .line 360
    move-object/from16 v14, p1

    check-cast v14, LI0/m;

    const/4 v15, 0x0

    invoke-virtual {v14, v4, v15, v5}, LI0/m;->readFully([BII)V

    :goto_4f
    if-lez v5, :cond_a1

    const/4 v14, 0x1

    add-int/lit8 v16, v5, -0x1

    .line 361
    aget-byte v14, v4, v16

    if-nez v14, :cond_a1

    const/4 v14, -0x1

    add-int/2addr v5, v14

    goto :goto_4f

    .line 362
    :cond_a1
    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v4, v15, v5}, Ljava/lang/String;-><init>([BII)V

    move-object v4, v14

    .line 363
    :goto_50
    iget-object v0, v0, Lw2/a;->b:Ljava/lang/Object;

    check-cast v0, La1/c;

    .line 364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x86

    if-eq v13, v5, :cond_a7

    const/16 v5, 0x4282

    if-eq v13, v5, :cond_a4

    const/16 v5, 0x536e

    if-eq v13, v5, :cond_a3

    const v5, 0x22b59c

    if-eq v13, v5, :cond_a2

    :goto_51
    const/4 v0, 0x0

    goto :goto_53

    .line 365
    :cond_a2
    invoke-virtual {v0, v13}, La1/c;->e(I)V

    .line 366
    iget-object v0, v0, La1/c;->x:La1/b;

    .line 367
    iput-object v4, v0, La1/b;->Y:Ljava/lang/String;

    goto :goto_51

    .line 368
    :cond_a3
    invoke-virtual {v0, v13}, La1/c;->e(I)V

    .line 369
    iget-object v0, v0, La1/c;->x:La1/b;

    .line 370
    iput-object v4, v0, La1/b;->b:Ljava/lang/String;

    goto :goto_51

    .line 371
    :cond_a4
    const-string v5, "webm"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a6

    const-string v13, "matroska"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a5

    goto :goto_52

    .line 372
    :cond_a5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DocType "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not supported"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 373
    :cond_a6
    :goto_52
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v0, La1/c;->w:Z

    goto :goto_51

    .line 374
    :cond_a7
    invoke-virtual {v0, v13}, La1/c;->e(I)V

    .line 375
    iget-object v0, v0, La1/c;->x:La1/b;

    .line 376
    iput-object v4, v0, La1/b;->c:Ljava/lang/String;

    goto :goto_51

    .line 377
    :goto_53
    iput v0, v12, LP6/d;->a:I

    goto/16 :goto_40

    .line 378
    :cond_a8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "String element size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v12, LP6/d;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_a9
    const/4 v9, 0x3

    const/4 v10, 0x5

    const/4 v11, 0x4

    .line 379
    iget-wide v13, v12, LP6/d;->c:J

    cmp-long v0, v13, v4

    if-gtz v0, :cond_aa

    .line 380
    iget-object v0, v12, LP6/d;->g:Ljava/lang/Object;

    check-cast v0, Lw2/a;

    iget v4, v12, LP6/d;->b:I

    long-to-int v5, v13

    move-object/from16 v13, p1

    check-cast v13, LI0/m;

    invoke-virtual {v12, v13, v5}, LP6/d;->a(LI0/m;I)J

    move-result-wide v13

    invoke-virtual {v0, v4, v13, v14}, Lw2/a;->y(IJ)V

    const/4 v0, 0x0

    .line 381
    iput v0, v12, LP6/d;->a:I

    goto/16 :goto_40

    .line 382
    :cond_aa
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid integer size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v12, LP6/d;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_ab
    const/4 v1, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x5

    const/4 v11, 0x4

    .line 383
    move-object/from16 v0, p1

    check-cast v0, LI0/m;

    .line 384
    iget-wide v4, v0, LI0/m;->d:J

    .line 385
    iget-wide v13, v12, LP6/d;->c:J

    add-long/2addr v13, v4

    .line 386
    new-instance v0, La1/a;

    iget v15, v12, LP6/d;->b:I

    invoke-direct {v0, v15, v13, v14}, La1/a;-><init>(IJ)V

    move-object/from16 v14, v25

    invoke-virtual {v14, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 387
    iget-object v0, v12, LP6/d;->g:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Lw2/a;

    iget v0, v12, LP6/d;->b:I

    iget-wide v13, v12, LP6/d;->c:J

    move/from16 v27, v0

    move-wide/from16 v28, v4

    move-wide/from16 v30, v13

    invoke-virtual/range {v26 .. v31}, Lw2/a;->C(IJJ)V

    const/4 v0, 0x0

    .line 388
    iput v0, v12, LP6/d;->a:I

    goto/16 :goto_40

    :goto_54
    if-eqz v21, :cond_ad

    .line 389
    move-object/from16 v4, p1

    check-cast v4, LI0/m;

    invoke-virtual {v4}, LI0/m;->getPosition()J

    move-result-wide v4

    move-object/from16 v13, p0

    .line 390
    iget-boolean v12, v13, La1/c;->B:Z

    if-eqz v12, :cond_ac

    .line 391
    iput-wide v4, v13, La1/c;->D:J

    .line 392
    iget-wide v1, v13, La1/c;->C:J

    move-object/from16 v4, p2

    iput-wide v1, v4, LI0/t;->a:J

    .line 393
    iput-boolean v0, v13, La1/c;->B:Z

    :goto_55
    const/4 v0, 0x1

    goto :goto_56

    :cond_ac
    move-object/from16 v4, p2

    .line 394
    iget-boolean v0, v13, La1/c;->y:Z

    if-eqz v0, :cond_ae

    iget-wide v14, v13, La1/c;->D:J

    const-wide/16 v1, -0x1

    cmp-long v0, v14, v1

    if-eqz v0, :cond_ae

    .line 395
    iput-wide v14, v4, LI0/t;->a:J

    .line 396
    iput-wide v1, v13, La1/c;->D:J

    goto :goto_55

    :goto_56
    return v0

    :cond_ad
    move-object/from16 v13, p0

    move-object/from16 v4, p2

    :cond_ae
    move-object v9, v3

    move-object v1, v4

    move-object v3, v6

    move-object v0, v13

    move-object/from16 v5, v18

    move-object/from16 v2, v35

    move-object/from16 v4, v36

    move-object/from16 v6, v38

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_af
    const/4 v9, 0x3

    const/4 v10, 0x5

    const/4 v11, 0x4

    move-object/from16 v13, p0

    move-object/from16 v4, p2

    .line 397
    iget-wide v0, v12, LP6/d;->c:J

    long-to-int v1, v0

    move-object/from16 v0, p1

    check-cast v0, LI0/m;

    invoke-virtual {v0, v1}, LI0/m;->H(I)V

    const/4 v0, 0x0

    .line 398
    iput v0, v12, LP6/d;->a:I

    move-object v9, v3

    move-object v1, v4

    move-object v3, v6

    move-object v0, v13

    move-object/from16 v5, v18

    move-object/from16 v2, v35

    move-object/from16 v4, v36

    move-object/from16 v6, v38

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_b0
    move-object v13, v0

    if-nez v21, :cond_b3

    const/4 v11, 0x0

    .line 399
    :goto_57
    iget-object v0, v13, La1/c;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v11, v1, :cond_b2

    .line 400
    invoke-virtual {v0, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La1/b;

    .line 401
    iget-object v1, v0, La1/b;->Z:LI0/I;

    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    iget-object v1, v0, La1/b;->V:LI0/J;

    if-eqz v1, :cond_b1

    .line 404
    iget-object v2, v0, La1/b;->Z:LI0/I;

    iget-object v0, v0, La1/b;->k:LI0/H;

    invoke-virtual {v1, v2, v0}, LI0/J;->a(LI0/I;LI0/H;)V

    :cond_b1
    const/4 v0, 0x1

    add-int/2addr v11, v0

    goto :goto_57

    :cond_b2
    const/4 v1, -0x1

    return v1

    :cond_b3
    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_21
        -0x7ce7f3b0 -> :sswitch_20
        -0x76567dc0 -> :sswitch_1f
        -0x6a615338 -> :sswitch_1e
        -0x672350af -> :sswitch_1d
        -0x585f4fce -> :sswitch_1c
        -0x585f4fcd -> :sswitch_1b
        -0x51dc40b2 -> :sswitch_1a
        -0x37a9c464 -> :sswitch_19
        -0x2016c535 -> :sswitch_18
        -0x2016c4e5 -> :sswitch_17
        -0x19552dbd -> :sswitch_16
        -0x1538b2ba -> :sswitch_15
        0x3c02325 -> :sswitch_14
        0x3c02353 -> :sswitch_13
        0x3c030c5 -> :sswitch_12
        0x4e81333 -> :sswitch_11
        0x4e86155 -> :sswitch_10
        0x4e86156 -> :sswitch_f
        0x5e8da3e -> :sswitch_e
        0x1a8350d6 -> :sswitch_d
        0x2056f406 -> :sswitch_c
        0x25e26ee2 -> :sswitch_b
        0x2b45174d -> :sswitch_a
        0x2b453ce4 -> :sswitch_9
        0x2c0618eb -> :sswitch_8
        0x2c065c6b -> :sswitch_7
        0x32fdf009 -> :sswitch_6
        0x3e4ca2d8 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ce7f5de -> :sswitch_43
        -0x7ce7f3b0 -> :sswitch_42
        -0x76567dc0 -> :sswitch_41
        -0x6a615338 -> :sswitch_40
        -0x672350af -> :sswitch_3f
        -0x585f4fce -> :sswitch_3e
        -0x585f4fcd -> :sswitch_3d
        -0x51dc40b2 -> :sswitch_3c
        -0x37a9c464 -> :sswitch_3b
        -0x2016c535 -> :sswitch_3a
        -0x2016c4e5 -> :sswitch_39
        -0x19552dbd -> :sswitch_38
        -0x1538b2ba -> :sswitch_37
        0x3c02325 -> :sswitch_36
        0x3c02353 -> :sswitch_35
        0x3c030c5 -> :sswitch_34
        0x4e81333 -> :sswitch_33
        0x4e86155 -> :sswitch_32
        0x4e86156 -> :sswitch_31
        0x5e8da3e -> :sswitch_30
        0x1a8350d6 -> :sswitch_2f
        0x2056f406 -> :sswitch_2e
        0x25e26ee2 -> :sswitch_2d
        0x2b45174d -> :sswitch_2c
        0x2b453ce4 -> :sswitch_2b
        0x2c0618eb -> :sswitch_2a
        0x2c065c6b -> :sswitch_29
        0x32fdf009 -> :sswitch_28
        0x3e4ca2d8 -> :sswitch_27
        0x54c61e47 -> :sswitch_26
        0x6bd6c624 -> :sswitch_25
        0x7446132a -> :sswitch_24
        0x7446b0a6 -> :sswitch_23
        0x744ad97d -> :sswitch_22
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1e
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_11
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x83 -> :sswitch_48
        0x86 -> :sswitch_47
        0x88 -> :sswitch_48
        0x9b -> :sswitch_48
        0x9f -> :sswitch_48
        0xa0 -> :sswitch_46
        0xa1 -> :sswitch_45
        0xa3 -> :sswitch_45
        0xa5 -> :sswitch_45
        0xa6 -> :sswitch_46
        0xae -> :sswitch_46
        0xb0 -> :sswitch_48
        0xb3 -> :sswitch_48
        0xb5 -> :sswitch_44
        0xb7 -> :sswitch_46
        0xba -> :sswitch_48
        0xbb -> :sswitch_46
        0xd7 -> :sswitch_48
        0xe0 -> :sswitch_46
        0xe1 -> :sswitch_46
        0xe7 -> :sswitch_48
        0xee -> :sswitch_48
        0xf1 -> :sswitch_48
        0xfb -> :sswitch_48
        0x41e4 -> :sswitch_46
        0x41e7 -> :sswitch_48
        0x41ed -> :sswitch_45
        0x4254 -> :sswitch_48
        0x4255 -> :sswitch_45
        0x4282 -> :sswitch_47
        0x4285 -> :sswitch_48
        0x42f7 -> :sswitch_48
        0x4489 -> :sswitch_44
        0x47e1 -> :sswitch_48
        0x47e2 -> :sswitch_45
        0x47e7 -> :sswitch_46
        0x47e8 -> :sswitch_48
        0x4dbb -> :sswitch_46
        0x5031 -> :sswitch_48
        0x5032 -> :sswitch_48
        0x5034 -> :sswitch_46
        0x5035 -> :sswitch_46
        0x536e -> :sswitch_47
        0x53ab -> :sswitch_45
        0x53ac -> :sswitch_48
        0x53b8 -> :sswitch_48
        0x54b0 -> :sswitch_48
        0x54b2 -> :sswitch_48
        0x54ba -> :sswitch_48
        0x55aa -> :sswitch_48
        0x55b0 -> :sswitch_46
        0x55b2 -> :sswitch_48
        0x55b9 -> :sswitch_48
        0x55ba -> :sswitch_48
        0x55bb -> :sswitch_48
        0x55bc -> :sswitch_48
        0x55bd -> :sswitch_48
        0x55d0 -> :sswitch_46
        0x55d1 -> :sswitch_44
        0x55d2 -> :sswitch_44
        0x55d3 -> :sswitch_44
        0x55d4 -> :sswitch_44
        0x55d5 -> :sswitch_44
        0x55d6 -> :sswitch_44
        0x55d7 -> :sswitch_44
        0x55d8 -> :sswitch_44
        0x55d9 -> :sswitch_44
        0x55da -> :sswitch_44
        0x55ee -> :sswitch_48
        0x56aa -> :sswitch_48
        0x56bb -> :sswitch_48
        0x6240 -> :sswitch_46
        0x6264 -> :sswitch_48
        0x63a2 -> :sswitch_45
        0x6d80 -> :sswitch_46
        0x75a1 -> :sswitch_46
        0x75a2 -> :sswitch_48
        0x7670 -> :sswitch_46
        0x7671 -> :sswitch_48
        0x7672 -> :sswitch_45
        0x7673 -> :sswitch_44
        0x7674 -> :sswitch_44
        0x7675 -> :sswitch_44
        0x22b59c -> :sswitch_47
        0x23e383 -> :sswitch_48
        0x2ad7b1 -> :sswitch_48
        0x114d9b74 -> :sswitch_46
        0x1549a966 -> :sswitch_46
        0x1654ae6b -> :sswitch_46
        0x18538067 -> :sswitch_46
        0x1a45dfa3 -> :sswitch_46
        0x1c53bb6b -> :sswitch_46
        0x1f43b675 -> :sswitch_46
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x55d1
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7673
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch
.end method

.method public final c(LI0/q;)Z
    .locals 16

    .line 1
    new-instance v0, LB4/a;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, LB4/a;-><init>(IC)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, LI0/m;

    .line 11
    .line 12
    iget-wide v2, v1, LI0/m;->c:J

    .line 13
    .line 14
    const-wide/16 v4, -0x1

    .line 15
    .line 16
    const-wide/16 v6, 0x400

    .line 17
    .line 18
    cmp-long v8, v2, v4

    .line 19
    .line 20
    if-eqz v8, :cond_1

    .line 21
    .line 22
    cmp-long v4, v2, v6

    .line 23
    .line 24
    if-lez v4, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-wide v6, v2

    .line 28
    :cond_1
    :goto_0
    long-to-int v4, v6

    .line 29
    iget-object v5, v0, LB4/a;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, Lq0/r;

    .line 32
    .line 33
    iget-object v6, v5, Lq0/r;->a:[B

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v9, 0x4

    .line 37
    invoke-virtual {v1, v6, v7, v9, v7}, LI0/m;->u([BIIZ)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Lq0/r;->z()J

    .line 41
    .line 42
    .line 43
    move-result-wide v10

    .line 44
    iput v9, v0, LB4/a;->b:I

    .line 45
    .line 46
    :goto_1
    const-wide/32 v12, 0x1a45dfa3

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    cmp-long v9, v10, v12

    .line 51
    .line 52
    if-eqz v9, :cond_3

    .line 53
    .line 54
    iget v9, v0, LB4/a;->b:I

    .line 55
    .line 56
    add-int/2addr v9, v6

    .line 57
    iput v9, v0, LB4/a;->b:I

    .line 58
    .line 59
    if-ne v9, v4, :cond_2

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    iget-object v9, v5, Lq0/r;->a:[B

    .line 63
    .line 64
    invoke-virtual {v1, v9, v7, v6, v7}, LI0/m;->u([BIIZ)Z

    .line 65
    .line 66
    .line 67
    const/16 v6, 0x8

    .line 68
    .line 69
    shl-long v9, v10, v6

    .line 70
    .line 71
    const-wide/16 v11, -0x100

    .line 72
    .line 73
    and-long/2addr v9, v11

    .line 74
    iget-object v6, v5, Lq0/r;->a:[B

    .line 75
    .line 76
    aget-byte v6, v6, v7

    .line 77
    .line 78
    and-int/lit16 v6, v6, 0xff

    .line 79
    .line 80
    int-to-long v11, v6

    .line 81
    or-long v10, v9, v11

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {v0, v1}, LB4/a;->n(LI0/m;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    iget v9, v0, LB4/a;->b:I

    .line 89
    .line 90
    int-to-long v9, v9

    .line 91
    const-wide/high16 v11, -0x8000000000000000L

    .line 92
    .line 93
    cmp-long v13, v4, v11

    .line 94
    .line 95
    if-eqz v13, :cond_8

    .line 96
    .line 97
    if-eqz v8, :cond_4

    .line 98
    .line 99
    add-long v13, v9, v4

    .line 100
    .line 101
    cmp-long v8, v13, v2

    .line 102
    .line 103
    if-ltz v8, :cond_4

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    :goto_2
    iget v2, v0, LB4/a;->b:I

    .line 107
    .line 108
    int-to-long v2, v2

    .line 109
    add-long v13, v9, v4

    .line 110
    .line 111
    cmp-long v8, v2, v13

    .line 112
    .line 113
    if-gez v8, :cond_7

    .line 114
    .line 115
    invoke-virtual {v0, v1}, LB4/a;->n(LI0/m;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    cmp-long v8, v2, v11

    .line 120
    .line 121
    if-nez v8, :cond_5

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    invoke-virtual {v0, v1}, LB4/a;->n(LI0/m;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    const-wide/16 v13, 0x0

    .line 129
    .line 130
    cmp-long v8, v2, v13

    .line 131
    .line 132
    if-ltz v8, :cond_8

    .line 133
    .line 134
    const-wide/32 v13, 0x7fffffff

    .line 135
    .line 136
    .line 137
    cmp-long v15, v2, v13

    .line 138
    .line 139
    if-lez v15, :cond_6

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    if-eqz v8, :cond_4

    .line 143
    .line 144
    long-to-int v3, v2

    .line 145
    invoke-virtual {v1, v3, v7}, LI0/m;->a(IZ)Z

    .line 146
    .line 147
    .line 148
    iget v2, v0, LB4/a;->b:I

    .line 149
    .line 150
    add-int/2addr v2, v3

    .line 151
    iput v2, v0, LB4/a;->b:I

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_7
    if-nez v8, :cond_8

    .line 155
    .line 156
    const/4 v7, 0x1

    .line 157
    :cond_8
    :goto_3
    return v7
.end method

.method public final d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, La1/c;->F:LB4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, La1/c;->G:LB4/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "Element "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, " must be in a Cues"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {v0, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    throw p1
.end method

.method public final e(I)V
    .locals 2

    .line 1
    iget-object v0, p0, La1/c;->x:La1/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Element "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, " must be in a TrackEntry"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    throw p1
.end method

.method public final f(La1/b;JIII)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "S_TEXT/WEBVTT"

    .line 7
    .line 8
    const-string v4, "S_TEXT/SSA"

    .line 9
    .line 10
    const-string v5, "S_TEXT/ASS"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v7, "S_TEXT/UTF8"

    .line 14
    .line 15
    iget-object v8, v1, La1/b;->V:LI0/J;

    .line 16
    .line 17
    const/4 v15, 0x1

    .line 18
    if-eqz v8, :cond_0

    .line 19
    .line 20
    iget-object v9, v1, La1/b;->Z:LI0/I;

    .line 21
    .line 22
    iget-object v1, v1, La1/b;->k:LI0/H;

    .line 23
    .line 24
    move-wide/from16 v10, p2

    .line 25
    .line 26
    move/from16 v12, p4

    .line 27
    .line 28
    move/from16 v13, p5

    .line 29
    .line 30
    move/from16 v14, p6

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    move-object v15, v1

    .line 34
    invoke-virtual/range {v8 .. v15}, LI0/J;->b(LI0/I;JIIILI0/H;)V

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :cond_0
    const/4 v8, 0x1

    .line 41
    iget-object v9, v1, La1/b;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-nez v9, :cond_1

    .line 48
    .line 49
    iget-object v9, v1, La1/b;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-nez v9, :cond_1

    .line 56
    .line 57
    iget-object v9, v1, La1/b;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-nez v9, :cond_1

    .line 64
    .line 65
    iget-object v9, v1, La1/b;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_3

    .line 72
    .line 73
    :cond_1
    iget v9, v0, La1/c;->N:I

    .line 74
    .line 75
    if-le v9, v8, :cond_2

    .line 76
    .line 77
    const-string v3, "Skipping subtitle sample in laced block."

    .line 78
    .line 79
    invoke-static {v3}, Lq0/a;->u(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-wide v9, v0, La1/c;->L:J

    .line 84
    .line 85
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    cmp-long v13, v9, v11

    .line 91
    .line 92
    if-nez v13, :cond_4

    .line 93
    .line 94
    const-string v3, "Skipping subtitle sample with no duration."

    .line 95
    .line 96
    invoke-static {v3}, Lq0/a;->u(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_0
    move/from16 v3, p5

    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :cond_4
    iget-object v11, v1, La1/b;->c:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v12, v0, La1/c;->m:Lq0/r;

    .line 106
    .line 107
    iget-object v13, v12, Lq0/r;->a:[B

    .line 108
    .line 109
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const-wide/16 v14, 0x3e8

    .line 113
    .line 114
    const/16 v16, -0x1

    .line 115
    .line 116
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result v17

    .line 120
    sparse-switch v17, :sswitch_data_0

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :sswitch_0
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_5

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    const/4 v3, 0x3

    .line 132
    const/16 v16, 0x3

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :sswitch_1
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_6

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    const/16 v16, 0x2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :sswitch_2
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-nez v3, :cond_7

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_7
    const/16 v16, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :sswitch_3
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-nez v3, :cond_8

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_8
    const/16 v16, 0x0

    .line 163
    .line 164
    :goto_1
    packed-switch v16, :pswitch_data_0

    .line 165
    .line 166
    .line 167
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 170
    .line 171
    .line 172
    throw v1

    .line 173
    :pswitch_0
    const-string v3, "%02d:%02d:%02d,%03d"

    .line 174
    .line 175
    invoke-static {v9, v10, v14, v15, v3}, La1/c;->g(JJLjava/lang/String;)[B

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    const/16 v4, 0x13

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :pswitch_1
    const-string v3, "%02d:%02d:%02d.%03d"

    .line 183
    .line 184
    invoke-static {v9, v10, v14, v15, v3}, La1/c;->g(JJLjava/lang/String;)[B

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const/16 v4, 0x19

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :pswitch_2
    const-string v3, "%01d:%02d:%02d:%02d"

    .line 192
    .line 193
    const-wide/16 v4, 0x2710

    .line 194
    .line 195
    invoke-static {v9, v10, v4, v5, v3}, La1/c;->g(JJLjava/lang/String;)[B

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    const/16 v4, 0x15

    .line 200
    .line 201
    :goto_2
    array-length v5, v3

    .line 202
    invoke-static {v3, v6, v13, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 203
    .line 204
    .line 205
    iget v3, v12, Lq0/r;->b:I

    .line 206
    .line 207
    :goto_3
    iget v4, v12, Lq0/r;->c:I

    .line 208
    .line 209
    if-ge v3, v4, :cond_a

    .line 210
    .line 211
    iget-object v4, v12, Lq0/r;->a:[B

    .line 212
    .line 213
    aget-byte v4, v4, v3

    .line 214
    .line 215
    if-nez v4, :cond_9

    .line 216
    .line 217
    invoke-virtual {v12, v3}, Lq0/r;->I(I)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_9
    add-int/2addr v3, v8

    .line 222
    goto :goto_3

    .line 223
    :cond_a
    :goto_4
    iget-object v3, v1, La1/b;->Z:LI0/I;

    .line 224
    .line 225
    iget v4, v12, Lq0/r;->c:I

    .line 226
    .line 227
    invoke-interface {v3, v4, v12}, LI0/I;->e(ILq0/r;)V

    .line 228
    .line 229
    .line 230
    iget v3, v12, Lq0/r;->c:I

    .line 231
    .line 232
    add-int v3, p5, v3

    .line 233
    .line 234
    :goto_5
    const/high16 v4, 0x10000000

    .line 235
    .line 236
    and-int v4, p4, v4

    .line 237
    .line 238
    if-eqz v4, :cond_c

    .line 239
    .line 240
    iget v4, v0, La1/c;->N:I

    .line 241
    .line 242
    iget-object v5, v0, La1/c;->p:Lq0/r;

    .line 243
    .line 244
    if-le v4, v8, :cond_b

    .line 245
    .line 246
    invoke-virtual {v5, v6}, Lq0/r;->G(I)V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_b
    iget v4, v5, Lq0/r;->c:I

    .line 251
    .line 252
    iget-object v6, v1, La1/b;->Z:LI0/I;

    .line 253
    .line 254
    invoke-interface {v6, v5, v4, v2}, LI0/I;->c(Lq0/r;II)V

    .line 255
    .line 256
    .line 257
    add-int/2addr v3, v4

    .line 258
    :cond_c
    :goto_6
    move v13, v3

    .line 259
    iget-object v9, v1, La1/b;->Z:LI0/I;

    .line 260
    .line 261
    iget-object v15, v1, La1/b;->k:LI0/H;

    .line 262
    .line 263
    move-wide/from16 v10, p2

    .line 264
    .line 265
    move/from16 v12, p4

    .line 266
    .line 267
    move/from16 v14, p6

    .line 268
    .line 269
    invoke-interface/range {v9 .. v15}, LI0/I;->a(JIIILI0/H;)V

    .line 270
    .line 271
    .line 272
    :goto_7
    iput-boolean v8, v0, La1/c;->I:Z

    .line 273
    .line 274
    return-void

    .line 275
    :sswitch_data_0
    .sparse-switch
        0x2c0618eb -> :sswitch_3
        0x2c065c6b -> :sswitch_2
        0x3e4ca2d8 -> :sswitch_1
        0x54c61e47 -> :sswitch_0
    .end sparse-switch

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
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(JJ)V
    .locals 0

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, La1/c;->E:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, La1/c;->J:I

    .line 10
    .line 11
    iget-object p2, p0, La1/c;->a:LP6/d;

    .line 12
    .line 13
    iput p1, p2, LP6/d;->a:I

    .line 14
    .line 15
    iget-object p3, p2, LP6/d;->e:Ljava/io/Serializable;

    .line 16
    .line 17
    check-cast p3, Ljava/util/ArrayDeque;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object p2, p2, LP6/d;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p2, La1/d;

    .line 25
    .line 26
    iput p1, p2, La1/d;->b:I

    .line 27
    .line 28
    iput p1, p2, La1/d;->c:I

    .line 29
    .line 30
    iget-object p2, p0, La1/c;->b:La1/d;

    .line 31
    .line 32
    iput p1, p2, La1/d;->b:I

    .line 33
    .line 34
    iput p1, p2, La1/d;->c:I

    .line 35
    .line 36
    invoke-virtual {p0}, La1/c;->k()V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    :goto_0
    iget-object p3, p0, La1/c;->c:Landroid/util/SparseArray;

    .line 41
    .line 42
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    if-ge p2, p4, :cond_1

    .line 47
    .line 48
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    check-cast p3, La1/b;

    .line 53
    .line 54
    iget-object p3, p3, La1/b;->V:LI0/J;

    .line 55
    .line 56
    if-eqz p3, :cond_0

    .line 57
    .line 58
    iput-boolean p1, p3, LI0/J;->b:Z

    .line 59
    .line 60
    iput p1, p3, LI0/J;->c:I

    .line 61
    .line 62
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void
.end method

.method public final i()Lcom/google/common/collect/ImmutableList;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final j(LI0/m;I)V
    .locals 5

    .line 1
    iget-object v0, p0, La1/c;->i:Lq0/r;

    .line 2
    .line 3
    iget v1, v0, Lq0/r;->c:I

    .line 4
    .line 5
    if-lt v1, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lq0/r;->a:[B

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v2, p2, :cond_1

    .line 12
    .line 13
    array-length v1, v1

    .line 14
    mul-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lq0/r;->c(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v1, v0, Lq0/r;->a:[B

    .line 24
    .line 25
    iget v2, v0, Lq0/r;->c:I

    .line 26
    .line 27
    sub-int v3, p2, v2

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {p1, v1, v2, v3, v4}, LI0/m;->h([BIIZ)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Lq0/r;->I(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, La1/c;->V:I

    .line 3
    .line 4
    iput v0, p0, La1/c;->W:I

    .line 5
    .line 6
    iput v0, p0, La1/c;->X:I

    .line 7
    .line 8
    iput-boolean v0, p0, La1/c;->Y:Z

    .line 9
    .line 10
    iput-boolean v0, p0, La1/c;->Z:Z

    .line 11
    .line 12
    iput-boolean v0, p0, La1/c;->a0:Z

    .line 13
    .line 14
    iput v0, p0, La1/c;->b0:I

    .line 15
    .line 16
    iput-byte v0, p0, La1/c;->c0:B

    .line 17
    .line 18
    iput-boolean v0, p0, La1/c;->d0:Z

    .line 19
    .line 20
    iget-object v1, p0, La1/c;->l:Lq0/r;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lq0/r;->G(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final l(J)J
    .locals 7

    .line 1
    iget-wide v2, p0, La1/c;->t:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v2, v0

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    sget-object v0, Lq0/y;->a:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 15
    .line 16
    const-wide/16 v4, 0x3e8

    .line 17
    .line 18
    move-wide v0, p1

    .line 19
    invoke-static/range {v0 .. v6}, Lq0/y;->L(JJJLjava/math/RoundingMode;)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    return-wide p1

    .line 24
    :cond_0
    const-string p1, "Can\'t scale timecode prior to timecodeScale being set."

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-static {p2, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    throw p1
.end method

.method public final m(LI0/r;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, La1/c;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LD0/p;

    .line 6
    .line 7
    iget-object v1, p0, La1/c;->f:Lf1/g;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, LD0/p;-><init>(LI0/r;Lf1/g;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    iput-object p1, p0, La1/c;->e0:LI0/r;

    .line 14
    .line 15
    return-void
.end method

.method public final n(LI0/m;La1/b;IZ)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v2, La1/b;->c:Ljava/lang/String;

    .line 10
    .line 11
    const-string v5, "S_TEXT/UTF8"

    .line 12
    .line 13
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    sget-object v2, La1/c;->f0:[B

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, La1/c;->o(LI0/m;[BI)V

    .line 22
    .line 23
    .line 24
    iget v1, v0, La1/c;->W:I

    .line 25
    .line 26
    invoke-virtual/range {p0 .. p0}, La1/c;->k()V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    const-string v4, "S_TEXT/ASS"

    .line 31
    .line 32
    iget-object v5, v2, La1/b;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1e

    .line 39
    .line 40
    const-string v4, "S_TEXT/SSA"

    .line 41
    .line 42
    iget-object v5, v2, La1/b;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    goto/16 :goto_e

    .line 51
    .line 52
    :cond_1
    const-string v4, "S_TEXT/WEBVTT"

    .line 53
    .line 54
    iget-object v5, v2, La1/b;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    sget-object v2, La1/c;->i0:[B

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, v3}, La1/c;->o(LI0/m;[BI)V

    .line 65
    .line 66
    .line 67
    iget v1, v0, La1/c;->W:I

    .line 68
    .line 69
    invoke-virtual/range {p0 .. p0}, La1/c;->k()V

    .line 70
    .line 71
    .line 72
    return v1

    .line 73
    :cond_2
    iget-object v4, v2, La1/b;->Z:LI0/I;

    .line 74
    .line 75
    iget-boolean v5, v0, La1/c;->Y:Z

    .line 76
    .line 77
    const/4 v6, 0x2

    .line 78
    const/4 v7, 0x4

    .line 79
    const/4 v8, 0x1

    .line 80
    iget-object v9, v0, La1/c;->l:Lq0/r;

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    if-nez v5, :cond_13

    .line 84
    .line 85
    iget-boolean v5, v2, La1/b;->i:Z

    .line 86
    .line 87
    iget-object v11, v0, La1/c;->i:Lq0/r;

    .line 88
    .line 89
    if-eqz v5, :cond_e

    .line 90
    .line 91
    iget v5, v0, La1/c;->R:I

    .line 92
    .line 93
    const v12, -0x40000001    # -1.9999999f

    .line 94
    .line 95
    .line 96
    and-int/2addr v5, v12

    .line 97
    iput v5, v0, La1/c;->R:I

    .line 98
    .line 99
    iget-boolean v5, v0, La1/c;->Z:Z

    .line 100
    .line 101
    const/16 v12, 0x80

    .line 102
    .line 103
    if-nez v5, :cond_4

    .line 104
    .line 105
    iget-object v5, v11, Lq0/r;->a:[B

    .line 106
    .line 107
    invoke-virtual {v1, v5, v10, v8, v10}, LI0/m;->h([BIIZ)Z

    .line 108
    .line 109
    .line 110
    iget v5, v0, La1/c;->V:I

    .line 111
    .line 112
    add-int/2addr v5, v8

    .line 113
    iput v5, v0, La1/c;->V:I

    .line 114
    .line 115
    iget-object v5, v11, Lq0/r;->a:[B

    .line 116
    .line 117
    aget-byte v5, v5, v10

    .line 118
    .line 119
    and-int/lit16 v13, v5, 0x80

    .line 120
    .line 121
    if-eq v13, v12, :cond_3

    .line 122
    .line 123
    iput-byte v5, v0, La1/c;->c0:B

    .line 124
    .line 125
    iput-boolean v8, v0, La1/c;->Z:Z

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    const-string v1, "Extension bit is set in signal byte"

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    throw v1

    .line 136
    :cond_4
    :goto_0
    iget-byte v5, v0, La1/c;->c0:B

    .line 137
    .line 138
    and-int/lit8 v13, v5, 0x1

    .line 139
    .line 140
    if-ne v13, v8, :cond_f

    .line 141
    .line 142
    and-int/2addr v5, v6

    .line 143
    if-ne v5, v6, :cond_5

    .line 144
    .line 145
    const/4 v5, 0x1

    .line 146
    goto :goto_1

    .line 147
    :cond_5
    const/4 v5, 0x0

    .line 148
    :goto_1
    iget v13, v0, La1/c;->R:I

    .line 149
    .line 150
    const/high16 v14, 0x40000000    # 2.0f

    .line 151
    .line 152
    or-int/2addr v13, v14

    .line 153
    iput v13, v0, La1/c;->R:I

    .line 154
    .line 155
    iget-boolean v13, v0, La1/c;->d0:Z

    .line 156
    .line 157
    if-nez v13, :cond_7

    .line 158
    .line 159
    iget-object v13, v0, La1/c;->n:Lq0/r;

    .line 160
    .line 161
    iget-object v14, v13, Lq0/r;->a:[B

    .line 162
    .line 163
    const/16 v15, 0x8

    .line 164
    .line 165
    invoke-virtual {v1, v14, v10, v15, v10}, LI0/m;->h([BIIZ)Z

    .line 166
    .line 167
    .line 168
    iget v14, v0, La1/c;->V:I

    .line 169
    .line 170
    add-int/2addr v14, v15

    .line 171
    iput v14, v0, La1/c;->V:I

    .line 172
    .line 173
    iput-boolean v8, v0, La1/c;->d0:Z

    .line 174
    .line 175
    iget-object v14, v11, Lq0/r;->a:[B

    .line 176
    .line 177
    if-eqz v5, :cond_6

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    const/4 v12, 0x0

    .line 181
    :goto_2
    or-int/2addr v12, v15

    .line 182
    int-to-byte v12, v12

    .line 183
    aput-byte v12, v14, v10

    .line 184
    .line 185
    invoke-virtual {v11, v10}, Lq0/r;->J(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v4, v11, v8, v8}, LI0/I;->c(Lq0/r;II)V

    .line 189
    .line 190
    .line 191
    iget v12, v0, La1/c;->W:I

    .line 192
    .line 193
    add-int/2addr v12, v8

    .line 194
    iput v12, v0, La1/c;->W:I

    .line 195
    .line 196
    invoke-virtual {v13, v10}, Lq0/r;->J(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v4, v13, v15, v8}, LI0/I;->c(Lq0/r;II)V

    .line 200
    .line 201
    .line 202
    iget v12, v0, La1/c;->W:I

    .line 203
    .line 204
    add-int/2addr v12, v15

    .line 205
    iput v12, v0, La1/c;->W:I

    .line 206
    .line 207
    :cond_7
    if-eqz v5, :cond_f

    .line 208
    .line 209
    iget-boolean v5, v0, La1/c;->a0:Z

    .line 210
    .line 211
    if-nez v5, :cond_8

    .line 212
    .line 213
    iget-object v5, v11, Lq0/r;->a:[B

    .line 214
    .line 215
    invoke-virtual {v1, v5, v10, v8, v10}, LI0/m;->h([BIIZ)Z

    .line 216
    .line 217
    .line 218
    iget v5, v0, La1/c;->V:I

    .line 219
    .line 220
    add-int/2addr v5, v8

    .line 221
    iput v5, v0, La1/c;->V:I

    .line 222
    .line 223
    invoke-virtual {v11, v10}, Lq0/r;->J(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11}, Lq0/r;->x()I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    iput v5, v0, La1/c;->b0:I

    .line 231
    .line 232
    iput-boolean v8, v0, La1/c;->a0:Z

    .line 233
    .line 234
    :cond_8
    iget v5, v0, La1/c;->b0:I

    .line 235
    .line 236
    mul-int/lit8 v5, v5, 0x4

    .line 237
    .line 238
    invoke-virtual {v11, v5}, Lq0/r;->G(I)V

    .line 239
    .line 240
    .line 241
    iget-object v12, v11, Lq0/r;->a:[B

    .line 242
    .line 243
    invoke-virtual {v1, v12, v10, v5, v10}, LI0/m;->h([BIIZ)Z

    .line 244
    .line 245
    .line 246
    iget v12, v0, La1/c;->V:I

    .line 247
    .line 248
    add-int/2addr v12, v5

    .line 249
    iput v12, v0, La1/c;->V:I

    .line 250
    .line 251
    iget v5, v0, La1/c;->b0:I

    .line 252
    .line 253
    div-int/2addr v5, v6

    .line 254
    add-int/2addr v5, v8

    .line 255
    int-to-short v5, v5

    .line 256
    mul-int/lit8 v12, v5, 0x6

    .line 257
    .line 258
    add-int/2addr v12, v6

    .line 259
    iget-object v13, v0, La1/c;->q:Ljava/nio/ByteBuffer;

    .line 260
    .line 261
    if-eqz v13, :cond_9

    .line 262
    .line 263
    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    if-ge v13, v12, :cond_a

    .line 268
    .line 269
    :cond_9
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    iput-object v13, v0, La1/c;->q:Ljava/nio/ByteBuffer;

    .line 274
    .line 275
    :cond_a
    iget-object v13, v0, La1/c;->q:Ljava/nio/ByteBuffer;

    .line 276
    .line 277
    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 278
    .line 279
    .line 280
    iget-object v13, v0, La1/c;->q:Ljava/nio/ByteBuffer;

    .line 281
    .line 282
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 283
    .line 284
    .line 285
    const/4 v5, 0x0

    .line 286
    const/4 v13, 0x0

    .line 287
    :goto_3
    iget v14, v0, La1/c;->b0:I

    .line 288
    .line 289
    if-ge v5, v14, :cond_c

    .line 290
    .line 291
    invoke-virtual {v11}, Lq0/r;->B()I

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    rem-int/lit8 v15, v5, 0x2

    .line 296
    .line 297
    if-nez v15, :cond_b

    .line 298
    .line 299
    iget-object v15, v0, La1/c;->q:Ljava/nio/ByteBuffer;

    .line 300
    .line 301
    sub-int v13, v14, v13

    .line 302
    .line 303
    int-to-short v13, v13

    .line 304
    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_b
    iget-object v15, v0, La1/c;->q:Ljava/nio/ByteBuffer;

    .line 309
    .line 310
    sub-int v13, v14, v13

    .line 311
    .line 312
    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 313
    .line 314
    .line 315
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 316
    .line 317
    move v13, v14

    .line 318
    goto :goto_3

    .line 319
    :cond_c
    iget v5, v0, La1/c;->V:I

    .line 320
    .line 321
    sub-int v5, v3, v5

    .line 322
    .line 323
    sub-int/2addr v5, v13

    .line 324
    rem-int/2addr v14, v6

    .line 325
    if-ne v14, v8, :cond_d

    .line 326
    .line 327
    iget-object v13, v0, La1/c;->q:Ljava/nio/ByteBuffer;

    .line 328
    .line 329
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_d
    iget-object v13, v0, La1/c;->q:Ljava/nio/ByteBuffer;

    .line 334
    .line 335
    int-to-short v5, v5

    .line 336
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 337
    .line 338
    .line 339
    iget-object v5, v0, La1/c;->q:Ljava/nio/ByteBuffer;

    .line 340
    .line 341
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 342
    .line 343
    .line 344
    :goto_5
    iget-object v5, v0, La1/c;->q:Ljava/nio/ByteBuffer;

    .line 345
    .line 346
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    iget-object v13, v0, La1/c;->o:Lq0/r;

    .line 351
    .line 352
    invoke-virtual {v13, v12, v5}, Lq0/r;->H(I[B)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v4, v13, v12, v8}, LI0/I;->c(Lq0/r;II)V

    .line 356
    .line 357
    .line 358
    iget v5, v0, La1/c;->W:I

    .line 359
    .line 360
    add-int/2addr v5, v12

    .line 361
    iput v5, v0, La1/c;->W:I

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_e
    iget-object v5, v2, La1/b;->j:[B

    .line 365
    .line 366
    if-eqz v5, :cond_f

    .line 367
    .line 368
    array-length v12, v5

    .line 369
    invoke-virtual {v9, v12, v5}, Lq0/r;->H(I[B)V

    .line 370
    .line 371
    .line 372
    :cond_f
    :goto_6
    iget-object v5, v2, La1/b;->c:Ljava/lang/String;

    .line 373
    .line 374
    const-string v12, "A_OPUS"

    .line 375
    .line 376
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    if-eqz v5, :cond_10

    .line 381
    .line 382
    move/from16 v5, p4

    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_10
    iget v5, v2, La1/b;->g:I

    .line 386
    .line 387
    if-lez v5, :cond_11

    .line 388
    .line 389
    const/4 v5, 0x1

    .line 390
    goto :goto_7

    .line 391
    :cond_11
    const/4 v5, 0x0

    .line 392
    :goto_7
    if-eqz v5, :cond_12

    .line 393
    .line 394
    iget v5, v0, La1/c;->R:I

    .line 395
    .line 396
    const/high16 v12, 0x10000000

    .line 397
    .line 398
    or-int/2addr v5, v12

    .line 399
    iput v5, v0, La1/c;->R:I

    .line 400
    .line 401
    iget-object v5, v0, La1/c;->p:Lq0/r;

    .line 402
    .line 403
    invoke-virtual {v5, v10}, Lq0/r;->G(I)V

    .line 404
    .line 405
    .line 406
    iget v5, v9, Lq0/r;->c:I

    .line 407
    .line 408
    add-int/2addr v5, v3

    .line 409
    iget v12, v0, La1/c;->V:I

    .line 410
    .line 411
    sub-int/2addr v5, v12

    .line 412
    invoke-virtual {v11, v7}, Lq0/r;->G(I)V

    .line 413
    .line 414
    .line 415
    iget-object v12, v11, Lq0/r;->a:[B

    .line 416
    .line 417
    shr-int/lit8 v13, v5, 0x18

    .line 418
    .line 419
    and-int/lit16 v13, v13, 0xff

    .line 420
    .line 421
    int-to-byte v13, v13

    .line 422
    aput-byte v13, v12, v10

    .line 423
    .line 424
    shr-int/lit8 v13, v5, 0x10

    .line 425
    .line 426
    and-int/lit16 v13, v13, 0xff

    .line 427
    .line 428
    int-to-byte v13, v13

    .line 429
    aput-byte v13, v12, v8

    .line 430
    .line 431
    shr-int/lit8 v13, v5, 0x8

    .line 432
    .line 433
    and-int/lit16 v13, v13, 0xff

    .line 434
    .line 435
    int-to-byte v13, v13

    .line 436
    aput-byte v13, v12, v6

    .line 437
    .line 438
    and-int/lit16 v5, v5, 0xff

    .line 439
    .line 440
    int-to-byte v5, v5

    .line 441
    const/4 v13, 0x3

    .line 442
    aput-byte v5, v12, v13

    .line 443
    .line 444
    invoke-interface {v4, v11, v7, v6}, LI0/I;->c(Lq0/r;II)V

    .line 445
    .line 446
    .line 447
    iget v5, v0, La1/c;->W:I

    .line 448
    .line 449
    add-int/2addr v5, v7

    .line 450
    iput v5, v0, La1/c;->W:I

    .line 451
    .line 452
    :cond_12
    iput-boolean v8, v0, La1/c;->Y:Z

    .line 453
    .line 454
    :cond_13
    iget v5, v9, Lq0/r;->c:I

    .line 455
    .line 456
    add-int/2addr v3, v5

    .line 457
    const-string v5, "V_MPEG4/ISO/AVC"

    .line 458
    .line 459
    iget-object v11, v2, La1/b;->c:Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    if-nez v5, :cond_18

    .line 466
    .line 467
    const-string v5, "V_MPEGH/ISO/HEVC"

    .line 468
    .line 469
    iget-object v11, v2, La1/b;->c:Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    if-eqz v5, :cond_14

    .line 476
    .line 477
    goto :goto_b

    .line 478
    :cond_14
    iget-object v5, v2, La1/b;->V:LI0/J;

    .line 479
    .line 480
    if-eqz v5, :cond_16

    .line 481
    .line 482
    iget v5, v9, Lq0/r;->c:I

    .line 483
    .line 484
    if-nez v5, :cond_15

    .line 485
    .line 486
    goto :goto_8

    .line 487
    :cond_15
    const/4 v8, 0x0

    .line 488
    :goto_8
    invoke-static {v8}, Lq0/a;->h(Z)V

    .line 489
    .line 490
    .line 491
    iget-object v5, v2, La1/b;->V:LI0/J;

    .line 492
    .line 493
    invoke-virtual {v5, v1}, LI0/J;->c(LI0/q;)V

    .line 494
    .line 495
    .line 496
    :cond_16
    :goto_9
    iget v5, v0, La1/c;->V:I

    .line 497
    .line 498
    if-ge v5, v3, :cond_1c

    .line 499
    .line 500
    sub-int v5, v3, v5

    .line 501
    .line 502
    invoke-virtual {v9}, Lq0/r;->a()I

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    if-lez v6, :cond_17

    .line 507
    .line 508
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    invoke-interface {v4, v5, v9}, LI0/I;->e(ILq0/r;)V

    .line 513
    .line 514
    .line 515
    goto :goto_a

    .line 516
    :cond_17
    invoke-interface {v4, v1, v5, v10}, LI0/I;->b(Ln0/g;IZ)I

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    :goto_a
    iget v6, v0, La1/c;->V:I

    .line 521
    .line 522
    add-int/2addr v6, v5

    .line 523
    iput v6, v0, La1/c;->V:I

    .line 524
    .line 525
    iget v6, v0, La1/c;->W:I

    .line 526
    .line 527
    add-int/2addr v6, v5

    .line 528
    iput v6, v0, La1/c;->W:I

    .line 529
    .line 530
    goto :goto_9

    .line 531
    :cond_18
    :goto_b
    iget-object v5, v0, La1/c;->h:Lq0/r;

    .line 532
    .line 533
    iget-object v11, v5, Lq0/r;->a:[B

    .line 534
    .line 535
    aput-byte v10, v11, v10

    .line 536
    .line 537
    aput-byte v10, v11, v8

    .line 538
    .line 539
    aput-byte v10, v11, v6

    .line 540
    .line 541
    iget v6, v2, La1/b;->a0:I

    .line 542
    .line 543
    rsub-int/lit8 v8, v6, 0x4

    .line 544
    .line 545
    :goto_c
    iget v12, v0, La1/c;->V:I

    .line 546
    .line 547
    if-ge v12, v3, :cond_1c

    .line 548
    .line 549
    iget v12, v0, La1/c;->X:I

    .line 550
    .line 551
    if-nez v12, :cond_1a

    .line 552
    .line 553
    invoke-virtual {v9}, Lq0/r;->a()I

    .line 554
    .line 555
    .line 556
    move-result v12

    .line 557
    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    .line 558
    .line 559
    .line 560
    move-result v12

    .line 561
    add-int v13, v8, v12

    .line 562
    .line 563
    sub-int v14, v6, v12

    .line 564
    .line 565
    invoke-virtual {v1, v11, v13, v14, v10}, LI0/m;->h([BIIZ)Z

    .line 566
    .line 567
    .line 568
    if-lez v12, :cond_19

    .line 569
    .line 570
    invoke-virtual {v9, v8, v11, v12}, Lq0/r;->i(I[BI)V

    .line 571
    .line 572
    .line 573
    :cond_19
    iget v12, v0, La1/c;->V:I

    .line 574
    .line 575
    add-int/2addr v12, v6

    .line 576
    iput v12, v0, La1/c;->V:I

    .line 577
    .line 578
    invoke-virtual {v5, v10}, Lq0/r;->J(I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v5}, Lq0/r;->B()I

    .line 582
    .line 583
    .line 584
    move-result v12

    .line 585
    iput v12, v0, La1/c;->X:I

    .line 586
    .line 587
    iget-object v12, v0, La1/c;->g:Lq0/r;

    .line 588
    .line 589
    invoke-virtual {v12, v10}, Lq0/r;->J(I)V

    .line 590
    .line 591
    .line 592
    invoke-interface {v4, v7, v12}, LI0/I;->e(ILq0/r;)V

    .line 593
    .line 594
    .line 595
    iget v12, v0, La1/c;->W:I

    .line 596
    .line 597
    add-int/2addr v12, v7

    .line 598
    iput v12, v0, La1/c;->W:I

    .line 599
    .line 600
    goto :goto_c

    .line 601
    :cond_1a
    invoke-virtual {v9}, Lq0/r;->a()I

    .line 602
    .line 603
    .line 604
    move-result v13

    .line 605
    if-lez v13, :cond_1b

    .line 606
    .line 607
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 608
    .line 609
    .line 610
    move-result v12

    .line 611
    invoke-interface {v4, v12, v9}, LI0/I;->e(ILq0/r;)V

    .line 612
    .line 613
    .line 614
    goto :goto_d

    .line 615
    :cond_1b
    invoke-interface {v4, v1, v12, v10}, LI0/I;->b(Ln0/g;IZ)I

    .line 616
    .line 617
    .line 618
    move-result v12

    .line 619
    :goto_d
    iget v13, v0, La1/c;->V:I

    .line 620
    .line 621
    add-int/2addr v13, v12

    .line 622
    iput v13, v0, La1/c;->V:I

    .line 623
    .line 624
    iget v13, v0, La1/c;->W:I

    .line 625
    .line 626
    add-int/2addr v13, v12

    .line 627
    iput v13, v0, La1/c;->W:I

    .line 628
    .line 629
    iget v13, v0, La1/c;->X:I

    .line 630
    .line 631
    sub-int/2addr v13, v12

    .line 632
    iput v13, v0, La1/c;->X:I

    .line 633
    .line 634
    goto :goto_c

    .line 635
    :cond_1c
    const-string v1, "A_VORBIS"

    .line 636
    .line 637
    iget-object v2, v2, La1/b;->c:Ljava/lang/String;

    .line 638
    .line 639
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    if-eqz v1, :cond_1d

    .line 644
    .line 645
    iget-object v1, v0, La1/c;->j:Lq0/r;

    .line 646
    .line 647
    invoke-virtual {v1, v10}, Lq0/r;->J(I)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v4, v7, v1}, LI0/I;->e(ILq0/r;)V

    .line 651
    .line 652
    .line 653
    iget v1, v0, La1/c;->W:I

    .line 654
    .line 655
    add-int/2addr v1, v7

    .line 656
    iput v1, v0, La1/c;->W:I

    .line 657
    .line 658
    :cond_1d
    iget v1, v0, La1/c;->W:I

    .line 659
    .line 660
    invoke-virtual/range {p0 .. p0}, La1/c;->k()V

    .line 661
    .line 662
    .line 663
    return v1

    .line 664
    :cond_1e
    :goto_e
    sget-object v2, La1/c;->h0:[B

    .line 665
    .line 666
    invoke-virtual {v0, v1, v2, v3}, La1/c;->o(LI0/m;[BI)V

    .line 667
    .line 668
    .line 669
    iget v1, v0, La1/c;->W:I

    .line 670
    .line 671
    invoke-virtual/range {p0 .. p0}, La1/c;->k()V

    .line 672
    .line 673
    .line 674
    return v1
.end method

.method public final o(LI0/m;[BI)V
    .locals 5

    .line 1
    array-length v0, p2

    .line 2
    add-int/2addr v0, p3

    .line 3
    iget-object v1, p0, La1/c;->m:Lq0/r;

    .line 4
    .line 5
    iget-object v2, v1, Lq0/r;->a:[B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    add-int v2, v0, p3

    .line 12
    .line 13
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    array-length v3, v2

    .line 18
    invoke-virtual {v1, v3, v2}, Lq0/r;->H(I[B)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    array-length v3, p2

    .line 23
    invoke-static {p2, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v2, v1, Lq0/r;->a:[B

    .line 27
    .line 28
    array-length p2, p2

    .line 29
    invoke-virtual {p1, v2, p2, p3, v4}, LI0/m;->h([BIIZ)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4}, Lq0/r;->J(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lq0/r;->I(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
