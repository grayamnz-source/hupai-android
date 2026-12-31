.class public final Lw0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw0/k;


# static fields
.field public static final B0:Ljava/lang/Object;

.field public static C0:Ljava/util/concurrent/ScheduledExecutorService;

.field public static D0:I


# instance fields
.field public A:LY1/d;

.field public final A0:Z

.field public B:Ln0/c;

.field public C:Lw0/r;

.field public D:Lw0/r;

.field public E:Ln0/D;

.field public F:Z

.field public G:Ljava/nio/ByteBuffer;

.field public H:I

.field public I:J

.field public J:J

.field public K:J

.field public L:J

.field public M:I

.field public N:Z

.field public O:Z

.field public P:J

.field public S:F

.field public U:Ljava/nio/ByteBuffer;

.field public V:I

.field public W:Ljava/nio/ByteBuffer;

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public final a:Landroid/content/Context;

.field public final b:Lb2/L;

.field public final c:Lw0/o;

.field public final d:Lw0/D;

.field public final e:Lo0/j;

.field public final f:Lw0/C;

.field public f0:Z

.field public final g:Lcom/google/common/collect/ImmutableList;

.field public final h:Lw0/n;

.field public final i:Ljava/util/ArrayDeque;

.field public final j:Z

.field public k:I

.field public k0:Z

.field public l:Lb2/L;

.field public final m:Lw0/u;

.field public m0:I

.field public final n:Lw0/u;

.field public n0:Z

.field public final o:Lw0/y;

.field public o0:Ln0/d;

.field public final p:Lw0/p;

.field public p0:Lr2/m;

.field public final q:Lw0/y;

.field public q0:Z

.field public final r:I

.field public r0:J

.field public s:Lv0/j;

.field public s0:J

.field public t:Ln/m;

.field public t0:Z

.field public u:Lw0/q;

.field public u0:Z

.field public v:Lw0/q;

.field public v0:Landroid/os/Looper;

.field public w:Lo0/d;

.field public w0:J

.field public x:Landroid/media/AudioTrack;

.field public x0:J

.field public y:Lw0/b;

.field public y0:Landroid/os/Handler;

.field public z:Lw0/f;

.field public z0:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw0/x;->B0:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(LH6/c;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LH6/c;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :goto_0
    iput-object v2, p0, Lw0/x;->a:Landroid/content/Context;

    .line 18
    .line 19
    sget-object v3, Ln0/c;->b:Ln0/c;

    .line 20
    .line 21
    iput-object v3, p0, Lw0/x;->B:Ln0/c;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v1, p1, LH6/c;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lw0/b;

    .line 29
    .line 30
    :goto_1
    iput-object v1, p0, Lw0/x;->y:Lw0/b;

    .line 31
    .line 32
    iget-object v1, p1, LH6/c;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lb2/L;

    .line 35
    .line 36
    iput-object v1, p0, Lw0/x;->b:Lb2/L;

    .line 37
    .line 38
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iput-boolean v2, p0, Lw0/x;->j:Z

    .line 42
    .line 43
    iput v2, p0, Lw0/x;->k:I

    .line 44
    .line 45
    iget-object v3, p1, LH6/c;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lw0/y;

    .line 48
    .line 49
    iput-object v3, p0, Lw0/x;->o:Lw0/y;

    .line 50
    .line 51
    iget-object v3, p1, LH6/c;->g:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lw0/p;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iput-object v3, p0, Lw0/x;->p:Lw0/p;

    .line 59
    .line 60
    new-instance v3, Lw0/n;

    .line 61
    .line 62
    new-instance v4, Lq3/b;

    .line 63
    .line 64
    invoke-direct {v4, p0}, Lq3/b;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v3, v4}, Lw0/n;-><init>(Lq3/b;)V

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, Lw0/x;->h:Lw0/n;

    .line 71
    .line 72
    new-instance v3, Lw0/o;

    .line 73
    .line 74
    invoke-direct {v3}, Lo0/g;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v3, p0, Lw0/x;->c:Lw0/o;

    .line 78
    .line 79
    new-instance v4, Lw0/D;

    .line 80
    .line 81
    invoke-direct {v4}, Lo0/g;-><init>()V

    .line 82
    .line 83
    .line 84
    sget-object v5, Lq0/y;->b:[B

    .line 85
    .line 86
    iput-object v5, v4, Lw0/D;->m:[B

    .line 87
    .line 88
    iput-object v4, p0, Lw0/x;->d:Lw0/D;

    .line 89
    .line 90
    new-instance v5, Lo0/j;

    .line 91
    .line 92
    invoke-direct {v5}, Lo0/g;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v5, p0, Lw0/x;->e:Lo0/j;

    .line 96
    .line 97
    new-instance v5, Lw0/C;

    .line 98
    .line 99
    invoke-direct {v5}, Lo0/g;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v5, p0, Lw0/x;->f:Lw0/C;

    .line 103
    .line 104
    invoke-static {v4, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iput-object v3, p0, Lw0/x;->g:Lcom/google/common/collect/ImmutableList;

    .line 109
    .line 110
    const/high16 v3, 0x3f800000    # 1.0f

    .line 111
    .line 112
    iput v3, p0, Lw0/x;->S:F

    .line 113
    .line 114
    iput v2, p0, Lw0/x;->m0:I

    .line 115
    .line 116
    new-instance v3, Ln0/d;

    .line 117
    .line 118
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v3, p0, Lw0/x;->o0:Ln0/d;

    .line 122
    .line 123
    new-instance v3, Lw0/r;

    .line 124
    .line 125
    sget-object v10, Ln0/D;->d:Ln0/D;

    .line 126
    .line 127
    const-wide/16 v6, 0x0

    .line 128
    .line 129
    const-wide/16 v8, 0x0

    .line 130
    .line 131
    move-object v4, v3

    .line 132
    move-object v5, v10

    .line 133
    invoke-direct/range {v4 .. v9}, Lw0/r;-><init>(Ln0/D;JJ)V

    .line 134
    .line 135
    .line 136
    iput-object v3, p0, Lw0/x;->D:Lw0/r;

    .line 137
    .line 138
    iput-object v10, p0, Lw0/x;->E:Ln0/D;

    .line 139
    .line 140
    iput-boolean v2, p0, Lw0/x;->F:Z

    .line 141
    .line 142
    new-instance v2, Ljava/util/ArrayDeque;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v2, p0, Lw0/x;->i:Ljava/util/ArrayDeque;

    .line 148
    .line 149
    new-instance v2, Lw0/u;

    .line 150
    .line 151
    invoke-direct {v2}, Lw0/u;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v2, p0, Lw0/x;->m:Lw0/u;

    .line 155
    .line 156
    new-instance v2, Lw0/u;

    .line 157
    .line 158
    invoke-direct {v2}, Lw0/u;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v2, p0, Lw0/x;->n:Lw0/u;

    .line 162
    .line 163
    iget-object p1, p1, LH6/c;->f:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p1, Lw0/y;

    .line 166
    .line 167
    iput-object p1, p0, Lw0/x;->q:Lw0/y;

    .line 168
    .line 169
    const/16 p1, 0x22

    .line 170
    .line 171
    const/4 v2, -0x1

    .line 172
    if-lt v1, p1, :cond_3

    .line 173
    .line 174
    if-nez v0, :cond_2

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_2
    invoke-static {v0}, LR/t0;->b(Landroid/content/Context;)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_3

    .line 182
    .line 183
    if-eq p1, v2, :cond_3

    .line 184
    .line 185
    move v2, p1

    .line 186
    :cond_3
    :goto_2
    iput v2, p0, Lw0/x;->r:I

    .line 187
    .line 188
    const/4 p1, 0x1

    .line 189
    iput-boolean p1, p0, Lw0/x;->A0:Z

    .line 190
    .line 191
    return-void
.end method

.method public static G(Landroid/media/AudioTrack;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, LS/c;->w(Landroid/media/AudioTrack;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw0/x;->k0:Z

    .line 2
    .line 3
    invoke-static {v0}, Lq0/a;->h(Z)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lw0/x;->q0:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lw0/x;->q0:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lw0/x;->flush()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final B(Ln/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw0/x;->t:Ln/m;

    .line 2
    .line 3
    return-void
.end method

.method public final C()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/x;->x:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final D()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lw0/x;->f0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lw0/x;->C()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lw0/x;->h:Lw0/n;

    .line 11
    .line 12
    iget-wide v1, v0, Lw0/n;->z:J

    .line 13
    .line 14
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v5, v1, v3

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lw0/n;->I:Lq0/t;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-static {v1, v2}, Lq0/y;->F(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iput-wide v1, v0, Lw0/n;->z:J

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0}, Lw0/n;->b()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    iget v3, v0, Lw0/n;->f:I

    .line 43
    .line 44
    invoke-static {v3, v1, v2}, Lq0/y;->J(IJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    iput-wide v1, v0, Lw0/n;->k:J

    .line 49
    .line 50
    iget-object v0, v0, Lw0/n;->e:Lw0/m;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1}, Lw0/m;->a(I)V

    .line 57
    .line 58
    .line 59
    iget-boolean v0, p0, Lw0/x;->Y:Z

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lw0/x;->x:Landroid/media/AudioTrack;

    .line 64
    .line 65
    invoke-static {v0}, Lw0/x;->G(Landroid/media/AudioTrack;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lw0/x;->x:Landroid/media/AudioTrack;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public final E(Ln0/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/x;->o0:Ln0/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ln0/d;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lw0/x;->x:Landroid/media/AudioTrack;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lw0/x;->o0:Ln0/d;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-object p1, p0, Lw0/x;->o0:Ln0/d;

    .line 23
    .line 24
    return-void
.end method

.method public final F(Ljava/nio/ByteBuffer;JI)Z
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    iget-object v7, v1, Lw0/x;->U:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    if-eqz v7, :cond_1

    .line 14
    .line 15
    if-ne v0, v7, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v7, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v7, 0x1

    .line 21
    :goto_1
    invoke-static {v7}, Lq0/a;->b(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v7, v1, Lw0/x;->u:Lw0/q;

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x3

    .line 28
    iget-object v12, v1, Lw0/x;->h:Lw0/n;

    .line 29
    .line 30
    if-eqz v7, :cond_7

    .line 31
    .line 32
    invoke-virtual/range {p0 .. p0}, Lw0/x;->v()Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-nez v7, :cond_2

    .line 37
    .line 38
    return v9

    .line 39
    :cond_2
    iget-object v7, v1, Lw0/x;->u:Lw0/q;

    .line 40
    .line 41
    iget-object v13, v1, Lw0/x;->v:Lw0/q;

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget v14, v13, Lw0/q;->c:I

    .line 47
    .line 48
    iget v15, v7, Lw0/q;->c:I

    .line 49
    .line 50
    if-ne v14, v15, :cond_4

    .line 51
    .line 52
    iget v14, v13, Lw0/q;->g:I

    .line 53
    .line 54
    iget v15, v7, Lw0/q;->g:I

    .line 55
    .line 56
    if-ne v14, v15, :cond_4

    .line 57
    .line 58
    iget v14, v13, Lw0/q;->e:I

    .line 59
    .line 60
    iget v15, v7, Lw0/q;->e:I

    .line 61
    .line 62
    if-ne v14, v15, :cond_4

    .line 63
    .line 64
    iget v14, v13, Lw0/q;->f:I

    .line 65
    .line 66
    iget v15, v7, Lw0/q;->f:I

    .line 67
    .line 68
    if-ne v14, v15, :cond_4

    .line 69
    .line 70
    iget v14, v13, Lw0/q;->d:I

    .line 71
    .line 72
    iget v15, v7, Lw0/q;->d:I

    .line 73
    .line 74
    if-ne v14, v15, :cond_4

    .line 75
    .line 76
    iget-boolean v14, v13, Lw0/q;->j:Z

    .line 77
    .line 78
    iget-boolean v15, v7, Lw0/q;->j:Z

    .line 79
    .line 80
    if-ne v14, v15, :cond_4

    .line 81
    .line 82
    iget-boolean v13, v13, Lw0/q;->k:Z

    .line 83
    .line 84
    iget-boolean v7, v7, Lw0/q;->k:Z

    .line 85
    .line 86
    if-ne v13, v7, :cond_4

    .line 87
    .line 88
    iget-object v7, v1, Lw0/x;->u:Lw0/q;

    .line 89
    .line 90
    iput-object v7, v1, Lw0/x;->v:Lw0/q;

    .line 91
    .line 92
    iput-object v10, v1, Lw0/x;->u:Lw0/q;

    .line 93
    .line 94
    iget-object v7, v1, Lw0/x;->x:Landroid/media/AudioTrack;

    .line 95
    .line 96
    if-eqz v7, :cond_6

    .line 97
    .line 98
    invoke-static {v7}, Lw0/x;->G(Landroid/media/AudioTrack;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_6

    .line 103
    .line 104
    iget-object v7, v1, Lw0/x;->v:Lw0/q;

    .line 105
    .line 106
    iget-boolean v7, v7, Lw0/q;->k:Z

    .line 107
    .line 108
    if-eqz v7, :cond_6

    .line 109
    .line 110
    iget-object v7, v1, Lw0/x;->x:Landroid/media/AudioTrack;

    .line 111
    .line 112
    invoke-virtual {v7}, Landroid/media/AudioTrack;->getPlayState()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-ne v7, v11, :cond_3

    .line 117
    .line 118
    iget-object v7, v1, Lw0/x;->x:Landroid/media/AudioTrack;

    .line 119
    .line 120
    invoke-static {v7}, LS/c;->n(Landroid/media/AudioTrack;)V

    .line 121
    .line 122
    .line 123
    iput-boolean v8, v12, Lw0/n;->G:Z

    .line 124
    .line 125
    iget-object v7, v12, Lw0/n;->e:Lw0/m;

    .line 126
    .line 127
    if-eqz v7, :cond_3

    .line 128
    .line 129
    iget-object v7, v7, Lw0/m;->a:Lw0/l;

    .line 130
    .line 131
    iput-boolean v8, v7, Lw0/l;->f:Z

    .line 132
    .line 133
    :cond_3
    iget-object v7, v1, Lw0/x;->x:Landroid/media/AudioTrack;

    .line 134
    .line 135
    iget-object v13, v1, Lw0/x;->v:Lw0/q;

    .line 136
    .line 137
    iget-object v13, v13, Lw0/q;->a:Ln0/n;

    .line 138
    .line 139
    iget v14, v13, Ln0/n;->I:I

    .line 140
    .line 141
    iget v13, v13, Ln0/n;->J:I

    .line 142
    .line 143
    invoke-static {v7, v14, v13}, LS/c;->o(Landroid/media/AudioTrack;II)V

    .line 144
    .line 145
    .line 146
    iput-boolean v8, v1, Lw0/x;->u0:Z

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lw0/x;->I()V

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {p0 .. p0}, Lw0/x;->i()Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_5

    .line 157
    .line 158
    return v9

    .line 159
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lw0/x;->flush()V

    .line 160
    .line 161
    .line 162
    :cond_6
    :goto_2
    invoke-virtual {v1, v2, v3}, Lw0/x;->f(J)V

    .line 163
    .line 164
    .line 165
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lw0/x;->C()Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    iget-object v13, v1, Lw0/x;->m:Lw0/u;

    .line 170
    .line 171
    if-nez v7, :cond_9

    .line 172
    .line 173
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lw0/x;->z()Z

    .line 174
    .line 175
    .line 176
    move-result v7
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    if-nez v7, :cond_9

    .line 178
    .line 179
    return v9

    .line 180
    :catch_0
    move-exception v0

    .line 181
    move-object v2, v0

    .line 182
    iget-boolean v0, v2, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->b:Z

    .line 183
    .line 184
    if-nez v0, :cond_8

    .line 185
    .line 186
    invoke-virtual {v13, v2}, Lw0/u;->a(Ljava/lang/Exception;)V

    .line 187
    .line 188
    .line 189
    return v9

    .line 190
    :cond_8
    throw v2

    .line 191
    :cond_9
    iput-object v10, v13, Lw0/u;->a:Ljava/lang/Exception;

    .line 192
    .line 193
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    iput-wide v14, v13, Lw0/u;->b:J

    .line 199
    .line 200
    iput-wide v14, v13, Lw0/u;->c:J

    .line 201
    .line 202
    iget-boolean v7, v1, Lw0/x;->O:Z

    .line 203
    .line 204
    const-wide/16 v14, 0x0

    .line 205
    .line 206
    if-eqz v7, :cond_b

    .line 207
    .line 208
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    iput-wide v5, v1, Lw0/x;->P:J

    .line 213
    .line 214
    iput-boolean v9, v1, Lw0/x;->N:Z

    .line 215
    .line 216
    iput-boolean v9, v1, Lw0/x;->O:Z

    .line 217
    .line 218
    invoke-virtual/range {p0 .. p0}, Lw0/x;->P()Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_a

    .line 223
    .line 224
    invoke-virtual/range {p0 .. p0}, Lw0/x;->N()V

    .line 225
    .line 226
    .line 227
    :cond_a
    invoke-virtual {v1, v2, v3}, Lw0/x;->f(J)V

    .line 228
    .line 229
    .line 230
    iget-boolean v5, v1, Lw0/x;->f0:Z

    .line 231
    .line 232
    if-eqz v5, :cond_b

    .line 233
    .line 234
    invoke-virtual/range {p0 .. p0}, Lw0/x;->D()V

    .line 235
    .line 236
    .line 237
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lw0/x;->y()J

    .line 238
    .line 239
    .line 240
    move-result-wide v5

    .line 241
    iget-object v7, v12, Lw0/n;->c:Landroid/media/AudioTrack;

    .line 242
    .line 243
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7}, Landroid/media/AudioTrack;->getPlayState()I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    iget-boolean v13, v12, Lw0/n;->g:Z

    .line 251
    .line 252
    const/4 v10, 0x2

    .line 253
    if-eqz v13, :cond_d

    .line 254
    .line 255
    if-ne v7, v10, :cond_c

    .line 256
    .line 257
    iput-boolean v9, v12, Lw0/n;->q:Z

    .line 258
    .line 259
    :goto_3
    const/4 v5, 0x0

    .line 260
    goto/16 :goto_6

    .line 261
    .line 262
    :cond_c
    if-ne v7, v8, :cond_d

    .line 263
    .line 264
    invoke-virtual {v12}, Lw0/n;->b()J

    .line 265
    .line 266
    .line 267
    move-result-wide v16

    .line 268
    cmp-long v13, v16, v14

    .line 269
    .line 270
    if-nez v13, :cond_d

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_d
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 274
    .line 275
    const/16 v14, 0x18

    .line 276
    .line 277
    if-lt v13, v14, :cond_f

    .line 278
    .line 279
    iget-object v5, v12, Lw0/n;->c:Landroid/media/AudioTrack;

    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v5}, Lh/x;->c(Landroid/media/AudioTrack;)I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    iget v6, v12, Lw0/n;->l:I

    .line 289
    .line 290
    if-le v5, v6, :cond_e

    .line 291
    .line 292
    const/4 v6, 0x1

    .line 293
    goto :goto_4

    .line 294
    :cond_e
    const/4 v6, 0x0

    .line 295
    :goto_4
    iput v5, v12, Lw0/n;->l:I

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_f
    iget-boolean v13, v12, Lw0/n;->q:Z

    .line 299
    .line 300
    invoke-virtual {v12, v5, v6}, Lw0/n;->e(J)Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    iput-boolean v5, v12, Lw0/n;->q:Z

    .line 305
    .line 306
    if-eqz v13, :cond_10

    .line 307
    .line 308
    if-nez v5, :cond_10

    .line 309
    .line 310
    if-eq v7, v8, :cond_10

    .line 311
    .line 312
    const/4 v6, 0x1

    .line 313
    goto :goto_5

    .line 314
    :cond_10
    const/4 v6, 0x0

    .line 315
    :goto_5
    if-eqz v6, :cond_11

    .line 316
    .line 317
    iget v5, v12, Lw0/n;->d:I

    .line 318
    .line 319
    iget-wide v6, v12, Lw0/n;->h:J

    .line 320
    .line 321
    invoke-static {v6, v7}, Lq0/y;->O(J)J

    .line 322
    .line 323
    .line 324
    move-result-wide v21

    .line 325
    iget-object v6, v12, Lw0/n;->a:Lq3/b;

    .line 326
    .line 327
    iget-object v6, v6, Lq3/b;->a:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v6, Lw0/x;

    .line 330
    .line 331
    iget-object v7, v6, Lw0/x;->t:Ln/m;

    .line 332
    .line 333
    if-eqz v7, :cond_11

    .line 334
    .line 335
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 336
    .line 337
    .line 338
    move-result-wide v13

    .line 339
    iget-wide v10, v6, Lw0/x;->s0:J

    .line 340
    .line 341
    sub-long v23, v13, v10

    .line 342
    .line 343
    iget-object v6, v6, Lw0/x;->t:Ln/m;

    .line 344
    .line 345
    iget-object v6, v6, Ln/m;->a:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v6, Lw0/z;

    .line 348
    .line 349
    iget-object v6, v6, Lw0/z;->V0:LG0/F;

    .line 350
    .line 351
    iget-object v10, v6, LG0/F;->b:Landroid/os/Handler;

    .line 352
    .line 353
    if-eqz v10, :cond_11

    .line 354
    .line 355
    new-instance v11, Lw0/h;

    .line 356
    .line 357
    move-object/from16 v18, v11

    .line 358
    .line 359
    move-object/from16 v19, v6

    .line 360
    .line 361
    move/from16 v20, v5

    .line 362
    .line 363
    invoke-direct/range {v18 .. v24}, Lw0/h;-><init>(LG0/F;IJJ)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 367
    .line 368
    .line 369
    :cond_11
    const/4 v5, 0x1

    .line 370
    :goto_6
    if-nez v5, :cond_12

    .line 371
    .line 372
    return v9

    .line 373
    :cond_12
    iget-object v5, v1, Lw0/x;->U:Ljava/nio/ByteBuffer;

    .line 374
    .line 375
    if-nez v5, :cond_3d

    .line 376
    .line 377
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 382
    .line 383
    if-ne v5, v6, :cond_13

    .line 384
    .line 385
    const/4 v5, 0x1

    .line 386
    goto :goto_7

    .line 387
    :cond_13
    const/4 v5, 0x0

    .line 388
    :goto_7
    invoke-static {v5}, Lq0/a;->b(Z)V

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-nez v5, :cond_14

    .line 396
    .line 397
    return v8

    .line 398
    :cond_14
    iget-object v5, v1, Lw0/x;->v:Lw0/q;

    .line 399
    .line 400
    iget v6, v5, Lw0/q;->c:I

    .line 401
    .line 402
    if-eqz v6, :cond_35

    .line 403
    .line 404
    iget v6, v1, Lw0/x;->M:I

    .line 405
    .line 406
    if-nez v6, :cond_35

    .line 407
    .line 408
    const/16 v6, 0x14

    .line 409
    .line 410
    iget v5, v5, Lw0/q;->g:I

    .line 411
    .line 412
    if-eq v5, v6, :cond_2f

    .line 413
    .line 414
    const/16 v6, 0x1e

    .line 415
    .line 416
    const/4 v10, -0x2

    .line 417
    const/16 v11, 0x400

    .line 418
    .line 419
    const/4 v14, -0x1

    .line 420
    if-eq v5, v6, :cond_27

    .line 421
    .line 422
    const/16 v6, 0xa

    .line 423
    .line 424
    packed-switch v5, :pswitch_data_0

    .line 425
    .line 426
    .line 427
    const/16 v13, 0x10

    .line 428
    .line 429
    packed-switch v5, :pswitch_data_1

    .line 430
    .line 431
    .line 432
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 433
    .line 434
    const-string v2, "Unexpected audio encoding: "

    .line 435
    .line 436
    invoke-static {v5, v2}, Lg0/U;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw v0

    .line 444
    :pswitch_0
    new-array v5, v13, [B

    .line 445
    .line 446
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 454
    .line 455
    .line 456
    new-instance v6, LI0/K;

    .line 457
    .line 458
    invoke-direct {v6, v5, v13}, LI0/K;-><init>([BI)V

    .line 459
    .line 460
    .line 461
    invoke-static {v6}, LI0/b;->n(LI0/K;)LD3/C;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    iget v11, v5, LD3/C;->c:I

    .line 466
    .line 467
    goto/16 :goto_1d

    .line 468
    .line 469
    :pswitch_1
    const/16 v11, 0x200

    .line 470
    .line 471
    goto/16 :goto_1d

    .line 472
    .line 473
    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->limit()I

    .line 478
    .line 479
    .line 480
    move-result v7

    .line 481
    sub-int/2addr v7, v6

    .line 482
    move v6, v5

    .line 483
    :goto_8
    if-gt v6, v7, :cond_17

    .line 484
    .line 485
    add-int/lit8 v11, v6, 0x4

    .line 486
    .line 487
    sget-object v15, Lq0/y;->a:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 490
    .line 491
    .line 492
    move-result v11

    .line 493
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 494
    .line 495
    .line 496
    move-result-object v15

    .line 497
    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 498
    .line 499
    if-ne v15, v9, :cond_15

    .line 500
    .line 501
    goto :goto_9

    .line 502
    :cond_15
    invoke-static {v11}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 503
    .line 504
    .line 505
    move-result v11

    .line 506
    :goto_9
    and-int/lit8 v9, v11, -0x2

    .line 507
    .line 508
    const v11, -0x78d9046

    .line 509
    .line 510
    .line 511
    if-ne v9, v11, :cond_16

    .line 512
    .line 513
    sub-int/2addr v6, v5

    .line 514
    goto :goto_a

    .line 515
    :cond_16
    add-int/2addr v6, v8

    .line 516
    const/4 v9, 0x0

    .line 517
    goto :goto_8

    .line 518
    :cond_17
    const/4 v6, -0x1

    .line 519
    :goto_a
    if-ne v6, v14, :cond_18

    .line 520
    .line 521
    const/4 v11, 0x0

    .line 522
    goto/16 :goto_1d

    .line 523
    .line 524
    :cond_18
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    add-int/2addr v5, v6

    .line 529
    add-int/lit8 v5, v5, 0x7

    .line 530
    .line 531
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    and-int/lit16 v5, v5, 0xff

    .line 536
    .line 537
    const/16 v7, 0xbb

    .line 538
    .line 539
    if-ne v5, v7, :cond_19

    .line 540
    .line 541
    const/4 v5, 0x1

    .line 542
    goto :goto_b

    .line 543
    :cond_19
    const/4 v5, 0x0

    .line 544
    :goto_b
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    add-int/2addr v7, v6

    .line 549
    if-eqz v5, :cond_1a

    .line 550
    .line 551
    const/16 v5, 0x9

    .line 552
    .line 553
    goto :goto_c

    .line 554
    :cond_1a
    const/16 v5, 0x8

    .line 555
    .line 556
    :goto_c
    add-int/2addr v7, v5

    .line 557
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    shr-int/lit8 v5, v5, 0x4

    .line 562
    .line 563
    and-int/lit8 v5, v5, 0x7

    .line 564
    .line 565
    const/16 v6, 0x28

    .line 566
    .line 567
    shl-int v5, v6, v5

    .line 568
    .line 569
    mul-int/lit8 v5, v5, 0x10

    .line 570
    .line 571
    :goto_d
    move v11, v5

    .line 572
    goto/16 :goto_1d

    .line 573
    .line 574
    :pswitch_3
    const/16 v11, 0x800

    .line 575
    .line 576
    goto/16 :goto_1d

    .line 577
    .line 578
    :pswitch_4
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    sget-object v9, Lq0/y;->a:Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    sget-object v10, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 593
    .line 594
    if-ne v9, v10, :cond_1b

    .line 595
    .line 596
    goto :goto_e

    .line 597
    :cond_1b
    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 598
    .line 599
    .line 600
    move-result v5

    .line 601
    :goto_e
    const/high16 v9, -0x200000

    .line 602
    .line 603
    and-int v10, v5, v9

    .line 604
    .line 605
    if-ne v10, v9, :cond_1c

    .line 606
    .line 607
    const/4 v9, 0x1

    .line 608
    goto :goto_f

    .line 609
    :cond_1c
    const/4 v9, 0x0

    .line 610
    :goto_f
    if-nez v9, :cond_1e

    .line 611
    .line 612
    :cond_1d
    :goto_10
    const/4 v11, -0x1

    .line 613
    goto :goto_12

    .line 614
    :cond_1e
    ushr-int/lit8 v9, v5, 0x13

    .line 615
    .line 616
    const/4 v7, 0x3

    .line 617
    and-int/2addr v9, v7

    .line 618
    if-ne v9, v8, :cond_1f

    .line 619
    .line 620
    goto :goto_10

    .line 621
    :cond_1f
    ushr-int/lit8 v10, v5, 0x11

    .line 622
    .line 623
    and-int/2addr v10, v7

    .line 624
    if-nez v10, :cond_20

    .line 625
    .line 626
    goto :goto_10

    .line 627
    :cond_20
    ushr-int/lit8 v11, v5, 0xc

    .line 628
    .line 629
    const/16 v13, 0xf

    .line 630
    .line 631
    and-int/2addr v11, v13

    .line 632
    ushr-int/2addr v5, v6

    .line 633
    and-int/2addr v5, v7

    .line 634
    if-eqz v11, :cond_1d

    .line 635
    .line 636
    if-eq v11, v13, :cond_1d

    .line 637
    .line 638
    if-ne v5, v7, :cond_21

    .line 639
    .line 640
    goto :goto_10

    .line 641
    :cond_21
    const/16 v5, 0x480

    .line 642
    .line 643
    if-eq v10, v8, :cond_23

    .line 644
    .line 645
    const/4 v6, 0x2

    .line 646
    if-eq v10, v6, :cond_25

    .line 647
    .line 648
    if-ne v10, v7, :cond_22

    .line 649
    .line 650
    const/16 v5, 0x180

    .line 651
    .line 652
    goto :goto_11

    .line 653
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 654
    .line 655
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 656
    .line 657
    .line 658
    throw v0

    .line 659
    :cond_23
    if-ne v9, v7, :cond_24

    .line 660
    .line 661
    goto :goto_11

    .line 662
    :cond_24
    const/16 v5, 0x240

    .line 663
    .line 664
    :cond_25
    :goto_11
    move v11, v5

    .line 665
    :goto_12
    if-eq v11, v14, :cond_26

    .line 666
    .line 667
    goto/16 :goto_1d

    .line 668
    .line 669
    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 670
    .line 671
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 672
    .line 673
    .line 674
    throw v0

    .line 675
    :cond_27
    :pswitch_5
    const/4 v5, 0x0

    .line 676
    goto :goto_14

    .line 677
    :pswitch_6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    const/4 v9, 0x5

    .line 682
    add-int/2addr v5, v9

    .line 683
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    and-int/lit16 v5, v5, 0xf8

    .line 688
    .line 689
    const/4 v7, 0x3

    .line 690
    shr-int/2addr v5, v7

    .line 691
    if-le v5, v6, :cond_29

    .line 692
    .line 693
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    add-int/lit8 v5, v5, 0x4

    .line 698
    .line 699
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    and-int/lit16 v5, v5, 0xc0

    .line 704
    .line 705
    shr-int/lit8 v5, v5, 0x6

    .line 706
    .line 707
    if-ne v5, v7, :cond_28

    .line 708
    .line 709
    const/4 v11, 0x3

    .line 710
    goto :goto_13

    .line 711
    :cond_28
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    add-int/lit8 v5, v5, 0x4

    .line 716
    .line 717
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    and-int/lit8 v5, v5, 0x30

    .line 722
    .line 723
    shr-int/lit8 v11, v5, 0x4

    .line 724
    .line 725
    :goto_13
    sget-object v5, LI0/b;->c:[I

    .line 726
    .line 727
    aget v5, v5, v11

    .line 728
    .line 729
    mul-int/lit16 v5, v5, 0x100

    .line 730
    .line 731
    goto/16 :goto_d

    .line 732
    .line 733
    :cond_29
    const/16 v5, 0x600

    .line 734
    .line 735
    const/16 v11, 0x600

    .line 736
    .line 737
    goto/16 :goto_1d

    .line 738
    .line 739
    :goto_14
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 740
    .line 741
    .line 742
    move-result v6

    .line 743
    const v7, -0xde4bec0

    .line 744
    .line 745
    .line 746
    if-eq v6, v7, :cond_34

    .line 747
    .line 748
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 749
    .line 750
    .line 751
    move-result v6

    .line 752
    const v7, -0x17bd3b8f

    .line 753
    .line 754
    .line 755
    if-ne v6, v7, :cond_2a

    .line 756
    .line 757
    goto/16 :goto_1d

    .line 758
    .line 759
    :cond_2a
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 760
    .line 761
    .line 762
    move-result v6

    .line 763
    const v5, 0x25205864

    .line 764
    .line 765
    .line 766
    if-ne v6, v5, :cond_2b

    .line 767
    .line 768
    const/16 v11, 0x1000

    .line 769
    .line 770
    goto/16 :goto_1d

    .line 771
    .line 772
    :cond_2b
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 773
    .line 774
    .line 775
    move-result v5

    .line 776
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 777
    .line 778
    .line 779
    move-result v6

    .line 780
    if-eq v6, v10, :cond_2e

    .line 781
    .line 782
    if-eq v6, v14, :cond_2d

    .line 783
    .line 784
    const/16 v7, 0x1f

    .line 785
    .line 786
    if-eq v6, v7, :cond_2c

    .line 787
    .line 788
    add-int/lit8 v6, v5, 0x4

    .line 789
    .line 790
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 791
    .line 792
    .line 793
    move-result v6

    .line 794
    and-int/2addr v6, v8

    .line 795
    shl-int/lit8 v6, v6, 0x6

    .line 796
    .line 797
    const/4 v7, 0x5

    .line 798
    add-int/2addr v5, v7

    .line 799
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 800
    .line 801
    .line 802
    move-result v5

    .line 803
    and-int/lit16 v5, v5, 0xfc

    .line 804
    .line 805
    const/4 v9, 0x2

    .line 806
    :goto_15
    shr-int/2addr v5, v9

    .line 807
    or-int/2addr v5, v6

    .line 808
    goto :goto_17

    .line 809
    :cond_2c
    const/4 v7, 0x5

    .line 810
    const/4 v9, 0x2

    .line 811
    add-int/lit8 v6, v5, 0x5

    .line 812
    .line 813
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 814
    .line 815
    .line 816
    move-result v6

    .line 817
    and-int/lit8 v6, v6, 0x7

    .line 818
    .line 819
    shl-int/lit8 v6, v6, 0x4

    .line 820
    .line 821
    add-int/lit8 v5, v5, 0x6

    .line 822
    .line 823
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 824
    .line 825
    .line 826
    move-result v5

    .line 827
    :goto_16
    and-int/lit8 v5, v5, 0x3c

    .line 828
    .line 829
    goto :goto_15

    .line 830
    :cond_2d
    const/4 v9, 0x2

    .line 831
    add-int/lit8 v6, v5, 0x4

    .line 832
    .line 833
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 834
    .line 835
    .line 836
    move-result v6

    .line 837
    and-int/lit8 v6, v6, 0x7

    .line 838
    .line 839
    shl-int/lit8 v6, v6, 0x4

    .line 840
    .line 841
    add-int/lit8 v5, v5, 0x7

    .line 842
    .line 843
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 844
    .line 845
    .line 846
    move-result v5

    .line 847
    goto :goto_16

    .line 848
    :cond_2e
    const/4 v6, 0x5

    .line 849
    const/4 v9, 0x2

    .line 850
    add-int/2addr v6, v5

    .line 851
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 852
    .line 853
    .line 854
    move-result v6

    .line 855
    and-int/2addr v6, v8

    .line 856
    shl-int/lit8 v6, v6, 0x6

    .line 857
    .line 858
    add-int/lit8 v5, v5, 0x4

    .line 859
    .line 860
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 861
    .line 862
    .line 863
    move-result v5

    .line 864
    and-int/lit16 v5, v5, 0xfc

    .line 865
    .line 866
    goto :goto_15

    .line 867
    :goto_17
    add-int/2addr v5, v8

    .line 868
    mul-int/lit8 v11, v5, 0x20

    .line 869
    .line 870
    goto :goto_1d

    .line 871
    :cond_2f
    const/4 v5, 0x5

    .line 872
    const/4 v9, 0x2

    .line 873
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 874
    .line 875
    .line 876
    move-result v5

    .line 877
    and-int/2addr v5, v9

    .line 878
    if-nez v5, :cond_30

    .line 879
    .line 880
    const/4 v5, 0x0

    .line 881
    :goto_18
    const/16 v6, 0x1a

    .line 882
    .line 883
    goto :goto_1b

    .line 884
    :cond_30
    const/16 v5, 0x1a

    .line 885
    .line 886
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 887
    .line 888
    .line 889
    move-result v6

    .line 890
    const/16 v9, 0x1c

    .line 891
    .line 892
    const/4 v7, 0x0

    .line 893
    const/16 v10, 0x1c

    .line 894
    .line 895
    :goto_19
    if-ge v7, v6, :cond_31

    .line 896
    .line 897
    add-int/lit8 v11, v7, 0x1b

    .line 898
    .line 899
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 900
    .line 901
    .line 902
    move-result v11

    .line 903
    add-int/2addr v10, v11

    .line 904
    add-int/2addr v7, v8

    .line 905
    goto :goto_19

    .line 906
    :cond_31
    add-int/lit8 v6, v10, 0x1a

    .line 907
    .line 908
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 909
    .line 910
    .line 911
    move-result v5

    .line 912
    const/4 v6, 0x0

    .line 913
    :goto_1a
    if-ge v6, v5, :cond_32

    .line 914
    .line 915
    add-int/lit8 v11, v10, 0x1b

    .line 916
    .line 917
    add-int/2addr v11, v6

    .line 918
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 919
    .line 920
    .line 921
    move-result v11

    .line 922
    add-int/2addr v9, v11

    .line 923
    add-int/2addr v6, v8

    .line 924
    goto :goto_1a

    .line 925
    :cond_32
    add-int v5, v10, v9

    .line 926
    .line 927
    goto :goto_18

    .line 928
    :goto_1b
    add-int/2addr v6, v5

    .line 929
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 930
    .line 931
    .line 932
    move-result v6

    .line 933
    add-int/lit8 v6, v6, 0x1b

    .line 934
    .line 935
    add-int/2addr v6, v5

    .line 936
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 937
    .line 938
    .line 939
    move-result v5

    .line 940
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->limit()I

    .line 941
    .line 942
    .line 943
    move-result v7

    .line 944
    sub-int/2addr v7, v6

    .line 945
    if-le v7, v8, :cond_33

    .line 946
    .line 947
    add-int/2addr v6, v8

    .line 948
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 949
    .line 950
    .line 951
    move-result v6

    .line 952
    goto :goto_1c

    .line 953
    :cond_33
    const/4 v6, 0x0

    .line 954
    :goto_1c
    invoke-static {v5, v6}, LI0/b;->k(BB)J

    .line 955
    .line 956
    .line 957
    move-result-wide v5

    .line 958
    const-wide/32 v9, 0xbb80

    .line 959
    .line 960
    .line 961
    mul-long v5, v5, v9

    .line 962
    .line 963
    const-wide/32 v9, 0xf4240

    .line 964
    .line 965
    .line 966
    div-long/2addr v5, v9

    .line 967
    long-to-int v11, v5

    .line 968
    :cond_34
    :goto_1d
    :pswitch_7
    iput v11, v1, Lw0/x;->M:I

    .line 969
    .line 970
    if-nez v11, :cond_35

    .line 971
    .line 972
    return v8

    .line 973
    :cond_35
    iget-object v5, v1, Lw0/x;->C:Lw0/r;

    .line 974
    .line 975
    if-eqz v5, :cond_37

    .line 976
    .line 977
    invoke-virtual/range {p0 .. p0}, Lw0/x;->v()Z

    .line 978
    .line 979
    .line 980
    move-result v5

    .line 981
    if-nez v5, :cond_36

    .line 982
    .line 983
    const/4 v5, 0x0

    .line 984
    return v5

    .line 985
    :cond_36
    invoke-virtual {v1, v2, v3}, Lw0/x;->f(J)V

    .line 986
    .line 987
    .line 988
    const/4 v5, 0x0

    .line 989
    iput-object v5, v1, Lw0/x;->C:Lw0/r;

    .line 990
    .line 991
    :cond_37
    iget-wide v5, v1, Lw0/x;->P:J

    .line 992
    .line 993
    iget-object v7, v1, Lw0/x;->v:Lw0/q;

    .line 994
    .line 995
    invoke-virtual/range {p0 .. p0}, Lw0/x;->x()J

    .line 996
    .line 997
    .line 998
    move-result-wide v9

    .line 999
    iget-object v11, v1, Lw0/x;->d:Lw0/D;

    .line 1000
    .line 1001
    iget-wide v13, v11, Lw0/D;->o:J

    .line 1002
    .line 1003
    sub-long/2addr v9, v13

    .line 1004
    iget-object v7, v7, Lw0/q;->a:Ln0/n;

    .line 1005
    .line 1006
    iget v7, v7, Ln0/n;->G:I

    .line 1007
    .line 1008
    invoke-static {v7, v9, v10}, Lq0/y;->J(IJ)J

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v9

    .line 1012
    add-long/2addr v9, v5

    .line 1013
    iget-boolean v5, v1, Lw0/x;->N:Z

    .line 1014
    .line 1015
    if-nez v5, :cond_39

    .line 1016
    .line 1017
    sub-long v5, v9, v2

    .line 1018
    .line 1019
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 1020
    .line 1021
    .line 1022
    move-result-wide v5

    .line 1023
    const-wide/32 v13, 0x30d40

    .line 1024
    .line 1025
    .line 1026
    cmp-long v7, v5, v13

    .line 1027
    .line 1028
    if-lez v7, :cond_39

    .line 1029
    .line 1030
    iget-object v5, v1, Lw0/x;->t:Ln/m;

    .line 1031
    .line 1032
    if-eqz v5, :cond_38

    .line 1033
    .line 1034
    new-instance v6, Landroidx/media3/exoplayer/audio/AudioSink$UnexpectedDiscontinuityException;

    .line 1035
    .line 1036
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    const-string v11, "Unexpected audio track timestamp discontinuity: expected "

    .line 1039
    .line 1040
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    const-string v11, ", got "

    .line 1047
    .line 1048
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v7

    .line 1058
    invoke-direct {v6, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v5, v6}, Ln/m;->o(Ljava/lang/Exception;)V

    .line 1062
    .line 1063
    .line 1064
    :cond_38
    iput-boolean v8, v1, Lw0/x;->N:Z

    .line 1065
    .line 1066
    :cond_39
    iget-boolean v5, v1, Lw0/x;->N:Z

    .line 1067
    .line 1068
    if-eqz v5, :cond_3b

    .line 1069
    .line 1070
    invoke-virtual/range {p0 .. p0}, Lw0/x;->v()Z

    .line 1071
    .line 1072
    .line 1073
    move-result v5

    .line 1074
    if-nez v5, :cond_3a

    .line 1075
    .line 1076
    const/4 v5, 0x0

    .line 1077
    return v5

    .line 1078
    :cond_3a
    const/4 v5, 0x0

    .line 1079
    sub-long v6, v2, v9

    .line 1080
    .line 1081
    iget-wide v9, v1, Lw0/x;->P:J

    .line 1082
    .line 1083
    add-long/2addr v9, v6

    .line 1084
    iput-wide v9, v1, Lw0/x;->P:J

    .line 1085
    .line 1086
    iput-boolean v5, v1, Lw0/x;->N:Z

    .line 1087
    .line 1088
    invoke-virtual {v1, v2, v3}, Lw0/x;->f(J)V

    .line 1089
    .line 1090
    .line 1091
    iget-object v5, v1, Lw0/x;->t:Ln/m;

    .line 1092
    .line 1093
    if-eqz v5, :cond_3b

    .line 1094
    .line 1095
    const-wide/16 v9, 0x0

    .line 1096
    .line 1097
    cmp-long v11, v6, v9

    .line 1098
    .line 1099
    if-eqz v11, :cond_3b

    .line 1100
    .line 1101
    iget-object v5, v5, Ln/m;->a:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v5, Lw0/z;

    .line 1104
    .line 1105
    iput-boolean v8, v5, Lw0/z;->e1:Z

    .line 1106
    .line 1107
    :cond_3b
    iget-object v5, v1, Lw0/x;->v:Lw0/q;

    .line 1108
    .line 1109
    iget v5, v5, Lw0/q;->c:I

    .line 1110
    .line 1111
    if-nez v5, :cond_3c

    .line 1112
    .line 1113
    iget-wide v5, v1, Lw0/x;->I:J

    .line 1114
    .line 1115
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 1116
    .line 1117
    .line 1118
    move-result v7

    .line 1119
    int-to-long v9, v7

    .line 1120
    add-long/2addr v5, v9

    .line 1121
    iput-wide v5, v1, Lw0/x;->I:J

    .line 1122
    .line 1123
    goto :goto_1e

    .line 1124
    :cond_3c
    iget-wide v5, v1, Lw0/x;->J:J

    .line 1125
    .line 1126
    iget v7, v1, Lw0/x;->M:I

    .line 1127
    .line 1128
    int-to-long v9, v7

    .line 1129
    int-to-long v13, v4

    .line 1130
    mul-long v9, v9, v13

    .line 1131
    .line 1132
    add-long/2addr v9, v5

    .line 1133
    iput-wide v9, v1, Lw0/x;->J:J

    .line 1134
    .line 1135
    :goto_1e
    iput-object v0, v1, Lw0/x;->U:Ljava/nio/ByteBuffer;

    .line 1136
    .line 1137
    iput v4, v1, Lw0/x;->V:I

    .line 1138
    .line 1139
    :cond_3d
    invoke-virtual {v1, v2, v3}, Lw0/x;->L(J)V

    .line 1140
    .line 1141
    .line 1142
    iget-object v0, v1, Lw0/x;->U:Ljava/nio/ByteBuffer;

    .line 1143
    .line 1144
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 1145
    .line 1146
    .line 1147
    move-result v0

    .line 1148
    if-nez v0, :cond_3e

    .line 1149
    .line 1150
    const/4 v0, 0x0

    .line 1151
    iput-object v0, v1, Lw0/x;->U:Ljava/nio/ByteBuffer;

    .line 1152
    .line 1153
    const/4 v2, 0x0

    .line 1154
    iput v2, v1, Lw0/x;->V:I

    .line 1155
    .line 1156
    return v8

    .line 1157
    :cond_3e
    invoke-virtual/range {p0 .. p0}, Lw0/x;->y()J

    .line 1158
    .line 1159
    .line 1160
    move-result-wide v2

    .line 1161
    iget-wide v4, v12, Lw0/n;->A:J

    .line 1162
    .line 1163
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    cmp-long v0, v4, v6

    .line 1169
    .line 1170
    if-eqz v0, :cond_3f

    .line 1171
    .line 1172
    const-wide/16 v4, 0x0

    .line 1173
    .line 1174
    cmp-long v0, v2, v4

    .line 1175
    .line 1176
    if-lez v0, :cond_3f

    .line 1177
    .line 1178
    iget-object v0, v12, Lw0/n;->I:Lq0/t;

    .line 1179
    .line 1180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1181
    .line 1182
    .line 1183
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1184
    .line 1185
    .line 1186
    move-result-wide v2

    .line 1187
    iget-wide v4, v12, Lw0/n;->A:J

    .line 1188
    .line 1189
    sub-long/2addr v2, v4

    .line 1190
    const-wide/16 v4, 0xc8

    .line 1191
    .line 1192
    cmp-long v0, v2, v4

    .line 1193
    .line 1194
    if-ltz v0, :cond_3f

    .line 1195
    .line 1196
    const/4 v5, 0x1

    .line 1197
    goto :goto_1f

    .line 1198
    :cond_3f
    const/4 v5, 0x0

    .line 1199
    :goto_1f
    if-eqz v5, :cond_40

    .line 1200
    .line 1201
    const-string v0, "Resetting stalled audio track"

    .line 1202
    .line 1203
    invoke-static {v0}, Lq0/a;->u(Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual/range {p0 .. p0}, Lw0/x;->flush()V

    .line 1207
    .line 1208
    .line 1209
    return v8

    .line 1210
    :cond_40
    const/4 v2, 0x0

    .line 1211
    return v2

    .line 1212
    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final H()V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lw0/x;->z:Lw0/f;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lw0/x;->v0:Landroid/os/Looper;

    .line 12
    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 19
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v5, "DefaultAudioSink accessed on multiple threads: "

    .line 22
    .line 23
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v5, p0, Lw0/x;->v0:Landroid/os/Looper;

    .line 27
    .line 28
    const-string v6, "null"

    .line 29
    .line 30
    if-nez v5, :cond_2

    .line 31
    .line 32
    move-object v5, v6

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v5, " and "

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    :goto_3
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v1, v4}, Lq0/a;->i(ZLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lw0/x;->z:Lw0/f;

    .line 72
    .line 73
    if-nez v1, :cond_7

    .line 74
    .line 75
    iget-object v1, p0, Lw0/x;->a:Landroid/content/Context;

    .line 76
    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    iput-object v0, p0, Lw0/x;->v0:Landroid/os/Looper;

    .line 80
    .line 81
    new-instance v0, Lw0/f;

    .line 82
    .line 83
    new-instance v4, Lu0/u;

    .line 84
    .line 85
    const/4 v5, 0x6

    .line 86
    invoke-direct {v4, p0, v5}, Lu0/u;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    iget-object v5, p0, Lw0/x;->B:Ln0/c;

    .line 90
    .line 91
    iget-object v6, p0, Lw0/x;->p0:Lr2/m;

    .line 92
    .line 93
    invoke-direct {v0, v1, v4, v5, v6}, Lw0/f;-><init>(Landroid/content/Context;Lu0/u;Ln0/c;Lr2/m;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lw0/x;->z:Lw0/f;

    .line 97
    .line 98
    iget-boolean v1, v0, Lw0/f;->j:Z

    .line 99
    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    iget-object v0, v0, Lw0/f;->g:Lw0/b;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    iput-boolean v2, v0, Lw0/f;->j:Z

    .line 109
    .line 110
    iget-object v1, v0, Lw0/f;->f:Lw0/e;

    .line 111
    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    iget-object v2, v1, Lw0/e;->b:Landroid/net/Uri;

    .line 115
    .line 116
    iget-object v4, v1, Lw0/e;->a:Landroid/content/ContentResolver;

    .line 117
    .line 118
    invoke-virtual {v4, v2, v3, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    .line 123
    iget-object v2, v0, Lw0/f;->c:Landroid/os/Handler;

    .line 124
    .line 125
    const/16 v3, 0x17

    .line 126
    .line 127
    iget-object v4, v0, Lw0/f;->a:Landroid/content/Context;

    .line 128
    .line 129
    if-lt v1, v3, :cond_6

    .line 130
    .line 131
    iget-object v1, v0, Lw0/f;->d:Lw0/d;

    .line 132
    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    invoke-static {v4}, Lo0/c;->p(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v3, v1, v2}, Lw0/c;->q(Landroid/media/AudioManager;Lw0/d;Landroid/os/Handler;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    new-instance v1, Landroid/content/IntentFilter;

    .line 143
    .line 144
    const-string v3, "android.media.action.HDMI_AUDIO_PLUG"

    .line 145
    .line 146
    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    iget-object v5, v0, Lw0/f;->e:Lb5/a;

    .line 151
    .line 152
    invoke-virtual {v4, v5, v1, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v2, v0, Lw0/f;->i:Ln0/c;

    .line 157
    .line 158
    iget-object v3, v0, Lw0/f;->h:Lr2/m;

    .line 159
    .line 160
    invoke-static {v4, v1, v2, v3}, Lw0/b;->b(Landroid/content/Context;Landroid/content/Intent;Ln0/c;Lr2/m;)Lw0/b;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, v0, Lw0/f;->g:Lw0/b;

    .line 165
    .line 166
    move-object v0, v1

    .line 167
    :goto_4
    iput-object v0, p0, Lw0/x;->y:Lw0/b;

    .line 168
    .line 169
    :cond_7
    iget-object v0, p0, Lw0/x;->y:Lw0/b;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final I()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lw0/x;->Y:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lw0/x;->Y:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lw0/x;->y()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lw0/x;->h:Lw0/n;

    .line 13
    .line 14
    invoke-virtual {v2}, Lw0/n;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    iput-wide v3, v2, Lw0/n;->B:J

    .line 19
    .line 20
    iget-object v3, v2, Lw0/n;->I:Lq0/t;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v3, v4}, Lq0/y;->F(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iput-wide v3, v2, Lw0/n;->z:J

    .line 34
    .line 35
    iput-wide v0, v2, Lw0/n;->C:J

    .line 36
    .line 37
    iget-object v0, p0, Lw0/x;->x:Landroid/media/AudioTrack;

    .line 38
    .line 39
    invoke-static {v0}, Lw0/x;->G(Landroid/media/AudioTrack;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iput-boolean v1, p0, Lw0/x;->Z:Z

    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lw0/x;->x:Landroid/media/AudioTrack;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 51
    .line 52
    .line 53
    iput v1, p0, Lw0/x;->H:I

    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final J(Ln0/n;[I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lw0/x;->H()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v3, Ln0/n;->n:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "audio/raw"

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v4, v1, Lw0/x;->j:Z

    .line 17
    .line 18
    iget-object v5, v1, Lw0/x;->q:Lw0/y;

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, -0x1

    .line 22
    iget-object v9, v3, Ln0/n;->n:Ljava/lang/String;

    .line 23
    .line 24
    iget v10, v3, Ln0/n;->G:I

    .line 25
    .line 26
    iget v11, v3, Ln0/n;->F:I

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget v0, v3, Ln0/n;->H:I

    .line 31
    .line 32
    invoke-static {v0}, Lq0/y;->B(I)Z

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    invoke-static {v12}, Lq0/a;->b(Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lq0/y;->p(I)I

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    mul-int v12, v12, v11

    .line 44
    .line 45
    new-instance v13, Lcom/google/common/collect/ImmutableList$Builder;

    .line 46
    .line 47
    invoke-direct {v13}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v14, v1, Lw0/x;->g:Lcom/google/common/collect/ImmutableList;

    .line 51
    .line 52
    invoke-virtual {v13, v14}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 53
    .line 54
    .line 55
    iget-object v14, v1, Lw0/x;->e:Lo0/j;

    .line 56
    .line 57
    invoke-virtual {v13, v14}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 58
    .line 59
    .line 60
    iget-object v14, v1, Lw0/x;->b:Lb2/L;

    .line 61
    .line 62
    iget-object v14, v14, Lb2/L;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v14, [Lo0/f;

    .line 65
    .line 66
    invoke-virtual {v13, v14}, Lcom/google/common/collect/ImmutableList$Builder;->add([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 67
    .line 68
    .line 69
    new-instance v14, Lo0/d;

    .line 70
    .line 71
    invoke-virtual {v13}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    invoke-direct {v14, v13}, Lo0/d;-><init>(Lcom/google/common/collect/ImmutableList;)V

    .line 76
    .line 77
    .line 78
    iget-object v13, v1, Lw0/x;->w:Lo0/d;

    .line 79
    .line 80
    invoke-virtual {v14, v13}, Lo0/d;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    if-eqz v13, :cond_0

    .line 85
    .line 86
    iget-object v14, v1, Lw0/x;->w:Lo0/d;

    .line 87
    .line 88
    :cond_0
    iget v13, v3, Ln0/n;->I:I

    .line 89
    .line 90
    iget-object v15, v1, Lw0/x;->d:Lw0/D;

    .line 91
    .line 92
    iput v13, v15, Lw0/D;->i:I

    .line 93
    .line 94
    iget v13, v3, Ln0/n;->J:I

    .line 95
    .line 96
    iput v13, v15, Lw0/D;->j:I

    .line 97
    .line 98
    iget-object v13, v1, Lw0/x;->c:Lw0/o;

    .line 99
    .line 100
    move-object/from16 v15, p2

    .line 101
    .line 102
    iput-object v15, v13, Lw0/o;->i:[I

    .line 103
    .line 104
    new-instance v13, Lo0/e;

    .line 105
    .line 106
    invoke-direct {v13, v10, v11, v0}, Lo0/e;-><init>(III)V

    .line 107
    .line 108
    .line 109
    :try_start_0
    invoke-virtual {v14, v13}, Lo0/d;->a(Lo0/e;)Lo0/e;

    .line 110
    .line 111
    .line 112
    move-result-object v0
    :try_end_0
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget v5, v0, Lo0/e;->b:I

    .line 117
    .line 118
    invoke-static {v5}, Lq0/y;->o(I)I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    iget v11, v0, Lo0/e;->c:I

    .line 123
    .line 124
    invoke-static {v11}, Lq0/y;->p(I)I

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    mul-int v13, v13, v5

    .line 129
    .line 130
    iget v0, v0, Lo0/e;->a:I

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v15, 0x0

    .line 134
    move/from16 v24, v10

    .line 135
    .line 136
    move v10, v0

    .line 137
    move/from16 v0, v24

    .line 138
    .line 139
    move/from16 v25, v12

    .line 140
    .line 141
    move v12, v4

    .line 142
    move/from16 v4, v25

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catch_0
    move-exception v0

    .line 146
    move-object v2, v0

    .line 147
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 148
    .line 149
    invoke-direct {v0, v2, v3}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;Ln0/n;)V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :cond_1
    new-instance v0, Lo0/d;

    .line 154
    .line 155
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-direct {v0, v12}, Lo0/d;-><init>(Lcom/google/common/collect/ImmutableList;)V

    .line 160
    .line 161
    .line 162
    iget v12, v1, Lw0/x;->k:I

    .line 163
    .line 164
    if-eqz v12, :cond_2

    .line 165
    .line 166
    invoke-virtual/range {p0 .. p1}, Lw0/x;->t(Ln0/n;)Lw0/g;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    goto :goto_0

    .line 171
    :cond_2
    sget-object v12, Lw0/g;->d:Lw0/g;

    .line 172
    .line 173
    :goto_0
    iget v13, v1, Lw0/x;->k:I

    .line 174
    .line 175
    if-eqz v13, :cond_3

    .line 176
    .line 177
    iget-boolean v13, v12, Lw0/g;->a:Z

    .line 178
    .line 179
    if-eqz v13, :cond_3

    .line 180
    .line 181
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget-object v4, v3, Ln0/n;->k:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v9, v4}, Ln0/C;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v11}, Lq0/y;->o(I)I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    iget-boolean v11, v12, Lw0/g;->b:Z

    .line 198
    .line 199
    move-object v14, v0

    .line 200
    move v0, v5

    .line 201
    move v15, v11

    .line 202
    const/4 v5, 0x1

    .line 203
    const/4 v12, 0x1

    .line 204
    const/4 v13, -0x1

    .line 205
    move v11, v4

    .line 206
    const/4 v4, -0x1

    .line 207
    goto :goto_1

    .line 208
    :cond_3
    iget-object v5, v1, Lw0/x;->y:Lw0/b;

    .line 209
    .line 210
    iget-object v11, v1, Lw0/x;->B:Ln0/c;

    .line 211
    .line 212
    invoke-virtual {v5, v3, v11}, Lw0/b;->d(Ln0/n;Ln0/c;)Landroid/util/Pair;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    if-eqz v5, :cond_13

    .line 217
    .line 218
    iget-object v11, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v11, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v5, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    move-object v14, v0

    .line 235
    move v12, v4

    .line 236
    move v0, v5

    .line 237
    const/4 v4, -0x1

    .line 238
    const/4 v5, 0x2

    .line 239
    const/4 v13, -0x1

    .line 240
    const/4 v15, 0x0

    .line 241
    :goto_1
    const-string v8, ") for: "

    .line 242
    .line 243
    if-eqz v11, :cond_12

    .line 244
    .line 245
    if-eqz v0, :cond_11

    .line 246
    .line 247
    const-string v8, "audio/vnd.dts.hd;profile=lbr"

    .line 248
    .line 249
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    iget v9, v3, Ln0/n;->j:I

    .line 254
    .line 255
    if-eqz v8, :cond_4

    .line 256
    .line 257
    if-ne v9, v7, :cond_4

    .line 258
    .line 259
    const v9, 0xbb800

    .line 260
    .line 261
    .line 262
    :cond_4
    invoke-static {v10, v0, v11}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    const/4 v2, -0x2

    .line 267
    if-eq v8, v2, :cond_5

    .line 268
    .line 269
    const/4 v2, 0x1

    .line 270
    goto :goto_2

    .line 271
    :cond_5
    const/4 v2, 0x0

    .line 272
    :goto_2
    invoke-static {v2}, Lq0/a;->h(Z)V

    .line 273
    .line 274
    .line 275
    if-eq v13, v7, :cond_6

    .line 276
    .line 277
    move v2, v13

    .line 278
    goto :goto_3

    .line 279
    :cond_6
    const/4 v2, 0x1

    .line 280
    :goto_3
    if-eqz v12, :cond_7

    .line 281
    .line 282
    const-wide/high16 v17, 0x4020000000000000L    # 8.0

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_7
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 286
    .line 287
    :goto_4
    iget-object v7, v1, Lw0/x;->o:Lw0/y;

    .line 288
    .line 289
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    const-wide/32 v20, 0xf4240

    .line 293
    .line 294
    .line 295
    if-eqz v5, :cond_f

    .line 296
    .line 297
    if-eq v5, v6, :cond_d

    .line 298
    .line 299
    const/4 v6, 0x2

    .line 300
    if-ne v5, v6, :cond_c

    .line 301
    .line 302
    const/4 v6, 0x5

    .line 303
    const/16 v7, 0x8

    .line 304
    .line 305
    if-ne v11, v6, :cond_8

    .line 306
    .line 307
    const v6, 0x7a120

    .line 308
    .line 309
    .line 310
    :goto_5
    const/4 v7, -0x1

    .line 311
    goto :goto_6

    .line 312
    :cond_8
    if-ne v11, v7, :cond_9

    .line 313
    .line 314
    const v6, 0xf4240

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_9
    const v6, 0x3d090

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :goto_6
    if-eq v9, v7, :cond_a

    .line 323
    .line 324
    sget-object v7, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 325
    .line 326
    const/16 v3, 0x8

    .line 327
    .line 328
    invoke-static {v9, v3, v7}, Lcom/google/common/math/IntMath;->divide(IILjava/math/RoundingMode;)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    goto :goto_8

    .line 333
    :cond_a
    invoke-static {v11}, LI0/b;->i(I)I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    const v7, -0x7fffffff

    .line 338
    .line 339
    .line 340
    if-eq v3, v7, :cond_b

    .line 341
    .line 342
    const/4 v7, 0x1

    .line 343
    goto :goto_7

    .line 344
    :cond_b
    const/4 v7, 0x0

    .line 345
    :goto_7
    invoke-static {v7}, Lq0/a;->h(Z)V

    .line 346
    .line 347
    .line 348
    :goto_8
    int-to-long v6, v6

    .line 349
    move-object/from16 v19, v14

    .line 350
    .line 351
    move/from16 v22, v15

    .line 352
    .line 353
    int-to-long v14, v3

    .line 354
    mul-long v6, v6, v14

    .line 355
    .line 356
    div-long v6, v6, v20

    .line 357
    .line 358
    invoke-static {v6, v7}, Lcom/google/common/primitives/Ints;->checkedCast(J)I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    :goto_9
    move/from16 v23, v10

    .line 363
    .line 364
    move/from16 p2, v11

    .line 365
    .line 366
    move/from16 v16, v12

    .line 367
    .line 368
    goto :goto_b

    .line 369
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 370
    .line 371
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 372
    .line 373
    .line 374
    throw v0

    .line 375
    :cond_d
    move-object/from16 v19, v14

    .line 376
    .line 377
    move/from16 v22, v15

    .line 378
    .line 379
    invoke-static {v11}, LI0/b;->i(I)I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    const v6, -0x7fffffff

    .line 384
    .line 385
    .line 386
    if-eq v3, v6, :cond_e

    .line 387
    .line 388
    const/4 v6, 0x1

    .line 389
    goto :goto_a

    .line 390
    :cond_e
    const/4 v6, 0x0

    .line 391
    :goto_a
    invoke-static {v6}, Lq0/a;->h(Z)V

    .line 392
    .line 393
    .line 394
    const v6, 0x2faf080

    .line 395
    .line 396
    .line 397
    int-to-long v6, v6

    .line 398
    int-to-long v14, v3

    .line 399
    mul-long v6, v6, v14

    .line 400
    .line 401
    div-long v6, v6, v20

    .line 402
    .line 403
    invoke-static {v6, v7}, Lcom/google/common/primitives/Ints;->checkedCast(J)I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    goto :goto_9

    .line 408
    :cond_f
    move-object/from16 v19, v14

    .line 409
    .line 410
    move/from16 v22, v15

    .line 411
    .line 412
    mul-int/lit8 v3, v8, 0x4

    .line 413
    .line 414
    const v6, 0x3d090

    .line 415
    .line 416
    .line 417
    int-to-long v6, v6

    .line 418
    int-to-long v14, v10

    .line 419
    mul-long v6, v6, v14

    .line 420
    .line 421
    move/from16 p2, v11

    .line 422
    .line 423
    move/from16 v16, v12

    .line 424
    .line 425
    int-to-long v11, v2

    .line 426
    mul-long v6, v6, v11

    .line 427
    .line 428
    div-long v6, v6, v20

    .line 429
    .line 430
    invoke-static {v6, v7}, Lcom/google/common/primitives/Ints;->checkedCast(J)I

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    const v7, 0xb71b0

    .line 435
    .line 436
    .line 437
    move/from16 v23, v10

    .line 438
    .line 439
    int-to-long v9, v7

    .line 440
    mul-long v9, v9, v14

    .line 441
    .line 442
    mul-long v9, v9, v11

    .line 443
    .line 444
    div-long v9, v9, v20

    .line 445
    .line 446
    invoke-static {v9, v10}, Lcom/google/common/primitives/Ints;->checkedCast(J)I

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    invoke-static {v3, v6, v7}, Lq0/y;->g(III)I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    :goto_b
    int-to-double v6, v3

    .line 455
    mul-double v6, v6, v17

    .line 456
    .line 457
    double-to-int v3, v6

    .line 458
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    add-int/2addr v3, v2

    .line 463
    const/4 v6, 0x1

    .line 464
    sub-int/2addr v3, v6

    .line 465
    div-int/2addr v3, v2

    .line 466
    mul-int v10, v3, v2

    .line 467
    .line 468
    const/4 v2, 0x0

    .line 469
    iput-boolean v2, v1, Lw0/x;->t0:Z

    .line 470
    .line 471
    new-instance v15, Lw0/q;

    .line 472
    .line 473
    iget-boolean v14, v1, Lw0/x;->q0:Z

    .line 474
    .line 475
    move-object v2, v15

    .line 476
    move-object/from16 v3, p1

    .line 477
    .line 478
    move v6, v13

    .line 479
    move/from16 v7, v23

    .line 480
    .line 481
    move v8, v0

    .line 482
    move/from16 v9, p2

    .line 483
    .line 484
    move-object/from16 v11, v19

    .line 485
    .line 486
    move/from16 v12, v16

    .line 487
    .line 488
    move/from16 v13, v22

    .line 489
    .line 490
    invoke-direct/range {v2 .. v14}, Lw0/q;-><init>(Ln0/n;IIIIIIILo0/d;ZZZ)V

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {p0 .. p0}, Lw0/x;->C()Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_10

    .line 498
    .line 499
    iput-object v15, v1, Lw0/x;->u:Lw0/q;

    .line 500
    .line 501
    goto :goto_c

    .line 502
    :cond_10
    iput-object v15, v1, Lw0/x;->v:Lw0/q;

    .line 503
    .line 504
    :goto_c
    return-void

    .line 505
    :cond_11
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 506
    .line 507
    new-instance v2, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    const-string v3, "Invalid output channel config (mode="

    .line 510
    .line 511
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    move-object/from16 v3, p1

    .line 521
    .line 522
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-direct {v0, v2, v3}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Ln0/n;)V

    .line 530
    .line 531
    .line 532
    throw v0

    .line 533
    :cond_12
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 534
    .line 535
    new-instance v2, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    const-string v4, "Invalid output encoding (mode="

    .line 538
    .line 539
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-direct {v0, v2, v3}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Ln0/n;)V

    .line 556
    .line 557
    .line 558
    throw v0

    .line 559
    :cond_13
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    .line 560
    .line 561
    new-instance v2, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    const-string v4, "Unable to configure passthrough for: "

    .line 564
    .line 565
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-direct {v0, v2, v3}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Ln0/n;)V

    .line 576
    .line 577
    .line 578
    throw v0
.end method

.method public final K(Ln0/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw0/x;->B:Ln0/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ln0/c;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lw0/x;->B:Ln0/c;

    .line 11
    .line 12
    iget-boolean v0, p0, Lw0/x;->q0:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lw0/x;->z:Lw0/f;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iput-object p1, v0, Lw0/f;->i:Ln0/c;

    .line 22
    .line 23
    iget-object v1, v0, Lw0/f;->a:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v2, v0, Lw0/f;->h:Lr2/m;

    .line 26
    .line 27
    invoke-static {v1, p1, v2}, Lw0/b;->c(Landroid/content/Context;Ln0/c;Lr2/m;)Lw0/b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Lw0/f;->a(Lw0/b;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {p0}, Lw0/x;->flush()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final L(J)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lw0/x;->u(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw0/x;->W:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lw0/x;->w:Lo0/d;

    .line 10
    .line 11
    invoke-virtual {v0}, Lo0/d;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lw0/x;->U:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lw0/x;->O(Ljava/nio/ByteBuffer;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lw0/x;->u(J)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    :cond_2
    :goto_0
    iget-object v0, p0, Lw0/x;->w:Lo0/d;

    .line 29
    .line 30
    invoke-virtual {v0}, Lo0/d;->d()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_9

    .line 35
    .line 36
    :cond_3
    iget-object v0, p0, Lw0/x;->w:Lo0/d;

    .line 37
    .line 38
    invoke-virtual {v0}, Lo0/d;->e()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_4

    .line 43
    .line 44
    sget-object v0, Lo0/f;->a:Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    iget-object v1, v0, Lo0/d;->c:[Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    invoke-virtual {v0}, Lo0/d;->c()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    aget-object v1, v1, v2

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    move-object v0, v1

    .line 62
    goto :goto_1

    .line 63
    :cond_5
    sget-object v1, Lo0/f;->a:Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lo0/d;->f(Ljava/nio/ByteBuffer;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lo0/d;->c:[Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    invoke-virtual {v0}, Lo0/d;->c()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    aget-object v0, v1, v0

    .line 75
    .line 76
    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lw0/x;->O(Ljava/nio/ByteBuffer;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1, p2}, Lw0/x;->u(J)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lw0/x;->W:Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    return-void

    .line 93
    :cond_6
    iget-object v0, p0, Lw0/x;->U:Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    if-eqz v0, :cond_9

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_7

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_7
    iget-object v0, p0, Lw0/x;->w:Lo0/d;

    .line 105
    .line 106
    iget-object v1, p0, Lw0/x;->U:Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    invoke-virtual {v0}, Lo0/d;->e()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    iget-boolean v2, v0, Lo0/d;->d:Z

    .line 115
    .line 116
    if-eqz v2, :cond_8

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_8
    invoke-virtual {v0, v1}, Lo0/d;->f(Ljava/nio/ByteBuffer;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_9
    :goto_2
    return-void
.end method

.method public final M(Z)V
    .locals 6

    .line 1
    iput-boolean p1, p0, Lw0/x;->F:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lw0/x;->P()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Ln0/D;->d:Ln0/D;

    .line 10
    .line 11
    :goto_0
    move-object v1, p1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object p1, p0, Lw0/x;->E:Ln0/D;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    new-instance p1, Lw0/r;

    .line 17
    .line 18
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    move-object v0, p1

    .line 29
    invoke-direct/range {v0 .. v5}, Lw0/r;-><init>(Ln0/D;JJ)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lw0/x;->C()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iput-object p1, p0, Lw0/x;->C:Lw0/r;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    iput-object p1, p0, Lw0/x;->D:Lw0/r;

    .line 42
    .line 43
    :goto_2
    return-void
.end method

.method public final N()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lw0/x;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lw0/c;->k()Landroid/media/PlaybackParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lw0/c;->m(Landroid/media/PlaybackParams;)Landroid/media/PlaybackParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lw0/x;->E:Ln0/D;

    .line 16
    .line 17
    iget v1, v1, Ln0/D;->a:F

    .line 18
    .line 19
    invoke-static {v0, v1}, Lw0/c;->n(Landroid/media/PlaybackParams;F)Landroid/media/PlaybackParams;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lw0/x;->E:Ln0/D;

    .line 24
    .line 25
    iget v1, v1, Ln0/D;->b:F

    .line 26
    .line 27
    invoke-static {v0, v1}, Lw0/c;->A(Landroid/media/PlaybackParams;F)Landroid/media/PlaybackParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lw0/c;->z(Landroid/media/PlaybackParams;)Landroid/media/PlaybackParams;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :try_start_0
    iget-object v1, p0, Lw0/x;->x:Landroid/media/AudioTrack;

    .line 36
    .line 37
    invoke-static {v1, v0}, Lw0/c;->s(Landroid/media/AudioTrack;Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    const-string v1, "Failed to set playback params"

    .line 43
    .line 44
    invoke-static {v1, v0}, Lq0/a;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    new-instance v0, Ln0/D;

    .line 48
    .line 49
    iget-object v1, p0, Lw0/x;->x:Landroid/media/AudioTrack;

    .line 50
    .line 51
    invoke-static {v1}, Lw0/c;->l(Landroid/media/AudioTrack;)Landroid/media/PlaybackParams;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lw0/c;->a(Landroid/media/PlaybackParams;)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v2, p0, Lw0/x;->x:Landroid/media/AudioTrack;

    .line 60
    .line 61
    invoke-static {v2}, Lw0/c;->l(Landroid/media/AudioTrack;)Landroid/media/PlaybackParams;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lw0/c;->x(Landroid/media/PlaybackParams;)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-direct {v0, v1, v2}, Ln0/D;-><init>(FF)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lw0/x;->E:Ln0/D;

    .line 73
    .line 74
    iget v0, v0, Ln0/D;->a:F

    .line 75
    .line 76
    iget-object v1, p0, Lw0/x;->h:Lw0/n;

    .line 77
    .line 78
    iput v0, v1, Lw0/n;->i:F

    .line 79
    .line 80
    iget-object v0, v1, Lw0/n;->e:Lw0/m;

    .line 81
    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-virtual {v0, v2}, Lw0/m;->a(I)V

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-virtual {v1}, Lw0/n;->g()V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method public final O(Ljava/nio/ByteBuffer;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw0/x;->W:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Lq0/a;->h(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v1, v0, Lw0/x;->v:Lw0/q;

    .line 21
    .line 22
    iget v1, v1, Lw0/q;->c:I

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    :goto_1
    move-object/from16 v3, p1

    .line 27
    .line 28
    goto/16 :goto_8

    .line 29
    .line 30
    :cond_2
    const-wide/16 v1, 0x14

    .line 31
    .line 32
    invoke-static {v1, v2}, Lq0/y;->F(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    iget-object v1, v0, Lw0/x;->v:Lw0/q;

    .line 37
    .line 38
    iget v1, v1, Lw0/q;->e:I

    .line 39
    .line 40
    int-to-long v5, v1

    .line 41
    const-wide/32 v7, 0xf4240

    .line 42
    .line 43
    .line 44
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 45
    .line 46
    invoke-static/range {v3 .. v9}, Lq0/y;->L(JJJLjava/math/RoundingMode;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    long-to-int v2, v1

    .line 51
    invoke-virtual/range {p0 .. p0}, Lw0/x;->y()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    int-to-long v5, v2

    .line 56
    cmp-long v1, v3, v5

    .line 57
    .line 58
    if-ltz v1, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object v1, v0, Lw0/x;->v:Lw0/q;

    .line 62
    .line 63
    iget v7, v1, Lw0/q;->g:I

    .line 64
    .line 65
    long-to-int v4, v3

    .line 66
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    :cond_4
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_17

    .line 91
    .line 92
    if-ge v4, v2, :cond_17

    .line 93
    .line 94
    const/high16 v12, 0x50000000

    .line 95
    .line 96
    const/high16 v13, 0x10000000

    .line 97
    .line 98
    const/16 v14, 0x16

    .line 99
    .line 100
    const/16 v15, 0x15

    .line 101
    .line 102
    const/4 v9, 0x4

    .line 103
    const/4 v10, 0x3

    .line 104
    const/4 v11, 0x2

    .line 105
    if-eq v7, v11, :cond_d

    .line 106
    .line 107
    if-eq v7, v10, :cond_c

    .line 108
    .line 109
    if-eq v7, v9, :cond_a

    .line 110
    .line 111
    if-eq v7, v15, :cond_9

    .line 112
    .line 113
    if-eq v7, v14, :cond_8

    .line 114
    .line 115
    if-eq v7, v13, :cond_7

    .line 116
    .line 117
    if-eq v7, v12, :cond_6

    .line 118
    .line 119
    const/high16 v12, 0x60000000

    .line 120
    .line 121
    if-ne v7, v12, :cond_5

    .line 122
    .line 123
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    and-int/lit16 v12, v12, 0xff

    .line 128
    .line 129
    shl-int/lit8 v12, v12, 0x18

    .line 130
    .line 131
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    and-int/lit16 v13, v13, 0xff

    .line 136
    .line 137
    shl-int/lit8 v13, v13, 0x10

    .line 138
    .line 139
    or-int/2addr v12, v13

    .line 140
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    and-int/lit16 v13, v13, 0xff

    .line 145
    .line 146
    shl-int/lit8 v13, v13, 0x8

    .line 147
    .line 148
    or-int/2addr v12, v13

    .line 149
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    and-int/lit16 v13, v13, 0xff

    .line 154
    .line 155
    :goto_3
    or-int/2addr v12, v13

    .line 156
    goto/16 :goto_6

    .line 157
    .line 158
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 161
    .line 162
    .line 163
    throw v1

    .line 164
    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    and-int/lit16 v12, v12, 0xff

    .line 169
    .line 170
    shl-int/lit8 v12, v12, 0x18

    .line 171
    .line 172
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    and-int/lit16 v13, v13, 0xff

    .line 177
    .line 178
    shl-int/lit8 v13, v13, 0x10

    .line 179
    .line 180
    or-int/2addr v12, v13

    .line 181
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    and-int/lit16 v13, v13, 0xff

    .line 186
    .line 187
    shl-int/lit8 v13, v13, 0x8

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    and-int/lit16 v12, v12, 0xff

    .line 195
    .line 196
    shl-int/lit8 v12, v12, 0x18

    .line 197
    .line 198
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    and-int/lit16 v13, v13, 0xff

    .line 203
    .line 204
    shl-int/lit8 v13, v13, 0x10

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_8
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    and-int/lit16 v12, v12, 0xff

    .line 212
    .line 213
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    and-int/lit16 v13, v13, 0xff

    .line 218
    .line 219
    shl-int/lit8 v13, v13, 0x8

    .line 220
    .line 221
    or-int/2addr v12, v13

    .line 222
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    and-int/lit16 v13, v13, 0xff

    .line 227
    .line 228
    shl-int/lit8 v13, v13, 0x10

    .line 229
    .line 230
    or-int/2addr v12, v13

    .line 231
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    :goto_4
    and-int/lit16 v13, v13, 0xff

    .line 236
    .line 237
    shl-int/lit8 v13, v13, 0x18

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    and-int/lit16 v12, v12, 0xff

    .line 245
    .line 246
    shl-int/lit8 v12, v12, 0x8

    .line 247
    .line 248
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    and-int/lit16 v13, v13, 0xff

    .line 253
    .line 254
    shl-int/lit8 v13, v13, 0x10

    .line 255
    .line 256
    or-int/2addr v12, v13

    .line 257
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    goto :goto_4

    .line 262
    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    const/high16 v13, -0x40800000    # -1.0f

    .line 267
    .line 268
    const/high16 v14, 0x3f800000    # 1.0f

    .line 269
    .line 270
    invoke-static {v12, v13, v14}, Lq0/y;->f(FFF)F

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    const/4 v13, 0x0

    .line 275
    cmpg-float v13, v12, v13

    .line 276
    .line 277
    if-gez v13, :cond_b

    .line 278
    .line 279
    neg-float v12, v12

    .line 280
    const/high16 v13, -0x31000000

    .line 281
    .line 282
    :goto_5
    mul-float v12, v12, v13

    .line 283
    .line 284
    float-to-int v12, v12

    .line 285
    goto :goto_6

    .line 286
    :cond_b
    const/high16 v13, 0x4f000000

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    and-int/lit16 v12, v12, 0xff

    .line 294
    .line 295
    shl-int/lit8 v12, v12, 0x18

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_d
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    and-int/lit16 v12, v12, 0xff

    .line 303
    .line 304
    shl-int/lit8 v12, v12, 0x10

    .line 305
    .line 306
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    goto :goto_4

    .line 311
    :goto_6
    int-to-long v12, v12

    .line 312
    int-to-long v9, v4

    .line 313
    mul-long v12, v12, v9

    .line 314
    .line 315
    div-long/2addr v12, v5

    .line 316
    long-to-int v9, v12

    .line 317
    if-eq v7, v11, :cond_16

    .line 318
    .line 319
    const/4 v10, 0x3

    .line 320
    if-eq v7, v10, :cond_15

    .line 321
    .line 322
    const/4 v10, 0x4

    .line 323
    if-eq v7, v10, :cond_13

    .line 324
    .line 325
    if-eq v7, v15, :cond_12

    .line 326
    .line 327
    const/16 v10, 0x16

    .line 328
    .line 329
    if-eq v7, v10, :cond_11

    .line 330
    .line 331
    const/high16 v10, 0x10000000

    .line 332
    .line 333
    if-eq v7, v10, :cond_10

    .line 334
    .line 335
    const/high16 v10, 0x50000000

    .line 336
    .line 337
    if-eq v7, v10, :cond_f

    .line 338
    .line 339
    const/high16 v10, 0x60000000

    .line 340
    .line 341
    if-ne v7, v10, :cond_e

    .line 342
    .line 343
    shr-int/lit8 v10, v9, 0x18

    .line 344
    .line 345
    int-to-byte v10, v10

    .line 346
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 347
    .line 348
    .line 349
    shr-int/lit8 v10, v9, 0x10

    .line 350
    .line 351
    int-to-byte v10, v10

    .line 352
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 353
    .line 354
    .line 355
    shr-int/lit8 v10, v9, 0x8

    .line 356
    .line 357
    int-to-byte v10, v10

    .line 358
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 359
    .line 360
    .line 361
    int-to-byte v9, v9

    .line 362
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 363
    .line 364
    .line 365
    goto/16 :goto_7

    .line 366
    .line 367
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 368
    .line 369
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 370
    .line 371
    .line 372
    throw v1

    .line 373
    :cond_f
    shr-int/lit8 v10, v9, 0x18

    .line 374
    .line 375
    int-to-byte v10, v10

    .line 376
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 377
    .line 378
    .line 379
    shr-int/lit8 v10, v9, 0x10

    .line 380
    .line 381
    int-to-byte v10, v10

    .line 382
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 383
    .line 384
    .line 385
    shr-int/lit8 v9, v9, 0x8

    .line 386
    .line 387
    int-to-byte v9, v9

    .line 388
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 389
    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_10
    shr-int/lit8 v10, v9, 0x18

    .line 393
    .line 394
    int-to-byte v10, v10

    .line 395
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 396
    .line 397
    .line 398
    shr-int/lit8 v9, v9, 0x10

    .line 399
    .line 400
    int-to-byte v9, v9

    .line 401
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 402
    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_11
    int-to-byte v10, v9

    .line 406
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 407
    .line 408
    .line 409
    shr-int/lit8 v10, v9, 0x8

    .line 410
    .line 411
    int-to-byte v10, v10

    .line 412
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 413
    .line 414
    .line 415
    shr-int/lit8 v10, v9, 0x10

    .line 416
    .line 417
    int-to-byte v10, v10

    .line 418
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 419
    .line 420
    .line 421
    shr-int/lit8 v9, v9, 0x18

    .line 422
    .line 423
    int-to-byte v9, v9

    .line 424
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 425
    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_12
    shr-int/lit8 v10, v9, 0x8

    .line 429
    .line 430
    int-to-byte v10, v10

    .line 431
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 432
    .line 433
    .line 434
    shr-int/lit8 v10, v9, 0x10

    .line 435
    .line 436
    int-to-byte v10, v10

    .line 437
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 438
    .line 439
    .line 440
    shr-int/lit8 v9, v9, 0x18

    .line 441
    .line 442
    int-to-byte v9, v9

    .line 443
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 444
    .line 445
    .line 446
    goto :goto_7

    .line 447
    :cond_13
    if-gez v9, :cond_14

    .line 448
    .line 449
    int-to-float v9, v9

    .line 450
    neg-float v9, v9

    .line 451
    const/high16 v10, -0x31000000

    .line 452
    .line 453
    div-float/2addr v9, v10

    .line 454
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 455
    .line 456
    .line 457
    goto :goto_7

    .line 458
    :cond_14
    int-to-float v9, v9

    .line 459
    const/high16 v10, 0x4f000000

    .line 460
    .line 461
    div-float/2addr v9, v10

    .line 462
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 463
    .line 464
    .line 465
    goto :goto_7

    .line 466
    :cond_15
    shr-int/lit8 v9, v9, 0x18

    .line 467
    .line 468
    int-to-byte v9, v9

    .line 469
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 470
    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_16
    shr-int/lit8 v10, v9, 0x10

    .line 474
    .line 475
    int-to-byte v10, v10

    .line 476
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 477
    .line 478
    .line 479
    shr-int/lit8 v9, v9, 0x18

    .line 480
    .line 481
    int-to-byte v9, v9

    .line 482
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 483
    .line 484
    .line 485
    :goto_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    iget v10, v1, Lw0/q;->d:I

    .line 490
    .line 491
    add-int/2addr v10, v8

    .line 492
    if-ne v9, v10, :cond_4

    .line 493
    .line 494
    add-int/lit8 v4, v4, 0x1

    .line 495
    .line 496
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 497
    .line 498
    .line 499
    move-result v8

    .line 500
    goto/16 :goto_2

    .line 501
    .line 502
    :cond_17
    move-object/from16 v1, p1

    .line 503
    .line 504
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 508
    .line 509
    .line 510
    :goto_8
    iput-object v3, v0, Lw0/x;->W:Ljava/nio/ByteBuffer;

    .line 511
    .line 512
    return-void
.end method

.method public final P()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lw0/x;->v:Lw0/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lw0/q;->j:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x17

    .line 12
    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public final a()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw0/x;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lw0/x;->X:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lw0/x;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method public final b(Ln0/n;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lw0/x;->o(Ln0/n;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public final c(Ln0/D;)V
    .locals 7

    .line 1
    new-instance v0, Ln0/D;

    .line 2
    .line 3
    iget v1, p1, Ln0/D;->a:F

    .line 4
    .line 5
    const v2, 0x3dcccccd    # 0.1f

    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x41000000    # 8.0f

    .line 9
    .line 10
    invoke-static {v1, v2, v3}, Lq0/y;->f(FFF)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v4, p1, Ln0/D;->b:F

    .line 15
    .line 16
    invoke-static {v4, v2, v3}, Lq0/y;->f(FFF)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v0, v1, v2}, Ln0/D;-><init>(FF)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lw0/x;->E:Ln0/D;

    .line 24
    .line 25
    invoke-virtual {p0}, Lw0/x;->P()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lw0/x;->N()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Lw0/r;

    .line 36
    .line 37
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    move-object v1, v0

    .line 48
    move-object v2, p1

    .line 49
    invoke-direct/range {v1 .. v6}, Lw0/r;-><init>(Ln0/D;JJ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lw0/x;->C()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iput-object v0, p0, Lw0/x;->C:Lw0/r;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iput-object v0, p0, Lw0/x;->D:Lw0/r;

    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method public final d()Ln0/D;
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/x;->E:Ln0/D;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Landroid/media/AudioDeviceInfo;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move-object v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Lr2/m;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lr2/m;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iput-object v1, p0, Lw0/x;->p0:Lr2/m;

    .line 12
    .line 13
    iget-object v1, p0, Lw0/x;->z:Lw0/f;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lw0/f;->b(Landroid/media/AudioDeviceInfo;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object p1, p0, Lw0/x;->x:Landroid/media/AudioTrack;

    .line 21
    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    iget-object v1, p0, Lw0/x;->p0:Lr2/m;

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iget-object v0, v1, Lr2/m;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Landroid/media/AudioDeviceInfo;

    .line 32
    .line 33
    :goto_1
    invoke-static {p1, v0}, Lw0/c;->r(Landroid/media/AudioTrack;Landroid/media/AudioDeviceInfo;)V

    .line 34
    .line 35
    .line 36
    :cond_3
    return-void
.end method

.method public final f(J)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lw0/x;->P()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lw0/x;->b:Lb2/L;

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    iget-boolean v0, p0, Lw0/x;->q0:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lw0/x;->v:Lw0/q;

    .line 15
    .line 16
    iget v3, v0, Lw0/q;->c:I

    .line 17
    .line 18
    if-nez v3, :cond_3

    .line 19
    .line 20
    iget-object v0, v0, Lw0/q;->a:Ln0/n;

    .line 21
    .line 22
    iget v0, v0, Ln0/n;->H:I

    .line 23
    .line 24
    iget-object v0, p0, Lw0/x;->E:Ln0/D;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v3, v0, Ln0/D;->a:F

    .line 30
    .line 31
    iget-object v4, v2, Lb2/L;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Lo0/i;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v6, 0x0

    .line 40
    cmpl-float v7, v3, v6

    .line 41
    .line 42
    if-lez v7, :cond_0

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v7, 0x0

    .line 47
    :goto_0
    invoke-static {v7}, Lq0/a;->b(Z)V

    .line 48
    .line 49
    .line 50
    iget v7, v4, Lo0/i;->c:F

    .line 51
    .line 52
    cmpl-float v7, v7, v3

    .line 53
    .line 54
    if-eqz v7, :cond_1

    .line 55
    .line 56
    iput v3, v4, Lo0/i;->c:F

    .line 57
    .line 58
    iput-boolean v5, v4, Lo0/i;->i:Z

    .line 59
    .line 60
    :cond_1
    iget v3, v0, Ln0/D;->b:F

    .line 61
    .line 62
    cmpl-float v6, v3, v6

    .line 63
    .line 64
    if-lez v6, :cond_2

    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/4 v6, 0x0

    .line 69
    :goto_1
    invoke-static {v6}, Lq0/a;->b(Z)V

    .line 70
    .line 71
    .line 72
    iget v6, v4, Lo0/i;->d:F

    .line 73
    .line 74
    cmpl-float v6, v6, v3

    .line 75
    .line 76
    if-eqz v6, :cond_4

    .line 77
    .line 78
    iput v3, v4, Lo0/i;->d:F

    .line 79
    .line 80
    iput-boolean v5, v4, Lo0/i;->i:Z

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    sget-object v0, Ln0/D;->d:Ln0/D;

    .line 84
    .line 85
    :cond_4
    :goto_2
    iput-object v0, p0, Lw0/x;->E:Ln0/D;

    .line 86
    .line 87
    :goto_3
    move-object v4, v0

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    sget-object v0, Ln0/D;->d:Ln0/D;

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :goto_4
    iget-boolean v0, p0, Lw0/x;->q0:Z

    .line 93
    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    iget-object v0, p0, Lw0/x;->v:Lw0/q;

    .line 97
    .line 98
    iget v3, v0, Lw0/q;->c:I

    .line 99
    .line 100
    if-nez v3, :cond_6

    .line 101
    .line 102
    iget-object v0, v0, Lw0/q;->a:Ln0/n;

    .line 103
    .line 104
    iget v0, v0, Ln0/n;->H:I

    .line 105
    .line 106
    iget-boolean v1, p0, Lw0/x;->F:Z

    .line 107
    .line 108
    iget-object v0, v2, Lb2/L;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lw0/B;

    .line 111
    .line 112
    iput-boolean v1, v0, Lw0/B;->o:Z

    .line 113
    .line 114
    :cond_6
    iput-boolean v1, p0, Lw0/x;->F:Z

    .line 115
    .line 116
    iget-object v0, p0, Lw0/x;->i:Ljava/util/ArrayDeque;

    .line 117
    .line 118
    new-instance v1, Lw0/r;

    .line 119
    .line 120
    const-wide/16 v2, 0x0

    .line 121
    .line 122
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    iget-object p1, p0, Lw0/x;->v:Lw0/q;

    .line 127
    .line 128
    invoke-virtual {p0}, Lw0/x;->y()J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    iget p1, p1, Lw0/q;->e:I

    .line 133
    .line 134
    invoke-static {p1, v2, v3}, Lq0/y;->J(IJ)J

    .line 135
    .line 136
    .line 137
    move-result-wide v7

    .line 138
    move-object v3, v1

    .line 139
    invoke-direct/range {v3 .. v8}, Lw0/r;-><init>(Ln0/D;JJ)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lw0/x;->v:Lw0/q;

    .line 146
    .line 147
    iget-object p1, p1, Lw0/q;->i:Lo0/d;

    .line 148
    .line 149
    iput-object p1, p0, Lw0/x;->w:Lo0/d;

    .line 150
    .line 151
    invoke-virtual {p1}, Lo0/d;->b()V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lw0/x;->t:Ln/m;

    .line 155
    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    iget-boolean p2, p0, Lw0/x;->F:Z

    .line 159
    .line 160
    iget-object p1, p1, Ln/m;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Lw0/z;

    .line 163
    .line 164
    iget-object p1, p1, Lw0/z;->V0:LG0/F;

    .line 165
    .line 166
    iget-object v0, p1, LG0/F;->b:Landroid/os/Handler;

    .line 167
    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    new-instance v1, Lw0/i;

    .line 171
    .line 172
    invoke-direct {v1, p1, p2}, Lw0/i;-><init>(LG0/F;Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 176
    .line 177
    .line 178
    :cond_7
    return-void
.end method

.method public final flush()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lw0/x;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    iput-wide v1, p0, Lw0/x;->I:J

    .line 11
    .line 12
    iput-wide v1, p0, Lw0/x;->J:J

    .line 13
    .line 14
    iput-wide v1, p0, Lw0/x;->K:J

    .line 15
    .line 16
    iput-wide v1, p0, Lw0/x;->L:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lw0/x;->u0:Z

    .line 20
    .line 21
    iput v0, p0, Lw0/x;->M:I

    .line 22
    .line 23
    new-instance v10, Lw0/r;

    .line 24
    .line 25
    iget-object v5, p0, Lw0/x;->E:Ln0/D;

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    const-wide/16 v8, 0x0

    .line 30
    .line 31
    move-object v4, v10

    .line 32
    invoke-direct/range {v4 .. v9}, Lw0/r;-><init>(Ln0/D;JJ)V

    .line 33
    .line 34
    .line 35
    iput-object v10, p0, Lw0/x;->D:Lw0/r;

    .line 36
    .line 37
    iput-wide v1, p0, Lw0/x;->P:J

    .line 38
    .line 39
    iput-object v3, p0, Lw0/x;->C:Lw0/r;

    .line 40
    .line 41
    iget-object v4, p0, Lw0/x;->i:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Lw0/x;->U:Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    iput v0, p0, Lw0/x;->V:I

    .line 49
    .line 50
    iput-object v3, p0, Lw0/x;->W:Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    iput-boolean v0, p0, Lw0/x;->Y:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lw0/x;->X:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lw0/x;->Z:Z

    .line 57
    .line 58
    iput-object v3, p0, Lw0/x;->G:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    iput v0, p0, Lw0/x;->H:I

    .line 61
    .line 62
    iget-object v0, p0, Lw0/x;->d:Lw0/D;

    .line 63
    .line 64
    iput-wide v1, v0, Lw0/D;->o:J

    .line 65
    .line 66
    iget-object v0, p0, Lw0/x;->v:Lw0/q;

    .line 67
    .line 68
    iget-object v0, v0, Lw0/q;->i:Lo0/d;

    .line 69
    .line 70
    iput-object v0, p0, Lw0/x;->w:Lo0/d;

    .line 71
    .line 72
    invoke-virtual {v0}, Lo0/d;->b()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lw0/x;->h:Lw0/n;

    .line 76
    .line 77
    iget-object v0, v0, Lw0/n;->c:Landroid/media/AudioTrack;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v4, 0x3

    .line 87
    if-ne v0, v4, :cond_0

    .line 88
    .line 89
    iget-object v0, p0, Lw0/x;->x:Landroid/media/AudioTrack;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 92
    .line 93
    .line 94
    :cond_0
    iget-object v0, p0, Lw0/x;->x:Landroid/media/AudioTrack;

    .line 95
    .line 96
    invoke-static {v0}, Lw0/x;->G(Landroid/media/AudioTrack;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    iget-object v0, p0, Lw0/x;->l:Lb2/L;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v4, p0, Lw0/x;->x:Landroid/media/AudioTrack;

    .line 108
    .line 109
    iget-object v5, v0, Lb2/L;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v5, Lw0/w;

    .line 112
    .line 113
    invoke-static {v4, v5}, LS/c;->q(Landroid/media/AudioTrack;Lw0/w;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v0, Lb2/L;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Landroid/os/Handler;

    .line 119
    .line 120
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    iget-object v0, p0, Lw0/x;->v:Lw0/q;

    .line 124
    .line 125
    invoke-virtual {v0}, Lw0/q;->a()Lw0/j;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    iget-object v0, p0, Lw0/x;->u:Lw0/q;

    .line 130
    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    iput-object v0, p0, Lw0/x;->v:Lw0/q;

    .line 134
    .line 135
    iput-object v3, p0, Lw0/x;->u:Lw0/q;

    .line 136
    .line 137
    :cond_2
    iget-object v0, p0, Lw0/x;->h:Lw0/n;

    .line 138
    .line 139
    invoke-virtual {v0}, Lw0/n;->g()V

    .line 140
    .line 141
    .line 142
    iput-object v3, v0, Lw0/n;->c:Landroid/media/AudioTrack;

    .line 143
    .line 144
    iput-object v3, v0, Lw0/n;->e:Lw0/m;

    .line 145
    .line 146
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 147
    .line 148
    const/16 v4, 0x18

    .line 149
    .line 150
    if-lt v0, v4, :cond_3

    .line 151
    .line 152
    iget-object v0, p0, Lw0/x;->A:LY1/d;

    .line 153
    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    iget-object v4, v0, LY1/d;->d:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v4, Lw0/t;

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object v5, v0, LY1/d;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v5, Landroid/media/AudioTrack;

    .line 166
    .line 167
    invoke-static {v5, v4}, Lw0/s;->f(Landroid/media/AudioTrack;Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    .line 168
    .line 169
    .line 170
    iput-object v3, v0, LY1/d;->d:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v3, p0, Lw0/x;->A:LY1/d;

    .line 173
    .line 174
    :cond_3
    iget-object v5, p0, Lw0/x;->x:Landroid/media/AudioTrack;

    .line 175
    .line 176
    iget-object v6, p0, Lw0/x;->t:Ln/m;

    .line 177
    .line 178
    new-instance v7, Landroid/os/Handler;

    .line 179
    .line 180
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-direct {v7, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 185
    .line 186
    .line 187
    sget-object v0, Lw0/x;->B0:Ljava/lang/Object;

    .line 188
    .line 189
    monitor-enter v0

    .line 190
    :try_start_0
    sget-object v4, Lw0/x;->C0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 191
    .line 192
    if-nez v4, :cond_4

    .line 193
    .line 194
    sget-object v4, Lq0/y;->a:Ljava/lang/String;

    .line 195
    .line 196
    new-instance v4, Lq0/x;

    .line 197
    .line 198
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-static {v4}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    sput-object v4, Lw0/x;->C0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :catchall_0
    move-exception v1

    .line 209
    goto :goto_1

    .line 210
    :cond_4
    :goto_0
    sget v4, Lw0/x;->D0:I

    .line 211
    .line 212
    add-int/lit8 v4, v4, 0x1

    .line 213
    .line 214
    sput v4, Lw0/x;->D0:I

    .line 215
    .line 216
    sget-object v10, Lw0/x;->C0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 217
    .line 218
    new-instance v11, Lu0/T;

    .line 219
    .line 220
    const/4 v9, 0x2

    .line 221
    move-object v4, v11

    .line 222
    invoke-direct/range {v4 .. v9}, Lu0/T;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 226
    .line 227
    const-wide/16 v5, 0x14

    .line 228
    .line 229
    invoke-interface {v10, v11, v5, v6, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 230
    .line 231
    .line 232
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    iput-object v3, p0, Lw0/x;->x:Landroid/media/AudioTrack;

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 237
    throw v1

    .line 238
    :cond_5
    :goto_2
    iget-object v0, p0, Lw0/x;->n:Lw0/u;

    .line 239
    .line 240
    iput-object v3, v0, Lw0/u;->a:Ljava/lang/Exception;

    .line 241
    .line 242
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    iput-wide v4, v0, Lw0/u;->b:J

    .line 248
    .line 249
    iput-wide v4, v0, Lw0/u;->c:J

    .line 250
    .line 251
    iget-object v0, p0, Lw0/x;->m:Lw0/u;

    .line 252
    .line 253
    iput-object v3, v0, Lw0/u;->a:Ljava/lang/Exception;

    .line 254
    .line 255
    iput-wide v4, v0, Lw0/u;->b:J

    .line 256
    .line 257
    iput-wide v4, v0, Lw0/u;->c:J

    .line 258
    .line 259
    iput-wide v1, p0, Lw0/x;->w0:J

    .line 260
    .line 261
    iput-wide v1, p0, Lw0/x;->x0:J

    .line 262
    .line 263
    iget-object v0, p0, Lw0/x;->y0:Landroid/os/Handler;

    .line 264
    .line 265
    if-eqz v0, :cond_6

    .line 266
    .line 267
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_6
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw0/x;->X:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lw0/x;->C()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lw0/x;->v()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lw0/x;->I()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lw0/x;->X:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final h(Lw0/j;Ln0/c;ILn0/n;Landroid/content/Context;)Landroid/media/AudioTrack;
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lw0/x;->q:Lw0/y;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p5}, Lw0/y;->a(Lw0/j;Ln0/c;ILandroid/content/Context;)Landroid/media/AudioTrack;

    .line 4
    .line 5
    .line 6
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    invoke-virtual {p2}, Landroid/media/AudioTrack;->getState()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 p3, 0x1

    .line 12
    if-ne v1, p3, :cond_0

    .line 13
    .line 14
    return-object p2

    .line 15
    :cond_0
    :try_start_1
    invoke-virtual {p2}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    new-instance p2, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    .line 19
    .line 20
    iget v4, p1, Lw0/j;->a:I

    .line 21
    .line 22
    iget v5, p1, Lw0/j;->f:I

    .line 23
    .line 24
    iget v2, p1, Lw0/j;->b:I

    .line 25
    .line 26
    iget v3, p1, Lw0/j;->c:I

    .line 27
    .line 28
    iget-boolean v7, p1, Lw0/j;->e:Z

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    move-object v0, p2

    .line 32
    move-object v6, p4

    .line 33
    invoke-direct/range {v0 .. v8}, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;-><init>(IIIIILn0/n;ZLjava/lang/RuntimeException;)V

    .line 34
    .line 35
    .line 36
    throw p2

    .line 37
    :goto_0
    move-object v8, p2

    .line 38
    goto :goto_1

    .line 39
    :catch_1
    move-exception p2

    .line 40
    goto :goto_0

    .line 41
    :catch_2
    move-exception p2

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    new-instance p2, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    .line 44
    .line 45
    iget v3, p1, Lw0/j;->c:I

    .line 46
    .line 47
    iget v4, p1, Lw0/j;->a:I

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iget v2, p1, Lw0/j;->b:I

    .line 51
    .line 52
    iget v5, p1, Lw0/j;->f:I

    .line 53
    .line 54
    iget-boolean v7, p1, Lw0/j;->e:Z

    .line 55
    .line 56
    move-object v0, p2

    .line 57
    move-object v6, p4

    .line 58
    invoke-direct/range {v0 .. v8}, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;-><init>(IIIIILn0/n;ZLjava/lang/RuntimeException;)V

    .line 59
    .line 60
    .line 61
    throw p2
.end method

.method public final i()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lw0/x;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lw0/x;->x:Landroid/media/AudioTrack;

    .line 14
    .line 15
    invoke-static {v0}, LS/c;->w(Landroid/media/AudioTrack;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lw0/x;->Z:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lw0/x;->h:Lw0/n;

    .line 26
    .line 27
    invoke-virtual {p0}, Lw0/x;->y()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {v0, v1, v2}, Lw0/n;->e(J)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    return v0
.end method

.method public final j(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lw0/x;->n0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lw0/x;->m0:I

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lw0/x;->n0:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    :goto_0
    iget v0, p0, Lw0/x;->m0:I

    .line 15
    .line 16
    if-eq v0, p1, :cond_3

    .line 17
    .line 18
    iput p1, p0, Lw0/x;->m0:I

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :cond_2
    iput-boolean v1, p0, Lw0/x;->k0:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lw0/x;->flush()V

    .line 26
    .line 27
    .line 28
    :cond_3
    return-void
.end method

.method public final k()J
    .locals 12

    .line 1
    invoke-virtual {p0}, Lw0/x;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v1, 0x17

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    const v4, -0x7fffffff

    .line 20
    .line 21
    .line 22
    if-lt v0, v1, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lw0/x;->x:Landroid/media/AudioTrack;

    .line 25
    .line 26
    iget-object v1, p0, Lw0/x;->v:Lw0/q;

    .line 27
    .line 28
    iget v5, v1, Lw0/q;->c:I

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-static {v0}, Lw0/c;->b(Landroid/media/AudioTrack;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-long v2, v0

    .line 37
    iget v0, v1, Lw0/q;->e:I

    .line 38
    .line 39
    invoke-static {v0, v2, v3}, Lq0/y;->J(IJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {v0}, Lw0/c;->b(Landroid/media/AudioTrack;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-long v5, v0

    .line 49
    iget v0, v1, Lw0/q;->g:I

    .line 50
    .line 51
    invoke-static {v0}, LI0/b;->i(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eq v0, v4, :cond_2

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    :cond_2
    invoke-static {v2}, Lq0/a;->h(Z)V

    .line 59
    .line 60
    .line 61
    int-to-long v9, v0

    .line 62
    sget-object v11, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 63
    .line 64
    const-wide/32 v7, 0xf4240

    .line 65
    .line 66
    .line 67
    invoke-static/range {v5 .. v11}, Lq0/y;->L(JJJLjava/math/RoundingMode;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    :goto_0
    return-wide v0

    .line 72
    :cond_3
    iget-object v0, p0, Lw0/x;->v:Lw0/q;

    .line 73
    .line 74
    iget v1, v0, Lw0/q;->c:I

    .line 75
    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    iget v1, v0, Lw0/q;->e:I

    .line 79
    .line 80
    int-to-long v1, v1

    .line 81
    iget v0, v0, Lw0/q;->d:I

    .line 82
    .line 83
    int-to-long v3, v0

    .line 84
    mul-long v1, v1, v3

    .line 85
    .line 86
    :goto_1
    move-wide v7, v1

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    iget v0, v0, Lw0/q;->g:I

    .line 89
    .line 90
    invoke-static {v0}, LI0/b;->i(I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eq v0, v4, :cond_5

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    :cond_5
    invoke-static {v2}, Lq0/a;->h(Z)V

    .line 98
    .line 99
    .line 100
    int-to-long v1, v0

    .line 101
    goto :goto_1

    .line 102
    :goto_2
    iget-object v0, p0, Lw0/x;->v:Lw0/q;

    .line 103
    .line 104
    iget v0, v0, Lw0/q;->h:I

    .line 105
    .line 106
    int-to-long v3, v0

    .line 107
    const-wide/32 v5, 0xf4240

    .line 108
    .line 109
    .line 110
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 111
    .line 112
    invoke-static/range {v3 .. v9}, Lq0/y;->L(JJJLjava/math/RoundingMode;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    return-wide v0
.end method

.method public final l(Lw0/q;)Landroid/media/AudioTrack;
    .locals 8

    .line 1
    :try_start_0
    iget v0, p0, Lw0/x;->m0:I

    .line 2
    .line 3
    iget v1, p0, Lw0/x;->r:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v1, v2, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Lw0/x;->a:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v4, 0x22

    .line 15
    .line 16
    if-lt v3, v4, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lw0/x;->z0:Landroid/content/Context;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {v2, v1}, LR/t0;->c(Landroid/content/Context;I)Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lw0/x;->z0:Landroid/content/Context;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    :goto_0
    iget-object v0, p0, Lw0/x;->z0:Landroid/content/Context;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    move-object v7, v0

    .line 35
    const/4 v5, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    move v5, v0

    .line 39
    move-object v7, v1

    .line 40
    :goto_1
    invoke-virtual {p1}, Lw0/q;->a()Lw0/j;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v4, p0, Lw0/x;->B:Ln0/c;

    .line 45
    .line 46
    iget-object v6, p1, Lw0/q;->a:Ln0/n;

    .line 47
    .line 48
    move-object v2, p0

    .line 49
    invoke-virtual/range {v2 .. v7}, Lw0/x;->h(Lw0/j;Ln0/c;ILn0/n;Landroid/content/Context;)Landroid/media/AudioTrack;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    return-object p1

    .line 54
    :goto_2
    iget-object v0, p0, Lw0/x;->t:Ln/m;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ln/m;->o(Ljava/lang/Exception;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    throw p1
.end method

.method public final m(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/x;->x:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lw0/x;->G(Landroid/media/AudioTrack;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lw0/x;->v:Lw0/q;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, v0, Lw0/q;->k:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lw0/x;->x:Landroid/media/AudioTrack;

    .line 20
    .line 21
    invoke-static {v0, p1, p2}, LS/c;->o(Landroid/media/AudioTrack;II)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final n(Lq0/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/x;->h:Lw0/n;

    .line 2
    .line 3
    iput-object p1, v0, Lw0/n;->I:Lq0/t;

    .line 4
    .line 5
    return-void
.end method

.method public final o(Ln0/n;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lw0/x;->H()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ln0/n;->n:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "audio/raw"

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget p1, p1, Ln0/n;->H:I

    .line 17
    .line 18
    invoke-static {p1}, Lq0/y;->B(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string v0, "Invalid PCM encoding: "

    .line 25
    .line 26
    invoke-static {v0, p1}, Lg0/U;->y(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    if-eq p1, v2, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_1
    return v2

    .line 35
    :cond_2
    iget-object v0, p0, Lw0/x;->y:Lw0/b;

    .line 36
    .line 37
    iget-object v3, p0, Lw0/x;->B:Ln0/c;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v3}, Lw0/b;->d(Ln0/n;Ln0/c;)Landroid/util/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    return v2

    .line 46
    :cond_3
    return v1
.end method

.method public final p(Lv0/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw0/x;->s:Lv0/j;

    .line 2
    .line 3
    return-void
.end method

.method public final pause()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lw0/x;->f0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lw0/x;->C()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lw0/x;->h:Lw0/n;

    .line 11
    .line 12
    invoke-virtual {v1}, Lw0/n;->g()V

    .line 13
    .line 14
    .line 15
    iget-wide v2, v1, Lw0/n;->z:J

    .line 16
    .line 17
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v6, v2, v4

    .line 23
    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    iget-object v2, v1, Lw0/n;->e:Lw0/m;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lw0/m;->a(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v1}, Lw0/n;->b()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    iput-wide v2, v1, Lw0/n;->B:J

    .line 39
    .line 40
    iget-boolean v0, p0, Lw0/x;->Y:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lw0/x;->x:Landroid/media/AudioTrack;

    .line 45
    .line 46
    invoke-static {v0}, Lw0/x;->G(Landroid/media/AudioTrack;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lw0/x;->x:Landroid/media/AudioTrack;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final q(I)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lq0/a;->h(Z)V

    .line 11
    .line 12
    .line 13
    iput p1, p0, Lw0/x;->k:I

    .line 14
    .line 15
    return-void
.end method

.method public final r(Z)J
    .locals 12

    .line 1
    invoke-virtual {p0}, Lw0/x;->C()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_8

    .line 6
    .line 7
    iget-boolean p1, p0, Lw0/x;->O:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lw0/x;->h:Lw0/n;

    .line 14
    .line 15
    invoke-virtual {p1}, Lw0/n;->a()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object p1, p0, Lw0/x;->v:Lw0/q;

    .line 20
    .line 21
    invoke-virtual {p0}, Lw0/x;->y()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget p1, p1, Lw0/q;->e:I

    .line 26
    .line 27
    invoke-static {p1, v2, v3}, Lq0/y;->J(IJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    :goto_0
    iget-object p1, p0, Lw0/x;->i:Ljava/util/ArrayDeque;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lw0/r;

    .line 48
    .line 49
    iget-wide v2, v2, Lw0/r;->c:J

    .line 50
    .line 51
    cmp-long v4, v0, v2

    .line 52
    .line 53
    if-ltz v4, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lw0/r;

    .line 60
    .line 61
    iput-object p1, p0, Lw0/x;->D:Lw0/r;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v2, p0, Lw0/x;->D:Lw0/r;

    .line 65
    .line 66
    iget-wide v3, v2, Lw0/r;->c:J

    .line 67
    .line 68
    sub-long v5, v0, v3

    .line 69
    .line 70
    iget-object v0, v2, Lw0/r;->a:Ln0/D;

    .line 71
    .line 72
    iget v0, v0, Ln0/D;->a:F

    .line 73
    .line 74
    invoke-static {v5, v6, v0}, Lq0/y;->t(JF)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iget-object v2, p0, Lw0/x;->b:Lb2/L;

    .line 83
    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    iget-object p1, v2, Lb2/L;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lo0/i;

    .line 89
    .line 90
    invoke-virtual {p1}, Lo0/i;->isActive()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    iget-wide v3, p1, Lo0/i;->o:J

    .line 97
    .line 98
    const-wide/16 v7, 0x400

    .line 99
    .line 100
    cmp-long v9, v3, v7

    .line 101
    .line 102
    if-ltz v9, :cond_3

    .line 103
    .line 104
    iget-wide v3, p1, Lo0/i;->n:J

    .line 105
    .line 106
    iget-object v7, p1, Lo0/i;->j:Lo0/h;

    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget v8, v7, Lo0/h;->k:I

    .line 112
    .line 113
    iget v7, v7, Lo0/h;->b:I

    .line 114
    .line 115
    mul-int v8, v8, v7

    .line 116
    .line 117
    mul-int/lit8 v8, v8, 0x2

    .line 118
    .line 119
    int-to-long v7, v8

    .line 120
    sub-long v7, v3, v7

    .line 121
    .line 122
    iget-object v3, p1, Lo0/i;->h:Lo0/e;

    .line 123
    .line 124
    iget v3, v3, Lo0/e;->a:I

    .line 125
    .line 126
    iget-object v4, p1, Lo0/i;->g:Lo0/e;

    .line 127
    .line 128
    iget v4, v4, Lo0/e;->a:I

    .line 129
    .line 130
    if-ne v3, v4, :cond_2

    .line 131
    .line 132
    iget-wide v9, p1, Lo0/i;->o:J

    .line 133
    .line 134
    sget-object v11, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 135
    .line 136
    invoke-static/range {v5 .. v11}, Lq0/y;->L(JJJLjava/math/RoundingMode;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    goto :goto_1

    .line 141
    :cond_2
    int-to-long v9, v3

    .line 142
    mul-long v7, v7, v9

    .line 143
    .line 144
    iget-wide v9, p1, Lo0/i;->o:J

    .line 145
    .line 146
    int-to-long v3, v4

    .line 147
    mul-long v9, v9, v3

    .line 148
    .line 149
    sget-object v11, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 150
    .line 151
    invoke-static/range {v5 .. v11}, Lq0/y;->L(JJJLjava/math/RoundingMode;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    :goto_1
    move-wide v5, v3

    .line 156
    goto :goto_2

    .line 157
    :cond_3
    iget p1, p1, Lo0/i;->c:F

    .line 158
    .line 159
    float-to-double v3, p1

    .line 160
    long-to-double v5, v5

    .line 161
    mul-double v3, v3, v5

    .line 162
    .line 163
    double-to-long v3, v3

    .line 164
    goto :goto_1

    .line 165
    :cond_4
    :goto_2
    iget-object p1, p0, Lw0/x;->D:Lw0/r;

    .line 166
    .line 167
    iget-wide v3, p1, Lw0/r;->b:J

    .line 168
    .line 169
    add-long/2addr v3, v5

    .line 170
    sub-long/2addr v5, v0

    .line 171
    iput-wide v5, p1, Lw0/r;->d:J

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    iget-object p1, p0, Lw0/x;->D:Lw0/r;

    .line 175
    .line 176
    iget-wide v3, p1, Lw0/r;->b:J

    .line 177
    .line 178
    add-long/2addr v3, v0

    .line 179
    iget-wide v0, p1, Lw0/r;->d:J

    .line 180
    .line 181
    add-long/2addr v3, v0

    .line 182
    :goto_3
    iget-object p1, v2, Lb2/L;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Lw0/B;

    .line 185
    .line 186
    iget-wide v0, p1, Lw0/B;->q:J

    .line 187
    .line 188
    iget-object p1, p0, Lw0/x;->v:Lw0/q;

    .line 189
    .line 190
    iget p1, p1, Lw0/q;->e:I

    .line 191
    .line 192
    invoke-static {p1, v0, v1}, Lq0/y;->J(IJ)J

    .line 193
    .line 194
    .line 195
    move-result-wide v5

    .line 196
    add-long/2addr v5, v3

    .line 197
    iget-wide v2, p0, Lw0/x;->w0:J

    .line 198
    .line 199
    cmp-long p1, v0, v2

    .line 200
    .line 201
    if-lez p1, :cond_7

    .line 202
    .line 203
    iget-object p1, p0, Lw0/x;->v:Lw0/q;

    .line 204
    .line 205
    sub-long v2, v0, v2

    .line 206
    .line 207
    iget p1, p1, Lw0/q;->e:I

    .line 208
    .line 209
    invoke-static {p1, v2, v3}, Lq0/y;->J(IJ)J

    .line 210
    .line 211
    .line 212
    move-result-wide v2

    .line 213
    iput-wide v0, p0, Lw0/x;->w0:J

    .line 214
    .line 215
    iget-wide v0, p0, Lw0/x;->x0:J

    .line 216
    .line 217
    add-long/2addr v0, v2

    .line 218
    iput-wide v0, p0, Lw0/x;->x0:J

    .line 219
    .line 220
    iget-object p1, p0, Lw0/x;->y0:Landroid/os/Handler;

    .line 221
    .line 222
    if-nez p1, :cond_6

    .line 223
    .line 224
    new-instance p1, Landroid/os/Handler;

    .line 225
    .line 226
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 231
    .line 232
    .line 233
    iput-object p1, p0, Lw0/x;->y0:Landroid/os/Handler;

    .line 234
    .line 235
    :cond_6
    iget-object p1, p0, Lw0/x;->y0:Landroid/os/Handler;

    .line 236
    .line 237
    const/4 v0, 0x0

    .line 238
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lw0/x;->y0:Landroid/os/Handler;

    .line 242
    .line 243
    new-instance v0, LD3/A;

    .line 244
    .line 245
    const/16 v1, 0x1d

    .line 246
    .line 247
    invoke-direct {v0, p0, v1}, LD3/A;-><init>(Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    const-wide/16 v1, 0x64

    .line 251
    .line 252
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 253
    .line 254
    .line 255
    :cond_7
    return-wide v5

    .line 256
    :cond_8
    :goto_4
    const-wide/high16 v0, -0x8000000000000000L

    .line 257
    .line 258
    return-wide v0
.end method

.method public final release()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw0/x;->z:Lw0/f;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v1, v0, Lw0/f;->j:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lw0/f;->g:Lw0/b;

    .line 12
    .line 13
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v2, 0x17

    .line 16
    .line 17
    iget-object v3, v0, Lw0/f;->a:Landroid/content/Context;

    .line 18
    .line 19
    if-lt v1, v2, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lw0/f;->d:Lw0/d;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-static {v3}, Lo0/c;->p(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, v1}, Lw0/c;->p(Landroid/media/AudioManager;Landroid/media/AudioDeviceCallback;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v1, v0, Lw0/f;->e:Lb5/a;

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lw0/f;->f:Lw0/e;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v2, v1, Lw0/e;->a:Landroid/content/ContentResolver;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    const/4 v1, 0x0

    .line 47
    iput-boolean v1, v0, Lw0/f;->j:Z

    .line 48
    .line 49
    :cond_3
    :goto_0
    return-void
.end method

.method public final reset()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lw0/x;->flush()V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lw0/x;->g:Lcom/google/common/collect/ImmutableList;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lo0/f;

    .line 22
    .line 23
    invoke-interface {v2}, Lo0/f;->reset()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, p0, Lw0/x;->e:Lo0/j;

    .line 28
    .line 29
    invoke-virtual {v1}, Lo0/g;->reset()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lw0/x;->f:Lw0/C;

    .line 33
    .line 34
    invoke-virtual {v1}, Lo0/g;->reset()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lw0/x;->w:Lo0/d;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_1
    iget-object v3, v1, Lo0/d;->a:Lcom/google/common/collect/ImmutableList;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ge v2, v4, :cond_1

    .line 49
    .line 50
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lo0/f;

    .line 55
    .line 56
    invoke-interface {v3}, Lo0/f;->flush()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v3}, Lo0/f;->reset()V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    new-array v2, v0, [Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    iput-object v2, v1, Lo0/d;->c:[Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    sget-object v2, Lo0/e;->e:Lo0/e;

    .line 70
    .line 71
    iput-boolean v0, v1, Lo0/d;->d:Z

    .line 72
    .line 73
    :cond_2
    iput-boolean v0, p0, Lw0/x;->f0:Z

    .line 74
    .line 75
    iput-boolean v0, p0, Lw0/x;->t0:Z

    .line 76
    .line 77
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw0/x;->q0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lw0/x;->q0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lw0/x;->flush()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final setVolume(F)V
    .locals 1

    .line 1
    iget v0, p0, Lw0/x;->S:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lw0/x;->S:F

    .line 8
    .line 9
    invoke-virtual {p0}, Lw0/x;->C()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lw0/x;->x:Landroid/media/AudioTrack;

    .line 16
    .line 17
    iget v0, p0, Lw0/x;->S:F

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final t(Ln0/n;)Lw0/g;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lw0/x;->t0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lw0/g;->d:Lw0/g;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lw0/x;->B:Ln0/c;

    .line 9
    .line 10
    iget-object v1, p0, Lw0/x;->p:Lw0/p;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v3, 0x1d

    .line 24
    .line 25
    if-lt v2, v3, :cond_c

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    iget v4, p1, Ln0/n;->G:I

    .line 29
    .line 30
    if-ne v4, v3, :cond_1

    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_1
    iget-object v3, v1, Lw0/p;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Ljava/lang/Boolean;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    iget-object v3, v1, Lw0/p;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Landroid/content/Context;

    .line 50
    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    invoke-static {v3}, Lo0/c;->p(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string v7, "offloadVariableRateSupported"

    .line 58
    .line 59
    invoke-virtual {v3, v7}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    const-string v7, "offloadVariableRateSupported=1"

    .line 66
    .line 67
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const/4 v3, 0x0

    .line 76
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iput-object v3, v1, Lw0/p;->b:Ljava/lang/Object;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    iput-object v3, v1, Lw0/p;->b:Ljava/lang/Object;

    .line 86
    .line 87
    :goto_1
    iget-object v1, v1, Lw0/p;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    :goto_2
    iget-object v3, p1, Ln0/n;->n:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v7, p1, Ln0/n;->k:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v3, v7}, Ln0/C;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_b

    .line 107
    .line 108
    invoke-static {v3}, Lq0/y;->m(I)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-ge v2, v7, :cond_5

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    iget p1, p1, Ln0/n;->F:I

    .line 116
    .line 117
    invoke-static {p1}, Lq0/y;->o(I)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_6

    .line 122
    .line 123
    sget-object p1, Lw0/g;->d:Lw0/g;

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_6
    :try_start_0
    invoke-static {v4, p1, v3}, Lq0/y;->n(III)Landroid/media/AudioFormat;

    .line 127
    .line 128
    .line 129
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    const/16 v3, 0x1f

    .line 131
    .line 132
    if-lt v2, v3, :cond_9

    .line 133
    .line 134
    invoke-virtual {v0}, Ln0/c;->a()Lw2/a;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v0, v0, Lw2/a;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Landroid/media/AudioAttributes;

    .line 141
    .line 142
    invoke-static {p1, v0}, Lv0/h;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_7

    .line 147
    .line 148
    sget-object p1, Lw0/g;->d:Lw0/g;

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_7
    new-instance v0, Lc1/c;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    const/16 v3, 0x20

    .line 157
    .line 158
    if-le v2, v3, :cond_8

    .line 159
    .line 160
    const/4 v2, 0x2

    .line 161
    if-ne p1, v2, :cond_8

    .line 162
    .line 163
    const/4 v5, 0x1

    .line 164
    :cond_8
    iput-boolean v6, v0, Lc1/c;->a:Z

    .line 165
    .line 166
    iput-boolean v5, v0, Lc1/c;->b:Z

    .line 167
    .line 168
    iput-boolean v1, v0, Lc1/c;->c:Z

    .line 169
    .line 170
    invoke-virtual {v0}, Lc1/c;->a()Lw0/g;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    goto :goto_5

    .line 175
    :cond_9
    invoke-virtual {v0}, Ln0/c;->a()Lw2/a;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v0, v0, Lw2/a;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Landroid/media/AudioAttributes;

    .line 182
    .line 183
    invoke-static {p1, v0}, LS/c;->B(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-nez p1, :cond_a

    .line 188
    .line 189
    sget-object p1, Lw0/g;->d:Lw0/g;

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_a
    new-instance p1, Lc1/c;

    .line 193
    .line 194
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-boolean v6, p1, Lc1/c;->a:Z

    .line 198
    .line 199
    iput-boolean v1, p1, Lc1/c;->c:Z

    .line 200
    .line 201
    invoke-virtual {p1}, Lc1/c;->a()Lw0/g;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    goto :goto_5

    .line 206
    :catch_0
    sget-object p1, Lw0/g;->d:Lw0/g;

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_b
    :goto_3
    sget-object p1, Lw0/g;->d:Lw0/g;

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_c
    :goto_4
    sget-object p1, Lw0/g;->d:Lw0/g;

    .line 213
    .line 214
    :goto_5
    return-object p1
.end method

.method public final u(J)V
    .locals 12

    .line 1
    iget-object v0, p0, Lw0/x;->W:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lw0/x;->n:Lw0/u;

    .line 7
    .line 8
    iget-object v1, v0, Lw0/u;->a:Ljava/lang/Exception;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_1
    sget-object v1, Lw0/x;->B0:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    sget v4, Lw0/x;->D0:I

    .line 19
    .line 20
    if-lez v4, :cond_2

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 v4, 0x0

    .line 25
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-eqz v4, :cond_3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    iget-wide v6, v0, Lw0/u;->c:J

    .line 34
    .line 35
    cmp-long v1, v4, v6

    .line 36
    .line 37
    if-gez v1, :cond_4

    .line 38
    .line 39
    :goto_1
    return-void

    .line 40
    :cond_4
    :goto_2
    iget-object v1, p0, Lw0/x;->W:Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-boolean v4, p0, Lw0/x;->q0:Z

    .line 47
    .line 48
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    if-eqz v4, :cond_d

    .line 54
    .line 55
    cmp-long v4, p1, v5

    .line 56
    .line 57
    if-eqz v4, :cond_5

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_5
    const/4 v4, 0x0

    .line 62
    :goto_3
    invoke-static {v4}, Lq0/a;->h(Z)V

    .line 63
    .line 64
    .line 65
    const-wide/high16 v7, -0x8000000000000000L

    .line 66
    .line 67
    cmp-long v4, p1, v7

    .line 68
    .line 69
    if-nez v4, :cond_6

    .line 70
    .line 71
    iget-wide p1, p0, Lw0/x;->r0:J

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_6
    iput-wide p1, p0, Lw0/x;->r0:J

    .line 75
    .line 76
    :goto_4
    iget-object v4, p0, Lw0/x;->x:Landroid/media/AudioTrack;

    .line 77
    .line 78
    iget-object v7, p0, Lw0/x;->W:Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 v9, 0x1a

    .line 83
    .line 84
    const-wide/16 v10, 0x3e8

    .line 85
    .line 86
    if-lt v8, v9, :cond_7

    .line 87
    .line 88
    mul-long p1, p1, v10

    .line 89
    .line 90
    invoke-static {v4, v7, v1, p1, p2}, Lw0/c;->c(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;IJ)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    iget-object v8, p0, Lw0/x;->G:Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    if-nez v8, :cond_8

    .line 98
    .line 99
    const/16 v8, 0x10

    .line 100
    .line 101
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    iput-object v8, p0, Lw0/x;->G:Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 108
    .line 109
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    .line 112
    iget-object v8, p0, Lw0/x;->G:Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    const v9, 0x55550001

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    .line 120
    :cond_8
    iget v8, p0, Lw0/x;->H:I

    .line 121
    .line 122
    if-nez v8, :cond_9

    .line 123
    .line 124
    iget-object v8, p0, Lw0/x;->G:Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    const/4 v9, 0x4

    .line 127
    invoke-virtual {v8, v9, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    .line 130
    iget-object v8, p0, Lw0/x;->G:Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    const/16 v9, 0x8

    .line 133
    .line 134
    mul-long p1, p1, v10

    .line 135
    .line 136
    invoke-virtual {v8, v9, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lw0/x;->G:Ljava/nio/ByteBuffer;

    .line 140
    .line 141
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 142
    .line 143
    .line 144
    iput v1, p0, Lw0/x;->H:I

    .line 145
    .line 146
    :cond_9
    iget-object p1, p0, Lw0/x;->G:Ljava/nio/ByteBuffer;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-lez p1, :cond_b

    .line 153
    .line 154
    iget-object p2, p0, Lw0/x;->G:Ljava/nio/ByteBuffer;

    .line 155
    .line 156
    invoke-virtual {v4, p2, p1, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-gez p2, :cond_a

    .line 161
    .line 162
    iput v2, p0, Lw0/x;->H:I

    .line 163
    .line 164
    move p1, p2

    .line 165
    goto :goto_5

    .line 166
    :cond_a
    if-ge p2, p1, :cond_b

    .line 167
    .line 168
    const/4 p1, 0x0

    .line 169
    goto :goto_5

    .line 170
    :cond_b
    invoke-virtual {v4, v7, v1, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-gez p1, :cond_c

    .line 175
    .line 176
    iput v2, p0, Lw0/x;->H:I

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_c
    iget p2, p0, Lw0/x;->H:I

    .line 180
    .line 181
    sub-int/2addr p2, p1

    .line 182
    iput p2, p0, Lw0/x;->H:I

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_d
    iget-object p1, p0, Lw0/x;->x:Landroid/media/AudioTrack;

    .line 186
    .line 187
    iget-object p2, p0, Lw0/x;->W:Ljava/nio/ByteBuffer;

    .line 188
    .line 189
    invoke-virtual {p1, p2, v1, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 194
    .line 195
    .line 196
    move-result-wide v7

    .line 197
    iput-wide v7, p0, Lw0/x;->s0:J

    .line 198
    .line 199
    const-wide/16 v7, 0x0

    .line 200
    .line 201
    if-gez p1, :cond_16

    .line 202
    .line 203
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 204
    .line 205
    const/16 v1, 0x18

    .line 206
    .line 207
    if-lt p2, v1, :cond_e

    .line 208
    .line 209
    const/4 p2, -0x6

    .line 210
    if-eq p1, p2, :cond_f

    .line 211
    .line 212
    :cond_e
    const/16 p2, -0x20

    .line 213
    .line 214
    if-ne p1, p2, :cond_12

    .line 215
    .line 216
    :cond_f
    invoke-virtual {p0}, Lw0/x;->y()J

    .line 217
    .line 218
    .line 219
    move-result-wide v4

    .line 220
    cmp-long p2, v4, v7

    .line 221
    .line 222
    if-lez p2, :cond_11

    .line 223
    .line 224
    :cond_10
    :goto_6
    const/4 v2, 0x1

    .line 225
    goto :goto_7

    .line 226
    :cond_11
    iget-object p2, p0, Lw0/x;->x:Landroid/media/AudioTrack;

    .line 227
    .line 228
    invoke-static {p2}, Lw0/x;->G(Landroid/media/AudioTrack;)Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-eqz p2, :cond_12

    .line 233
    .line 234
    iget-object p2, p0, Lw0/x;->v:Lw0/q;

    .line 235
    .line 236
    iget p2, p2, Lw0/q;->c:I

    .line 237
    .line 238
    if-ne p2, v3, :cond_10

    .line 239
    .line 240
    iput-boolean v3, p0, Lw0/x;->t0:Z

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_12
    :goto_7
    new-instance p2, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    .line 244
    .line 245
    iget-object v1, p0, Lw0/x;->v:Lw0/q;

    .line 246
    .line 247
    iget-object v1, v1, Lw0/q;->a:Ln0/n;

    .line 248
    .line 249
    invoke-direct {p2, p1, v1, v2}, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;-><init>(ILn0/n;Z)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lw0/x;->t:Ln/m;

    .line 253
    .line 254
    if-eqz p1, :cond_13

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Ln/m;->o(Ljava/lang/Exception;)V

    .line 257
    .line 258
    .line 259
    :cond_13
    iget-boolean p1, p2, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->b:Z

    .line 260
    .line 261
    if-eqz p1, :cond_15

    .line 262
    .line 263
    iget-object p1, p0, Lw0/x;->a:Landroid/content/Context;

    .line 264
    .line 265
    if-nez p1, :cond_14

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_14
    sget-object p1, Lw0/b;->c:Lw0/b;

    .line 269
    .line 270
    iput-object p1, p0, Lw0/x;->y:Lw0/b;

    .line 271
    .line 272
    iget-object v0, p0, Lw0/x;->z:Lw0/f;

    .line 273
    .line 274
    invoke-virtual {v0, p1}, Lw0/f;->a(Lw0/b;)V

    .line 275
    .line 276
    .line 277
    throw p2

    .line 278
    :cond_15
    :goto_8
    invoke-virtual {v0, p2}, Lw0/u;->a(Ljava/lang/Exception;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_16
    const/4 p2, 0x0

    .line 283
    iput-object p2, v0, Lw0/u;->a:Ljava/lang/Exception;

    .line 284
    .line 285
    iput-wide v5, v0, Lw0/u;->b:J

    .line 286
    .line 287
    iput-wide v5, v0, Lw0/u;->c:J

    .line 288
    .line 289
    iget-object v0, p0, Lw0/x;->x:Landroid/media/AudioTrack;

    .line 290
    .line 291
    invoke-static {v0}, Lw0/x;->G(Landroid/media/AudioTrack;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_18

    .line 296
    .line 297
    iget-wide v4, p0, Lw0/x;->L:J

    .line 298
    .line 299
    cmp-long v0, v4, v7

    .line 300
    .line 301
    if-lez v0, :cond_17

    .line 302
    .line 303
    iput-boolean v2, p0, Lw0/x;->u0:Z

    .line 304
    .line 305
    :cond_17
    iget-boolean v0, p0, Lw0/x;->f0:Z

    .line 306
    .line 307
    if-eqz v0, :cond_18

    .line 308
    .line 309
    iget-object v0, p0, Lw0/x;->t:Ln/m;

    .line 310
    .line 311
    if-eqz v0, :cond_18

    .line 312
    .line 313
    if-ge p1, v1, :cond_18

    .line 314
    .line 315
    iget-boolean v4, p0, Lw0/x;->u0:Z

    .line 316
    .line 317
    if-nez v4, :cond_18

    .line 318
    .line 319
    iget-object v0, v0, Ln/m;->a:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lw0/z;

    .line 322
    .line 323
    iget-object v0, v0, Lz0/p;->G:Lu0/E;

    .line 324
    .line 325
    if-eqz v0, :cond_18

    .line 326
    .line 327
    iget-object v0, v0, Lu0/E;->a:Lu0/I;

    .line 328
    .line 329
    iput-boolean v3, v0, Lu0/I;->S:Z

    .line 330
    .line 331
    :cond_18
    iget-object v0, p0, Lw0/x;->v:Lw0/q;

    .line 332
    .line 333
    iget v0, v0, Lw0/q;->c:I

    .line 334
    .line 335
    if-nez v0, :cond_19

    .line 336
    .line 337
    iget-wide v4, p0, Lw0/x;->K:J

    .line 338
    .line 339
    int-to-long v6, p1

    .line 340
    add-long/2addr v4, v6

    .line 341
    iput-wide v4, p0, Lw0/x;->K:J

    .line 342
    .line 343
    :cond_19
    if-ne p1, v1, :cond_1c

    .line 344
    .line 345
    if-eqz v0, :cond_1b

    .line 346
    .line 347
    iget-object p1, p0, Lw0/x;->W:Ljava/nio/ByteBuffer;

    .line 348
    .line 349
    iget-object v0, p0, Lw0/x;->U:Ljava/nio/ByteBuffer;

    .line 350
    .line 351
    if-ne p1, v0, :cond_1a

    .line 352
    .line 353
    const/4 v2, 0x1

    .line 354
    :cond_1a
    invoke-static {v2}, Lq0/a;->h(Z)V

    .line 355
    .line 356
    .line 357
    iget-wide v0, p0, Lw0/x;->L:J

    .line 358
    .line 359
    iget p1, p0, Lw0/x;->M:I

    .line 360
    .line 361
    int-to-long v2, p1

    .line 362
    iget p1, p0, Lw0/x;->V:I

    .line 363
    .line 364
    int-to-long v4, p1

    .line 365
    mul-long v2, v2, v4

    .line 366
    .line 367
    add-long/2addr v2, v0

    .line 368
    iput-wide v2, p0, Lw0/x;->L:J

    .line 369
    .line 370
    :cond_1b
    iput-object p2, p0, Lw0/x;->W:Ljava/nio/ByteBuffer;

    .line 371
    .line 372
    :cond_1c
    return-void

    .line 373
    :catchall_0
    move-exception p1

    .line 374
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 375
    throw p1
.end method

.method public final v()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lw0/x;->w:Lo0/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo0/d;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/high16 v1, -0x8000000000000000L

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Lw0/x;->u(J)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lw0/x;->W:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    :cond_0
    return v3

    .line 22
    :cond_1
    iget-object v0, p0, Lw0/x;->w:Lo0/d;

    .line 23
    .line 24
    invoke-virtual {v0}, Lo0/d;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_3

    .line 29
    .line 30
    iget-boolean v5, v0, Lo0/d;->d:Z

    .line 31
    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iput-boolean v4, v0, Lo0/d;->d:Z

    .line 36
    .line 37
    iget-object v0, v0, Lo0/d;->b:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lo0/f;

    .line 44
    .line 45
    invoke-interface {v0}, Lo0/f;->e()V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    invoke-virtual {p0, v1, v2}, Lw0/x;->L(J)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lw0/x;->w:Lo0/d;

    .line 52
    .line 53
    invoke-virtual {v0}, Lo0/d;->d()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    iget-object v0, p0, Lw0/x;->W:Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    :cond_4
    const/4 v3, 0x1

    .line 70
    :cond_5
    return v3
.end method

.method public final w()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lw0/x;->N:Z

    .line 3
    .line 4
    return-void
.end method

.method public final x()J
    .locals 5

    .line 1
    iget-object v0, p0, Lw0/x;->v:Lw0/q;

    .line 2
    .line 3
    iget v1, v0, Lw0/q;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lw0/x;->I:J

    .line 8
    .line 9
    iget v0, v0, Lw0/q;->b:I

    .line 10
    .line 11
    int-to-long v3, v0

    .line 12
    div-long/2addr v1, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-wide v1, p0, Lw0/x;->J:J

    .line 15
    .line 16
    :goto_0
    return-wide v1
.end method

.method public final y()J
    .locals 7

    .line 1
    iget-object v0, p0, Lw0/x;->v:Lw0/q;

    .line 2
    .line 3
    iget v1, v0, Lw0/q;->c:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lw0/x;->K:J

    .line 8
    .line 9
    iget v0, v0, Lw0/q;->d:I

    .line 10
    .line 11
    int-to-long v3, v0

    .line 12
    sget-object v0, Lq0/y;->a:Ljava/lang/String;

    .line 13
    .line 14
    add-long/2addr v1, v3

    .line 15
    const-wide/16 v5, 0x1

    .line 16
    .line 17
    sub-long/2addr v1, v5

    .line 18
    div-long/2addr v1, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-wide v1, p0, Lw0/x;->L:J

    .line 21
    .line 22
    :goto_0
    return-wide v1
.end method

.method public final z()Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lw0/x;->m:Lw0/u;

    .line 4
    .line 5
    iget-object v2, v0, Lw0/u;->a:Ljava/lang/Exception;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    goto :goto_2

    .line 13
    :cond_1
    sget-object v2, Lw0/x;->B0:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    sget v5, Lw0/x;->D0:I

    .line 17
    .line 18
    if-lez v5, :cond_2

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 v5, 0x0

    .line 23
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-eqz v5, :cond_3

    .line 25
    .line 26
    :goto_1
    const/4 v0, 0x1

    .line 27
    goto :goto_2

    .line 28
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    iget-wide v7, v0, Lw0/u;->c:J

    .line 33
    .line 34
    cmp-long v0, v5, v7

    .line 35
    .line 36
    if-gez v0, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :goto_2
    if-eqz v0, :cond_4

    .line 40
    .line 41
    return v3

    .line 42
    :cond_4
    :try_start_1
    iget-object v0, v1, Lw0/x;->v:Lw0/q;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lw0/x;->l(Lw0/q;)Landroid/media/AudioTrack;

    .line 48
    .line 49
    .line 50
    move-result-object v0
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    goto :goto_3

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object v2, v0

    .line 54
    iget-object v0, v1, Lw0/x;->v:Lw0/q;

    .line 55
    .line 56
    iget v5, v0, Lw0/q;->h:I

    .line 57
    .line 58
    const v6, 0xf4240

    .line 59
    .line 60
    .line 61
    if-le v5, v6, :cond_13

    .line 62
    .line 63
    new-instance v5, Lw0/q;

    .line 64
    .line 65
    iget-boolean v6, v0, Lw0/q;->l:Z

    .line 66
    .line 67
    iget-object v8, v0, Lw0/q;->a:Ln0/n;

    .line 68
    .line 69
    iget v9, v0, Lw0/q;->b:I

    .line 70
    .line 71
    iget v10, v0, Lw0/q;->c:I

    .line 72
    .line 73
    iget v11, v0, Lw0/q;->d:I

    .line 74
    .line 75
    iget v12, v0, Lw0/q;->e:I

    .line 76
    .line 77
    iget v13, v0, Lw0/q;->f:I

    .line 78
    .line 79
    iget v14, v0, Lw0/q;->g:I

    .line 80
    .line 81
    iget-object v15, v0, Lw0/q;->i:Lo0/d;

    .line 82
    .line 83
    iget-boolean v7, v0, Lw0/q;->j:Z

    .line 84
    .line 85
    iget-boolean v0, v0, Lw0/q;->k:Z

    .line 86
    .line 87
    const v16, 0xf4240

    .line 88
    .line 89
    .line 90
    move/from16 v17, v7

    .line 91
    .line 92
    move-object v7, v5

    .line 93
    move-object/from16 v18, v15

    .line 94
    .line 95
    move/from16 v15, v16

    .line 96
    .line 97
    move-object/from16 v16, v18

    .line 98
    .line 99
    move/from16 v18, v0

    .line 100
    .line 101
    move/from16 v19, v6

    .line 102
    .line 103
    invoke-direct/range {v7 .. v19}, Lw0/q;-><init>(Ln0/n;IIIIIIILo0/d;ZZZ)V

    .line 104
    .line 105
    .line 106
    :try_start_2
    invoke-virtual {v1, v5}, Lw0/x;->l(Lw0/q;)Landroid/media/AudioTrack;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v5, v1, Lw0/x;->v:Lw0/q;
    :try_end_2
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 111
    .line 112
    :goto_3
    iput-object v0, v1, Lw0/x;->x:Landroid/media/AudioTrack;

    .line 113
    .line 114
    invoke-static {v0}, Lw0/x;->G(Landroid/media/AudioTrack;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    iget-object v0, v1, Lw0/x;->x:Landroid/media/AudioTrack;

    .line 121
    .line 122
    iget-object v2, v1, Lw0/x;->l:Lb2/L;

    .line 123
    .line 124
    if-nez v2, :cond_5

    .line 125
    .line 126
    new-instance v2, Lb2/L;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v1, v2, Lb2/L;->c:Ljava/lang/Object;

    .line 132
    .line 133
    new-instance v5, Landroid/os/Handler;

    .line 134
    .line 135
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 140
    .line 141
    .line 142
    iput-object v5, v2, Lb2/L;->a:Ljava/lang/Object;

    .line 143
    .line 144
    new-instance v5, Lw0/w;

    .line 145
    .line 146
    invoke-direct {v5, v2}, Lw0/w;-><init>(Lb2/L;)V

    .line 147
    .line 148
    .line 149
    iput-object v5, v2, Lb2/L;->b:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v2, v1, Lw0/x;->l:Lb2/L;

    .line 152
    .line 153
    :cond_5
    iget-object v2, v1, Lw0/x;->l:Lb2/L;

    .line 154
    .line 155
    iget-object v5, v2, Lb2/L;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v5, Landroid/os/Handler;

    .line 158
    .line 159
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    new-instance v6, Lw0/v;

    .line 163
    .line 164
    invoke-direct {v6, v5}, Lw0/v;-><init>(Landroid/os/Handler;)V

    .line 165
    .line 166
    .line 167
    iget-object v2, v2, Lb2/L;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, Lw0/w;

    .line 170
    .line 171
    invoke-static {v0, v6, v2}, LS/c;->p(Landroid/media/AudioTrack;Lw0/v;Lw0/w;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v1, Lw0/x;->v:Lw0/q;

    .line 175
    .line 176
    iget-boolean v2, v0, Lw0/q;->k:Z

    .line 177
    .line 178
    if-eqz v2, :cond_6

    .line 179
    .line 180
    iget-object v2, v1, Lw0/x;->x:Landroid/media/AudioTrack;

    .line 181
    .line 182
    iget-object v0, v0, Lw0/q;->a:Ln0/n;

    .line 183
    .line 184
    iget v5, v0, Ln0/n;->I:I

    .line 185
    .line 186
    iget v0, v0, Ln0/n;->J:I

    .line 187
    .line 188
    invoke-static {v2, v5, v0}, LS/c;->o(Landroid/media/AudioTrack;II)V

    .line 189
    .line 190
    .line 191
    :cond_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 192
    .line 193
    const/16 v2, 0x1f

    .line 194
    .line 195
    if-lt v0, v2, :cond_7

    .line 196
    .line 197
    iget-object v2, v1, Lw0/x;->s:Lv0/j;

    .line 198
    .line 199
    if-eqz v2, :cond_7

    .line 200
    .line 201
    iget-object v5, v1, Lw0/x;->x:Landroid/media/AudioTrack;

    .line 202
    .line 203
    invoke-virtual {v2}, Lv0/j;->a()Landroid/media/metrics/LogSessionId;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {}, Lv0/h;->d()Landroid/media/metrics/LogSessionId;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-static {v2, v6}, Lv0/h;->q(Landroid/media/metrics/LogSessionId;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-nez v6, :cond_7

    .line 216
    .line 217
    invoke-static {v5, v2}, Lv0/h;->i(Landroid/media/AudioTrack;Landroid/media/metrics/LogSessionId;)V

    .line 218
    .line 219
    .line 220
    :cond_7
    iget-object v2, v1, Lw0/x;->x:Landroid/media/AudioTrack;

    .line 221
    .line 222
    iget-object v5, v1, Lw0/x;->v:Lw0/q;

    .line 223
    .line 224
    iget v6, v5, Lw0/q;->c:I

    .line 225
    .line 226
    const/4 v7, 0x2

    .line 227
    if-ne v6, v7, :cond_8

    .line 228
    .line 229
    const/4 v6, 0x1

    .line 230
    goto :goto_4

    .line 231
    :cond_8
    const/4 v6, 0x0

    .line 232
    :goto_4
    iget v7, v5, Lw0/q;->g:I

    .line 233
    .line 234
    iget v8, v5, Lw0/q;->d:I

    .line 235
    .line 236
    iget v5, v5, Lw0/q;->h:I

    .line 237
    .line 238
    iget-object v9, v1, Lw0/x;->h:Lw0/n;

    .line 239
    .line 240
    iput-object v2, v9, Lw0/n;->c:Landroid/media/AudioTrack;

    .line 241
    .line 242
    iput v5, v9, Lw0/n;->d:I

    .line 243
    .line 244
    new-instance v10, Lw0/m;

    .line 245
    .line 246
    iget-object v11, v9, Lw0/n;->a:Lq3/b;

    .line 247
    .line 248
    invoke-direct {v10, v2, v11}, Lw0/m;-><init>(Landroid/media/AudioTrack;Lq3/b;)V

    .line 249
    .line 250
    .line 251
    iput-object v10, v9, Lw0/n;->e:Lw0/m;

    .line 252
    .line 253
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    iput v2, v9, Lw0/n;->f:I

    .line 258
    .line 259
    const/16 v2, 0x17

    .line 260
    .line 261
    if-eqz v6, :cond_a

    .line 262
    .line 263
    if-ge v0, v2, :cond_a

    .line 264
    .line 265
    const/4 v6, 0x5

    .line 266
    if-eq v7, v6, :cond_9

    .line 267
    .line 268
    const/4 v6, 0x6

    .line 269
    if-ne v7, v6, :cond_a

    .line 270
    .line 271
    :cond_9
    const/4 v6, 0x1

    .line 272
    goto :goto_5

    .line 273
    :cond_a
    const/4 v6, 0x0

    .line 274
    :goto_5
    iput-boolean v6, v9, Lw0/n;->g:Z

    .line 275
    .line 276
    invoke-static {v7}, Lq0/y;->B(I)Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    iput-boolean v6, v9, Lw0/n;->r:Z

    .line 281
    .line 282
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    if-eqz v6, :cond_b

    .line 288
    .line 289
    div-int/2addr v5, v8

    .line 290
    int-to-long v5, v5

    .line 291
    iget v7, v9, Lw0/n;->f:I

    .line 292
    .line 293
    invoke-static {v7, v5, v6}, Lq0/y;->J(IJ)J

    .line 294
    .line 295
    .line 296
    move-result-wide v5

    .line 297
    goto :goto_6

    .line 298
    :cond_b
    move-wide v5, v10

    .line 299
    :goto_6
    iput-wide v5, v9, Lw0/n;->h:J

    .line 300
    .line 301
    const-wide/16 v5, 0x0

    .line 302
    .line 303
    iput-wide v5, v9, Lw0/n;->u:J

    .line 304
    .line 305
    iput-wide v5, v9, Lw0/n;->v:J

    .line 306
    .line 307
    iput-boolean v3, v9, Lw0/n;->G:Z

    .line 308
    .line 309
    iput-wide v5, v9, Lw0/n;->H:J

    .line 310
    .line 311
    iput-wide v5, v9, Lw0/n;->w:J

    .line 312
    .line 313
    iput-boolean v3, v9, Lw0/n;->q:Z

    .line 314
    .line 315
    iput-wide v10, v9, Lw0/n;->z:J

    .line 316
    .line 317
    iput-wide v10, v9, Lw0/n;->A:J

    .line 318
    .line 319
    iput-wide v5, v9, Lw0/n;->s:J

    .line 320
    .line 321
    iput-wide v5, v9, Lw0/n;->p:J

    .line 322
    .line 323
    const/high16 v5, 0x3f800000    # 1.0f

    .line 324
    .line 325
    iput v5, v9, Lw0/n;->i:F

    .line 326
    .line 327
    iput v3, v9, Lw0/n;->l:I

    .line 328
    .line 329
    iput-wide v10, v9, Lw0/n;->k:J

    .line 330
    .line 331
    iget-boolean v5, v1, Lw0/x;->A0:Z

    .line 332
    .line 333
    iput-boolean v5, v9, Lw0/n;->D:Z

    .line 334
    .line 335
    invoke-virtual/range {p0 .. p0}, Lw0/x;->C()Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-eqz v5, :cond_c

    .line 340
    .line 341
    iget-object v5, v1, Lw0/x;->x:Landroid/media/AudioTrack;

    .line 342
    .line 343
    iget v6, v1, Lw0/x;->S:F

    .line 344
    .line 345
    invoke-virtual {v5, v6}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 346
    .line 347
    .line 348
    :cond_c
    iget-object v5, v1, Lw0/x;->o0:Ln0/d;

    .line 349
    .line 350
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    iget-object v5, v1, Lw0/x;->p0:Lr2/m;

    .line 354
    .line 355
    if-eqz v5, :cond_d

    .line 356
    .line 357
    if-lt v0, v2, :cond_d

    .line 358
    .line 359
    iget-object v2, v1, Lw0/x;->x:Landroid/media/AudioTrack;

    .line 360
    .line 361
    iget-object v5, v5, Lr2/m;->a:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v5, Landroid/media/AudioDeviceInfo;

    .line 364
    .line 365
    invoke-static {v2, v5}, Lw0/c;->r(Landroid/media/AudioTrack;Landroid/media/AudioDeviceInfo;)V

    .line 366
    .line 367
    .line 368
    iget-object v2, v1, Lw0/x;->z:Lw0/f;

    .line 369
    .line 370
    if-eqz v2, :cond_d

    .line 371
    .line 372
    iget-object v5, v1, Lw0/x;->p0:Lr2/m;

    .line 373
    .line 374
    iget-object v5, v5, Lr2/m;->a:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v5, Landroid/media/AudioDeviceInfo;

    .line 377
    .line 378
    invoke-virtual {v2, v5}, Lw0/f;->b(Landroid/media/AudioDeviceInfo;)V

    .line 379
    .line 380
    .line 381
    :cond_d
    const/16 v2, 0x18

    .line 382
    .line 383
    if-lt v0, v2, :cond_e

    .line 384
    .line 385
    iget-object v2, v1, Lw0/x;->z:Lw0/f;

    .line 386
    .line 387
    if-eqz v2, :cond_e

    .line 388
    .line 389
    new-instance v5, LY1/d;

    .line 390
    .line 391
    iget-object v6, v1, Lw0/x;->x:Landroid/media/AudioTrack;

    .line 392
    .line 393
    invoke-direct {v5, v6, v2}, LY1/d;-><init>(Landroid/media/AudioTrack;Lw0/f;)V

    .line 394
    .line 395
    .line 396
    iput-object v5, v1, Lw0/x;->A:LY1/d;

    .line 397
    .line 398
    :cond_e
    iput-boolean v4, v1, Lw0/x;->O:Z

    .line 399
    .line 400
    iget-object v2, v1, Lw0/x;->x:Landroid/media/AudioTrack;

    .line 401
    .line 402
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    iget v5, v1, Lw0/x;->m0:I

    .line 407
    .line 408
    if-eq v2, v5, :cond_f

    .line 409
    .line 410
    const/4 v3, 0x1

    .line 411
    :cond_f
    iput v2, v1, Lw0/x;->m0:I

    .line 412
    .line 413
    iget-object v2, v1, Lw0/x;->t:Ln/m;

    .line 414
    .line 415
    if-eqz v2, :cond_12

    .line 416
    .line 417
    iget-object v5, v1, Lw0/x;->v:Lw0/q;

    .line 418
    .line 419
    invoke-virtual {v5}, Lw0/q;->a()Lw0/j;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    iget-object v2, v2, Ln/m;->a:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v2, Lw0/z;

    .line 426
    .line 427
    iget-object v2, v2, Lw0/z;->V0:LG0/F;

    .line 428
    .line 429
    iget-object v6, v2, LG0/F;->b:Landroid/os/Handler;

    .line 430
    .line 431
    if-eqz v6, :cond_10

    .line 432
    .line 433
    new-instance v7, Lw0/h;

    .line 434
    .line 435
    const/4 v8, 0x1

    .line 436
    invoke-direct {v7, v2, v5, v8}, Lw0/h;-><init>(LG0/F;Ljava/lang/Object;I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 440
    .line 441
    .line 442
    :cond_10
    if-eqz v3, :cond_12

    .line 443
    .line 444
    iput-boolean v4, v1, Lw0/x;->n0:Z

    .line 445
    .line 446
    iget-object v2, v1, Lw0/x;->t:Ln/m;

    .line 447
    .line 448
    iget v3, v1, Lw0/x;->m0:I

    .line 449
    .line 450
    iget-object v2, v2, Ln/m;->a:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v2, Lw0/z;

    .line 453
    .line 454
    const/16 v5, 0x23

    .line 455
    .line 456
    if-lt v0, v5, :cond_11

    .line 457
    .line 458
    iget-object v0, v2, Lw0/z;->X0:LY1/d;

    .line 459
    .line 460
    if-eqz v0, :cond_11

    .line 461
    .line 462
    invoke-virtual {v0, v3}, LY1/d;->r(I)V

    .line 463
    .line 464
    .line 465
    :cond_11
    iget-object v0, v2, Lw0/z;->V0:LG0/F;

    .line 466
    .line 467
    iget-object v2, v0, LG0/F;->b:Landroid/os/Handler;

    .line 468
    .line 469
    if-eqz v2, :cond_12

    .line 470
    .line 471
    new-instance v5, LH/k;

    .line 472
    .line 473
    const/4 v6, 0x5

    .line 474
    invoke-direct {v5, v0, v3, v6}, LH/k;-><init>(Ljava/lang/Object;II)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 478
    .line 479
    .line 480
    :cond_12
    return v4

    .line 481
    :catch_1
    move-exception v0

    .line 482
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 483
    .line 484
    .line 485
    :cond_13
    iget-object v0, v1, Lw0/x;->v:Lw0/q;

    .line 486
    .line 487
    iget v0, v0, Lw0/q;->c:I

    .line 488
    .line 489
    if-ne v0, v4, :cond_14

    .line 490
    .line 491
    iput-boolean v4, v1, Lw0/x;->t0:Z

    .line 492
    .line 493
    :cond_14
    throw v2

    .line 494
    :catchall_0
    move-exception v0

    .line 495
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 496
    throw v0
.end method
