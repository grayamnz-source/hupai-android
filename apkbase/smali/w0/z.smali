.class public final Lw0/z;
.super Lz0/p;
.source "SourceFile"

# interfaces
.implements Lu0/M;


# instance fields
.field public final U0:Landroid/content/Context;

.field public final V0:LG0/F;

.field public final W0:Lw0/k;

.field public final X0:LY1/d;

.field public Y0:I

.field public Z0:Z

.field public a1:Z

.field public b1:Ln0/n;

.field public c1:Ln0/n;

.field public d1:J

.field public e1:Z

.field public f1:Z

.field public g1:Z

.field public h1:I

.field public i1:Z

.field public j1:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lz0/j;Landroid/os/Handler;Lu0/y;Lw0/k;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, LY1/d;

    .line 8
    .line 9
    const/16 v1, 0x15

    .line 10
    .line 11
    invoke-direct {v0, v1}, LY1/d;-><init>(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    const/4 v1, 0x1

    .line 17
    const v2, 0x472c4400    # 44100.0f

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v1, p2, v2}, Lz0/p;-><init>(ILz0/j;F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lw0/z;->U0:Landroid/content/Context;

    .line 28
    .line 29
    iput-object p5, p0, Lw0/z;->W0:Lw0/k;

    .line 30
    .line 31
    iput-object v0, p0, Lw0/z;->X0:LY1/d;

    .line 32
    .line 33
    const/16 p1, -0x3e8

    .line 34
    .line 35
    iput p1, p0, Lw0/z;->h1:I

    .line 36
    .line 37
    new-instance p1, LG0/F;

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-direct {p1, p3, p4, p2}, LG0/F;-><init>(Landroid/os/Handler;Lu0/y;I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lw0/z;->V0:LG0/F;

    .line 44
    .line 45
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    iput-wide p1, p0, Lw0/z;->j1:J

    .line 51
    .line 52
    new-instance p1, Ln/m;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Ln/m;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p5, p1}, Lw0/k;->B(Ln/m;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lw0/z;->W0:Lw0/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw0/z;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1}, Lw0/k;->r(Z)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/high16 v2, -0x8000000000000000L

    .line 12
    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    iget-boolean v2, p0, Lw0/z;->e1:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-wide v2, p0, Lw0/z;->d1:J

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    :goto_0
    iput-wide v0, p0, Lw0/z;->d1:J

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lw0/z;->e1:Z

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final C(Lz0/m;Ln0/n;Ln0/n;)Lu0/g;
    .locals 10

    .line 1
    invoke-virtual {p1, p2, p3}, Lz0/m;->b(Ln0/n;Ln0/n;)Lu0/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lz0/p;->F:Lq3/b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p3}, Lw0/z;->t0(Ln0/n;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    iget v3, v0, Lu0/g;->e:I

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const v1, 0x8000

    .line 24
    .line 25
    .line 26
    or-int/2addr v3, v1

    .line 27
    :cond_1
    invoke-virtual {p0, p1, p3}, Lw0/z;->z0(Lz0/m;Ln0/n;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget v4, p0, Lw0/z;->Y0:I

    .line 32
    .line 33
    if-le v1, v4, :cond_2

    .line 34
    .line 35
    or-int/lit8 v3, v3, 0x40

    .line 36
    .line 37
    :cond_2
    move v9, v3

    .line 38
    new-instance v1, Lu0/g;

    .line 39
    .line 40
    if-eqz v9, :cond_3

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    iget v2, v0, Lu0/g;->d:I

    .line 45
    .line 46
    move v8, v2

    .line 47
    :goto_1
    iget-object v5, p1, Lz0/m;->a:Ljava/lang/String;

    .line 48
    .line 49
    move-object v4, v1

    .line 50
    move-object v6, p2

    .line 51
    move-object v7, p3

    .line 52
    invoke-direct/range {v4 .. v9}, Lu0/g;-><init>(Ljava/lang/String;Ln0/n;Ln0/n;II)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public final M(FLn0/n;[Ln0/n;)F
    .locals 4

    .line 1
    array-length p2, p3

    .line 2
    const/4 v0, -0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    :goto_0
    if-ge v1, p2, :cond_1

    .line 6
    .line 7
    aget-object v3, p3, v1

    .line 8
    .line 9
    iget v3, v3, Ln0/n;->G:I

    .line 10
    .line 11
    if-eq v3, v0, :cond_0

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v2, v0, :cond_2

    .line 21
    .line 22
    const/high16 p1, -0x40800000    # -1.0f

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    int-to-float p2, v2

    .line 26
    mul-float p1, p1, p2

    .line 27
    .line 28
    :goto_1
    return p1
.end method

.method public final N(Lz0/i;Ln0/n;Z)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p2, Ln0/n;->n:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lw0/z;->W0:Lw0/k;

    .line 11
    .line 12
    invoke-interface {v0, p2}, Lw0/k;->b(Ln0/n;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const-string v0, "audio/raw"

    .line 20
    .line 21
    invoke-static {v0, v1, v1}, Lz0/u;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lz0/m;

    .line 38
    .line 39
    :goto_0
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p1, p2, p3, v1}, Lz0/u;->f(Lz0/i;Ln0/n;ZZ)Lcom/google/common/collect/ImmutableList;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_1
    sget-object p3, Lz0/u;->a:Ljava/util/HashMap;

    .line 51
    .line 52
    new-instance p3, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lu0/u;

    .line 58
    .line 59
    const/4 v0, 0x7

    .line 60
    invoke-direct {p1, p2, v0}, Lu0/u;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lz0/q;

    .line 64
    .line 65
    invoke-direct {p2, p1}, Lz0/q;-><init>(Lz0/t;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p3, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 69
    .line 70
    .line 71
    return-object p3
.end method

.method public final O(JJ)J
    .locals 8

    .line 1
    iget-wide v0, p0, Lw0/z;->j1:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-boolean v1, p0, Lw0/z;->i1:Z

    .line 16
    .line 17
    const-wide/16 v4, 0x2710

    .line 18
    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-boolean p1, p0, Lz0/p;->H0:Z

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    :cond_1
    const-wide/32 v4, 0xf4240

    .line 28
    .line 29
    .line 30
    :cond_2
    return-wide v4

    .line 31
    :cond_3
    iget-object v1, p0, Lw0/z;->W0:Lw0/k;

    .line 32
    .line 33
    invoke-interface {v1}, Lw0/k;->k()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    cmp-long v0, v6, v2

    .line 40
    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_4
    iget-wide v2, p0, Lw0/z;->j1:J

    .line 45
    .line 46
    sub-long/2addr v2, p1

    .line 47
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    long-to-float p1, p1

    .line 52
    invoke-interface {v1}, Lw0/k;->d()Ln0/D;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-eqz p2, :cond_5

    .line 57
    .line 58
    invoke-interface {v1}, Lw0/k;->d()Ln0/D;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget p2, p2, Ln0/D;->a:F

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_5
    const/high16 p2, 0x3f800000    # 1.0f

    .line 66
    .line 67
    :goto_1
    div-float/2addr p1, p2

    .line 68
    const/high16 p2, 0x40000000    # 2.0f

    .line 69
    .line 70
    div-float/2addr p1, p2

    .line 71
    float-to-long p1, p1

    .line 72
    iget-object v0, p0, Lu0/e;->g:Lq0/t;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    invoke-static {v0, v1}, Lq0/y;->F(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    sub-long/2addr v0, p3

    .line 86
    sub-long/2addr p1, v0

    .line 87
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide p1

    .line 91
    return-wide p1

    .line 92
    :cond_6
    :goto_2
    return-wide v4
.end method

.method public final P(Lz0/m;Ln0/n;Landroid/media/MediaCrypto;F)LP2/a;
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object v2, p1

    .line 3
    move-object v4, p2

    .line 4
    move/from16 v1, p4

    .line 5
    .line 6
    iget-object v3, v0, Lu0/e;->j:[Ln0/n;

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lw0/z;->z0(Lz0/m;Ln0/n;)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    array-length v6, v3

    .line 16
    const/4 v7, 0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    if-ne v6, v7, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    array-length v6, v3

    .line 22
    const/4 v9, 0x0

    .line 23
    :goto_0
    if-ge v9, v6, :cond_2

    .line 24
    .line 25
    aget-object v10, v3, v9

    .line 26
    .line 27
    invoke-virtual {p1, p2, v10}, Lz0/m;->b(Ln0/n;Ln0/n;)Lu0/g;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    iget v11, v11, Lu0/g;->d:I

    .line 32
    .line 33
    if-eqz v11, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, p1, v10}, Lw0/z;->z0(Lz0/m;Ln0/n;)I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_1
    iput v5, v0, Lw0/z;->Y0:I

    .line 47
    .line 48
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v5, 0x18

    .line 51
    .line 52
    iget-object v6, v2, Lz0/m;->a:Ljava/lang/String;

    .line 53
    .line 54
    if-ge v3, v5, :cond_4

    .line 55
    .line 56
    const-string v9, "OMX.SEC.aac.dec"

    .line 57
    .line 58
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_4

    .line 63
    .line 64
    const-string v9, "samsung"

    .line 65
    .line 66
    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_4

    .line 73
    .line 74
    sget-object v9, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 75
    .line 76
    const-string v10, "zeroflte"

    .line 77
    .line 78
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-nez v10, :cond_3

    .line 83
    .line 84
    const-string v10, "herolte"

    .line 85
    .line 86
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-nez v10, :cond_3

    .line 91
    .line 92
    const-string v10, "heroqlte"

    .line 93
    .line 94
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_4

    .line 99
    .line 100
    :cond_3
    const/4 v9, 0x1

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/4 v9, 0x0

    .line 103
    :goto_2
    iput-boolean v9, v0, Lw0/z;->Z0:Z

    .line 104
    .line 105
    const-string v9, "OMX.google.opus.decoder"

    .line 106
    .line 107
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-nez v9, :cond_6

    .line 112
    .line 113
    const-string v9, "c2.android.opus.decoder"

    .line 114
    .line 115
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-nez v9, :cond_6

    .line 120
    .line 121
    const-string v9, "OMX.google.vorbis.decoder"

    .line 122
    .line 123
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-nez v9, :cond_6

    .line 128
    .line 129
    const-string v9, "c2.android.vorbis.decoder"

    .line 130
    .line 131
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_5

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    const/4 v6, 0x0

    .line 139
    goto :goto_4

    .line 140
    :cond_6
    :goto_3
    const/4 v6, 0x1

    .line 141
    :goto_4
    iput-boolean v6, v0, Lw0/z;->a1:Z

    .line 142
    .line 143
    iget v6, v0, Lw0/z;->Y0:I

    .line 144
    .line 145
    new-instance v9, Landroid/media/MediaFormat;

    .line 146
    .line 147
    invoke-direct {v9}, Landroid/media/MediaFormat;-><init>()V

    .line 148
    .line 149
    .line 150
    iget-object v10, v2, Lz0/m;->c:Ljava/lang/String;

    .line 151
    .line 152
    const-string v11, "mime"

    .line 153
    .line 154
    invoke-virtual {v9, v11, v10}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget v10, v4, Ln0/n;->F:I

    .line 158
    .line 159
    const-string v11, "channel-count"

    .line 160
    .line 161
    invoke-virtual {v9, v11, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    const-string v10, "sample-rate"

    .line 165
    .line 166
    iget v11, v4, Ln0/n;->G:I

    .line 167
    .line 168
    invoke-virtual {v9, v10, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    iget-object v10, v4, Ln0/n;->q:Ljava/util/List;

    .line 172
    .line 173
    invoke-static {v9, v10}, Lq0/n;->b(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    const-string v10, "max-input-size"

    .line 177
    .line 178
    invoke-static {v9, v10, v6}, Lq0/n;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    const/16 v6, 0x17

    .line 182
    .line 183
    if-lt v3, v6, :cond_8

    .line 184
    .line 185
    const-string v10, "priority"

    .line 186
    .line 187
    invoke-virtual {v9, v10, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    const/high16 v10, -0x40800000    # -1.0f

    .line 191
    .line 192
    cmpl-float v10, v1, v10

    .line 193
    .line 194
    if-eqz v10, :cond_8

    .line 195
    .line 196
    if-ne v3, v6, :cond_7

    .line 197
    .line 198
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 199
    .line 200
    const-string v10, "ZTE B2017G"

    .line 201
    .line 202
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-nez v10, :cond_8

    .line 207
    .line 208
    const-string v10, "AXON 7 mini"

    .line 209
    .line 210
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_7

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_7
    const-string v6, "operating-rate"

    .line 218
    .line 219
    invoke-virtual {v9, v6, v1}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 220
    .line 221
    .line 222
    :cond_8
    :goto_5
    const-string v1, "audio/ac4"

    .line 223
    .line 224
    iget-object v6, v4, Ln0/n;->n:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_a

    .line 231
    .line 232
    invoke-static {p2}, Lq0/c;->b(Ln0/n;)Landroid/util/Pair;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    if-eqz v1, :cond_9

    .line 237
    .line 238
    iget-object v10, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v10, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    const-string v12, "profile"

    .line 247
    .line 248
    invoke-static {v9, v12, v10}, Lq0/n;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    const-string v10, "level"

    .line 260
    .line 261
    invoke-static {v9, v10, v1}, Lq0/n;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 262
    .line 263
    .line 264
    :cond_9
    const/16 v1, 0x1c

    .line 265
    .line 266
    if-gt v3, v1, :cond_a

    .line 267
    .line 268
    const-string v1, "ac4-is-sync"

    .line 269
    .line 270
    invoke-virtual {v9, v1, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 271
    .line 272
    .line 273
    :cond_a
    const-string v1, "audio/raw"

    .line 274
    .line 275
    if-lt v3, v5, :cond_b

    .line 276
    .line 277
    new-instance v5, Ln0/m;

    .line 278
    .line 279
    invoke-direct {v5}, Ln0/m;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-static {v1}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    iput-object v7, v5, Ln0/m;->m:Ljava/lang/String;

    .line 287
    .line 288
    iget v7, v4, Ln0/n;->F:I

    .line 289
    .line 290
    iput v7, v5, Ln0/m;->E:I

    .line 291
    .line 292
    iput v11, v5, Ln0/m;->F:I

    .line 293
    .line 294
    const/4 v7, 0x4

    .line 295
    iput v7, v5, Ln0/m;->G:I

    .line 296
    .line 297
    new-instance v10, Ln0/n;

    .line 298
    .line 299
    invoke-direct {v10, v5}, Ln0/n;-><init>(Ln0/m;)V

    .line 300
    .line 301
    .line 302
    iget-object v5, v0, Lw0/z;->W0:Lw0/k;

    .line 303
    .line 304
    invoke-interface {v5, v10}, Lw0/k;->o(Ln0/n;)I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    const/4 v10, 0x2

    .line 309
    if-ne v5, v10, :cond_b

    .line 310
    .line 311
    const-string v5, "pcm-encoding"

    .line 312
    .line 313
    invoke-virtual {v9, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 314
    .line 315
    .line 316
    :cond_b
    const/16 v5, 0x20

    .line 317
    .line 318
    if-lt v3, v5, :cond_c

    .line 319
    .line 320
    const-string v5, "max-output-channel-count"

    .line 321
    .line 322
    const/16 v7, 0x63

    .line 323
    .line 324
    invoke-virtual {v9, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 325
    .line 326
    .line 327
    :cond_c
    const/16 v5, 0x23

    .line 328
    .line 329
    if-lt v3, v5, :cond_d

    .line 330
    .line 331
    iget v3, v0, Lw0/z;->h1:I

    .line 332
    .line 333
    neg-int v3, v3

    .line 334
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    const-string v5, "importance"

    .line 339
    .line 340
    invoke-virtual {v9, v5, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 341
    .line 342
    .line 343
    :cond_d
    iget-object v3, v2, Lz0/m;->b:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_e

    .line 350
    .line 351
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-nez v1, :cond_e

    .line 356
    .line 357
    move-object v1, v4

    .line 358
    goto :goto_6

    .line 359
    :cond_e
    const/4 v1, 0x0

    .line 360
    :goto_6
    iput-object v1, v0, Lw0/z;->c1:Ln0/n;

    .line 361
    .line 362
    new-instance v8, LP2/a;

    .line 363
    .line 364
    const/4 v5, 0x0

    .line 365
    iget-object v7, v0, Lw0/z;->X0:LY1/d;

    .line 366
    .line 367
    move-object v1, v8

    .line 368
    move-object v2, p1

    .line 369
    move-object v3, v9

    .line 370
    move-object v4, p2

    .line 371
    move-object/from16 v6, p3

    .line 372
    .line 373
    invoke-direct/range {v1 .. v7}, LP2/a;-><init>(Lz0/m;Landroid/media/MediaFormat;Ln0/n;Landroid/view/Surface;Landroid/media/MediaCrypto;LY1/d;)V

    .line 374
    .line 375
    .line 376
    return-object v8
.end method

.method public final Q(Lt0/d;)V
    .locals 4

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
    iget-object v0, p1, Lt0/d;->c:Ln0/n;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Ln0/n;->n:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "audio/opus"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lz0/p;->u0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p1, Lt0/d;->h:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lt0/d;->c:Ln0/n;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    if-ne v1, v2, :cond_0

    .line 42
    .line 43
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    const-wide/32 v2, 0xbb80

    .line 54
    .line 55
    .line 56
    mul-long v0, v0, v2

    .line 57
    .line 58
    const-wide/32 v2, 0x3b9aca00

    .line 59
    .line 60
    .line 61
    div-long/2addr v0, v2

    .line 62
    long-to-int v1, v0

    .line 63
    iget-object v0, p0, Lw0/z;->W0:Lw0/k;

    .line 64
    .line 65
    iget p1, p1, Ln0/n;->I:I

    .line 66
    .line 67
    invoke-interface {v0, p1, v1}, Lw0/k;->m(II)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public final W(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lq0/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lw0/z;->V0:LG0/F;

    .line 9
    .line 10
    iget-object v1, v0, LG0/F;->b:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v2, Lw0/h;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v0, p1, v3}, Lw0/h;-><init>(LG0/F;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final X(JJLjava/lang/String;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lw0/z;->V0:LG0/F;

    .line 2
    .line 3
    iget-object v7, v1, LG0/F;->b:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v7, :cond_0

    .line 6
    .line 7
    new-instance v8, Lw0/h;

    .line 8
    .line 9
    move-object v0, v8

    .line 10
    move-object v2, p5

    .line 11
    move-wide v3, p1

    .line 12
    move-wide v5, p3

    .line 13
    invoke-direct/range {v0 .. v6}, Lw0/h;-><init>(LG0/F;Ljava/lang/String;JJ)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final Y(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lw0/z;->V0:LG0/F;

    .line 2
    .line 3
    iget-object v1, v0, LG0/F;->b:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lw0/h;

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-direct {v2, v0, p1, v3}, Lw0/h;-><init>(LG0/F;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final Z(Le5/d;)Lu0/g;
    .locals 4

    .line 1
    iget-object v0, p1, Le5/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln0/n;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lw0/z;->b1:Ln0/n;

    .line 9
    .line 10
    invoke-super {p0, p1}, Lz0/p;->Z(Le5/d;)Lu0/g;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p0, Lw0/z;->V0:LG0/F;

    .line 15
    .line 16
    iget-object v2, v1, LG0/F;->b:Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-instance v3, Lw0/h;

    .line 21
    .line 22
    invoke-direct {v3, v1, v0, p1}, Lw0/h;-><init>(LG0/F;Ln0/n;Lu0/g;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object p1
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lw0/z;->W0:Lw0/k;

    .line 3
    .line 4
    if-eq p1, v0, :cond_7

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_6

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_5

    .line 11
    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    if-eq p1, v0, :cond_4

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/16 v2, 0x23

    .line 19
    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    const/16 v0, 0x9

    .line 23
    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0xa

    .line 27
    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    const/16 v0, 0xb

    .line 31
    .line 32
    if-ne p1, v0, :cond_8

    .line 33
    .line 34
    check-cast p2, Lu0/E;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lz0/p;->G:Lu0/E;

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast p2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-interface {v1, p1}, Lw0/k;->j(I)V

    .line 53
    .line 54
    .line 55
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    if-lt p2, v2, :cond_8

    .line 58
    .line 59
    iget-object p2, p0, Lw0/z;->X0:LY1/d;

    .line 60
    .line 61
    if-eqz p2, :cond_8

    .line 62
    .line 63
    invoke-virtual {p2, p1}, LY1/d;->r(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    check-cast p2, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-interface {v1, p1}, Lw0/k;->M(Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    check-cast p2, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, p0, Lw0/z;->h1:I

    .line 90
    .line 91
    iget-object p1, p0, Lz0/p;->L:Lz0/k;

    .line 92
    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 97
    .line 98
    if-lt p2, v2, :cond_8

    .line 99
    .line 100
    new-instance p2, Landroid/os/Bundle;

    .line 101
    .line 102
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 103
    .line 104
    .line 105
    iget v0, p0, Lw0/z;->h1:I

    .line 106
    .line 107
    neg-int v0, v0

    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const-string v1, "importance"

    .line 114
    .line 115
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, p2}, Lz0/k;->a(Landroid/os/Bundle;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 123
    .line 124
    const/16 v0, 0x17

    .line 125
    .line 126
    if-lt p1, v0, :cond_8

    .line 127
    .line 128
    invoke-static {p2}, LU/i;->j(Ljava/lang/Object;)Landroid/media/AudioDeviceInfo;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {v1, p1}, Lw0/k;->e(Landroid/media/AudioDeviceInfo;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    check-cast p2, Ln0/d;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-interface {v1, p2}, Lw0/k;->E(Ln0/d;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_6
    check-cast p2, Ln0/c;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-interface {v1, p2}, Lw0/k;->K(Ln0/c;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    check-cast p2, Ljava/lang/Float;

    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    invoke-interface {v1, p1}, Lw0/k;->setVolume(F)V

    .line 164
    .line 165
    .line 166
    :cond_8
    :goto_0
    return-void
.end method

.method public final a0(Ln0/n;Landroid/media/MediaFormat;)V
    .locals 13

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x5

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x6

    .line 8
    const/4 v6, 0x2

    .line 9
    const/4 v7, 0x1

    .line 10
    iget-object v8, p0, Lw0/z;->c1:Ln0/n;

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v8, :cond_0

    .line 15
    .line 16
    move-object p1, v8

    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    iget-object v8, p0, Lz0/p;->L:Lz0/k;

    .line 20
    .line 21
    if-nez v8, :cond_1

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v8, p1, Ln0/n;->n:Ljava/lang/String;

    .line 29
    .line 30
    const-string v11, "audio/raw"

    .line 31
    .line 32
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_2

    .line 37
    .line 38
    iget v8, p1, Ln0/n;->H:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v12, 0x18

    .line 44
    .line 45
    if-lt v8, v12, :cond_3

    .line 46
    .line 47
    const-string v8, "pcm-encoding"

    .line 48
    .line 49
    invoke-virtual {p2, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    if-eqz v12, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const-string v8, "v-bits-per-sample"

    .line 61
    .line 62
    invoke-virtual {p2, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-eqz v12, :cond_4

    .line 67
    .line 68
    invoke-virtual {p2, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 73
    .line 74
    invoke-static {v8, v12}, Lq0/y;->u(ILjava/nio/ByteOrder;)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    const/4 v8, 0x2

    .line 80
    :goto_0
    new-instance v12, Ln0/m;

    .line 81
    .line 82
    invoke-direct {v12}, Ln0/m;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {v11}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    iput-object v11, v12, Ln0/m;->m:Ljava/lang/String;

    .line 90
    .line 91
    iput v8, v12, Ln0/m;->G:I

    .line 92
    .line 93
    iget v8, p1, Ln0/n;->I:I

    .line 94
    .line 95
    iput v8, v12, Ln0/m;->H:I

    .line 96
    .line 97
    iget v8, p1, Ln0/n;->J:I

    .line 98
    .line 99
    iput v8, v12, Ln0/m;->I:I

    .line 100
    .line 101
    iget-object v8, p1, Ln0/n;->l:Ln0/B;

    .line 102
    .line 103
    iput-object v8, v12, Ln0/m;->k:Ln0/B;

    .line 104
    .line 105
    iget-object v8, p1, Ln0/n;->a:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v8, v12, Ln0/m;->a:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v8, p1, Ln0/n;->b:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v8, v12, Ln0/m;->b:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v8, p1, Ln0/n;->c:Lcom/google/common/collect/ImmutableList;

    .line 114
    .line 115
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    iput-object v8, v12, Ln0/m;->c:Lcom/google/common/collect/ImmutableList;

    .line 120
    .line 121
    iget-object v8, p1, Ln0/n;->d:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v8, v12, Ln0/m;->d:Ljava/lang/String;

    .line 124
    .line 125
    iget v8, p1, Ln0/n;->e:I

    .line 126
    .line 127
    iput v8, v12, Ln0/m;->e:I

    .line 128
    .line 129
    iget v8, p1, Ln0/n;->f:I

    .line 130
    .line 131
    iput v8, v12, Ln0/m;->f:I

    .line 132
    .line 133
    const-string v8, "channel-count"

    .line 134
    .line 135
    invoke-virtual {p2, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    iput v8, v12, Ln0/m;->E:I

    .line 140
    .line 141
    const-string v8, "sample-rate"

    .line 142
    .line 143
    invoke-virtual {p2, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    iput p2, v12, Ln0/m;->F:I

    .line 148
    .line 149
    new-instance p2, Ln0/n;

    .line 150
    .line 151
    invoke-direct {p2, v12}, Ln0/n;-><init>(Ln0/m;)V

    .line 152
    .line 153
    .line 154
    iget-boolean v8, p0, Lw0/z;->Z0:Z

    .line 155
    .line 156
    iget v11, p2, Ln0/n;->F:I

    .line 157
    .line 158
    if-eqz v8, :cond_6

    .line 159
    .line 160
    if-ne v11, v5, :cond_6

    .line 161
    .line 162
    iget p1, p1, Ln0/n;->F:I

    .line 163
    .line 164
    if-ge p1, v5, :cond_6

    .line 165
    .line 166
    new-array v10, p1, [I

    .line 167
    .line 168
    const/4 v0, 0x0

    .line 169
    :goto_1
    if-ge v0, p1, :cond_5

    .line 170
    .line 171
    aput v0, v10, v0

    .line 172
    .line 173
    add-int/2addr v0, v7

    .line 174
    goto :goto_1

    .line 175
    :cond_5
    :goto_2
    move-object p1, p2

    .line 176
    goto :goto_3

    .line 177
    :cond_6
    iget-boolean p1, p0, Lw0/z;->a1:Z

    .line 178
    .line 179
    if-eqz p1, :cond_5

    .line 180
    .line 181
    if-eq v11, v4, :cond_b

    .line 182
    .line 183
    if-eq v11, v3, :cond_a

    .line 184
    .line 185
    if-eq v11, v5, :cond_9

    .line 186
    .line 187
    if-eq v11, v1, :cond_8

    .line 188
    .line 189
    if-eq v11, v0, :cond_7

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_7
    new-array v10, v0, [I

    .line 193
    .line 194
    fill-array-data v10, :array_0

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_8
    new-array v10, v1, [I

    .line 199
    .line 200
    fill-array-data v10, :array_1

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_9
    new-array v10, v5, [I

    .line 205
    .line 206
    fill-array-data v10, :array_2

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_a
    filled-new-array {v9, v6, v7, v4, v2}, [I

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    goto :goto_2

    .line 215
    :cond_b
    filled-new-array {v9, v6, v7}, [I

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    goto :goto_2

    .line 220
    :goto_3
    :try_start_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    .line 222
    const/16 v0, 0x1d

    .line 223
    .line 224
    iget-object v1, p0, Lw0/z;->W0:Lw0/k;

    .line 225
    .line 226
    if-lt p2, v0, :cond_d

    .line 227
    .line 228
    :try_start_1
    iget-boolean p2, p0, Lz0/p;->u0:Z

    .line 229
    .line 230
    if-eqz p2, :cond_c

    .line 231
    .line 232
    iget-object p2, p0, Lu0/e;->d:Lu0/e0;

    .line 233
    .line 234
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iget p2, p2, Lu0/e0;->a:I

    .line 238
    .line 239
    if-eqz p2, :cond_c

    .line 240
    .line 241
    iget-object p2, p0, Lu0/e;->d:Lu0/e0;

    .line 242
    .line 243
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget p2, p2, Lu0/e0;->a:I

    .line 247
    .line 248
    invoke-interface {v1, p2}, Lw0/k;->q(I)V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :catch_0
    move-exception p1

    .line 253
    goto :goto_5

    .line 254
    :cond_c
    invoke-interface {v1, v9}, Lw0/k;->q(I)V

    .line 255
    .line 256
    .line 257
    :cond_d
    :goto_4
    invoke-interface {v1, p1, v10}, Lw0/k;->J(Ln0/n;[I)V
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :goto_5
    iget-object p2, p1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;->a:Ln0/n;

    .line 262
    .line 263
    const/16 v0, 0x1389

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2, v9, v0}, Lu0/e;->b(Ljava/lang/Exception;Ln0/n;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    throw p1

    .line 270
    nop

    .line 271
    :array_0
    .array-data 4
        0x0
        0x2
        0x1
        0x7
        0x5
        0x6
        0x3
        0x4
    .end array-data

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
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :array_1
    .array-data 4
        0x0
        0x2
        0x1
        0x6
        0x5
        0x3
        0x4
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
    :array_2
    .array-data 4
        0x0
        0x2
        0x1
        0x5
        0x3
        0x4
    .end array-data
.end method

.method public final b0(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lw0/z;->W0:Lw0/k;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ln0/D;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/z;->W0:Lw0/k;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lw0/k;->c(Ln0/D;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Ln0/D;
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/z;->W0:Lw0/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lw0/k;->d()Ln0/D;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/z;->W0:Lw0/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lw0/k;->w()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()J
    .locals 2

    .line 1
    iget v0, p0, Lu0/e;->h:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lw0/z;->A0()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Lw0/z;->d1:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lw0/z;->g1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lw0/z;->g1:Z

    .line 5
    .line 6
    return v0
.end method

.method public final g0(JJLz0/k;Ljava/nio/ByteBuffer;IIIJZZLn0/n;)Z
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    iput-wide p1, p0, Lw0/z;->j1:J

    .line 3
    iget-object p1, p0, Lw0/z;->c1:Ln0/n;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-interface {p5, p7}, Lz0/k;->d(I)V

    return p2

    .line 6
    :cond_0
    iget-object p1, p0, Lw0/z;->W0:Lw0/k;

    if-eqz p12, :cond_2

    if-eqz p5, :cond_1

    .line 7
    invoke-interface {p5, p7}, Lz0/k;->d(I)V

    .line 8
    :cond_1
    iget-object p3, p0, Lz0/p;->L0:Lu0/f;

    iget p4, p3, Lu0/f;->f:I

    add-int/2addr p4, p9

    iput p4, p3, Lu0/f;->f:I

    .line 9
    invoke-interface {p1}, Lw0/k;->w()V

    return p2

    .line 10
    :cond_2
    :try_start_0
    invoke-interface {p1, p6, p10, p11, p9}, Lw0/k;->F(Ljava/nio/ByteBuffer;JI)Z

    move-result p1
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_4

    if-eqz p5, :cond_3

    .line 11
    invoke-interface {p5, p7}, Lz0/k;->d(I)V

    .line 12
    :cond_3
    iget-object p1, p0, Lz0/p;->L0:Lu0/f;

    iget p3, p1, Lu0/f;->e:I

    add-int/2addr p3, p9

    iput p3, p1, Lu0/f;->e:I

    return p2

    .line 13
    :cond_4
    iput-wide p10, p0, Lw0/z;->j1:J

    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception p1

    .line 14
    iget-boolean p2, p0, Lz0/p;->u0:Z

    if-eqz p2, :cond_5

    .line 15
    iget-object p2, p0, Lu0/e;->d:Lu0/e0;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget p2, p2, Lu0/e0;->a:I

    if-eqz p2, :cond_5

    const/16 p2, 0x138b

    goto :goto_0

    :cond_5
    const/16 p2, 0x138a

    .line 18
    :goto_0
    iget-boolean p3, p1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->b:Z

    invoke-virtual {p0, p1, p14, p3, p2}, Lu0/e;->b(Ljava/lang/Exception;Ln0/n;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 19
    iget-object p2, p0, Lw0/z;->b1:Ln0/n;

    .line 20
    iget-boolean p3, p0, Lz0/p;->u0:Z

    if-eqz p3, :cond_6

    .line 21
    iget-object p3, p0, Lu0/e;->d:Lu0/e0;

    .line 22
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget p3, p3, Lu0/e0;->a:I

    if-eqz p3, :cond_6

    const/16 p3, 0x138c

    goto :goto_1

    :cond_6
    const/16 p3, 0x1389

    .line 24
    :goto_1
    iget-boolean p4, p1, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->b:Z

    invoke-virtual {p0, p1, p2, p4, p3}, Lu0/e;->b(Ljava/lang/Exception;Ln0/n;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    throw p1
.end method

.method public final i()Lu0/M;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    return-object v0
.end method

.method public final j0()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lw0/z;->W0:Lw0/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lw0/k;->g()V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lz0/p;->F0:J

    .line 7
    .line 8
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iput-wide v0, p0, Lw0/z;->j1:J
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    return-void

    .line 23
    :goto_1
    iget-boolean v1, p0, Lz0/p;->u0:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x138b

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    const/16 v1, 0x138a

    .line 31
    .line 32
    :goto_2
    iget-object v2, v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->c:Ln0/n;

    .line 33
    .line 34
    iget-boolean v3, v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->b:Z

    .line 35
    .line 36
    invoke-virtual {p0, v0, v2, v3, v1}, Lu0/e;->b(Ljava/lang/Exception;Ln0/n;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    throw v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz0/p;->H0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lw0/z;->W0:Lw0/k;

    .line 6
    .line 7
    invoke-interface {v0}, Lw0/k;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/z;->W0:Lw0/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lw0/k;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0}, Lz0/p;->m()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    return v0
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw0/z;->V0:LG0/F;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lw0/z;->f1:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lw0/z;->b1:Ln0/n;

    .line 8
    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v1, p0, Lw0/z;->j1:J

    .line 15
    .line 16
    :try_start_0
    iget-object v1, p0, Lw0/z;->W0:Lw0/k;

    .line 17
    .line 18
    invoke-interface {v1}, Lw0/k;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    .line 21
    :try_start_1
    invoke-super {p0}, Lz0/p;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lz0/p;->L0:Lu0/f;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, LG0/F;->a(Lu0/f;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    iget-object v2, p0, Lz0/p;->L0:Lu0/f;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, LG0/F;->a(Lu0/f;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :catchall_1
    move-exception v1

    .line 38
    :try_start_2
    invoke-super {p0}, Lz0/p;->n()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lz0/p;->L0:Lu0/f;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, LG0/F;->a(Lu0/f;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :catchall_2
    move-exception v1

    .line 48
    iget-object v2, p0, Lz0/p;->L0:Lu0/f;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, LG0/F;->a(Lu0/f;)V

    .line 51
    .line 52
    .line 53
    throw v1
.end method

.method public final o(ZZ)V
    .locals 3

    .line 1
    new-instance p1, Lu0/f;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lz0/p;->L0:Lu0/f;

    .line 7
    .line 8
    iget-object p2, p0, Lw0/z;->V0:LG0/F;

    .line 9
    .line 10
    iget-object v0, p2, LG0/F;->b:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lw0/h;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-direct {v1, p2, p1, v2}, Lw0/h;-><init>(LG0/F;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lu0/e;->d:Lu0/e0;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-boolean p1, p1, Lu0/e0;->b:Z

    .line 29
    .line 30
    iget-object p2, p0, Lw0/z;->W0:Lw0/k;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-interface {p2}, Lw0/k;->A()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-interface {p2}, Lw0/k;->s()V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object p1, p0, Lu0/e;->f:Lv0/j;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, p1}, Lw0/k;->p(Lv0/j;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lu0/e;->g:Lq0/t;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-interface {p2, p1}, Lw0/k;->n(Lq0/t;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final p(JZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lz0/p;->p(JZ)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lw0/z;->W0:Lw0/k;

    .line 5
    .line 6
    invoke-interface {p3}, Lw0/k;->flush()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lw0/z;->d1:J

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lw0/z;->j1:J

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lw0/z;->g1:Z

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lw0/z;->e1:Z

    .line 23
    .line 24
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw0/z;->W0:Lw0/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lw0/k;->release()V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x23

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lw0/z;->X0:LY1/d;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, LY1/d;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, LY1/d;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroid/media/LoudnessCodecController;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Lz0/a;->b(Landroid/media/LoudnessCodecController;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 5

    .line 1
    iget-object v0, p0, Lw0/z;->W0:Lw0/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lw0/z;->g1:Z

    .line 5
    .line 6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v2, p0, Lw0/z;->j1:J

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :try_start_0
    iput-boolean v1, p0, Lz0/p;->u0:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lz0/p;->k0()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lz0/p;->i0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    .line 22
    :try_start_1
    iget-object v3, p0, Lz0/p;->F:Lq3/b;

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v3, v2}, Lq3/b;->h(LB0/L;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iput-object v2, p0, Lz0/p;->F:Lq3/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    iget-boolean v2, p0, Lw0/z;->f1:Z

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iput-boolean v1, p0, Lw0/z;->f1:Z

    .line 37
    .line 38
    invoke-interface {v0}, Lw0/k;->reset()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :catchall_0
    move-exception v2

    .line 43
    goto :goto_1

    .line 44
    :catchall_1
    move-exception v3

    .line 45
    :try_start_2
    iget-object v4, p0, Lz0/p;->F:Lq3/b;

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    invoke-virtual {v4, v2}, Lq3/b;->h(LB0/L;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iput-object v2, p0, Lz0/p;->F:Lq3/b;

    .line 53
    .line 54
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    :goto_1
    iget-boolean v3, p0, Lw0/z;->f1:Z

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    iput-boolean v1, p0, Lw0/z;->f1:Z

    .line 60
    .line 61
    invoke-interface {v0}, Lw0/k;->reset()V

    .line 62
    .line 63
    .line 64
    :cond_3
    throw v2
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/z;->W0:Lw0/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lw0/k;->D()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lw0/z;->i1:Z

    .line 8
    .line 9
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw0/z;->A0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lw0/z;->i1:Z

    .line 6
    .line 7
    iget-object v0, p0, Lw0/z;->W0:Lw0/k;

    .line 8
    .line 9
    invoke-interface {v0}, Lw0/k;->pause()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final t0(Ln0/n;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/e;->d:Lu0/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, v0, Lu0/e0;->a:I

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lw0/z;->y0(Ln0/n;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    and-int/lit16 v1, v0, 0x200

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lu0/e;->d:Lu0/e0;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v1, v1, Lu0/e0;->a:I

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    and-int/lit16 v0, v0, 0x400

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget v0, p1, Ln0/n;->I:I

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget v0, p1, Ln0/n;->J:I

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    :cond_0
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_1
    iget-object v0, p0, Lw0/z;->W0:Lw0/k;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lw0/k;->b(Ln0/n;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1
.end method

.method public final u0(Lz0/i;Ln0/n;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v1, Ln0/n;->n:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Ln0/C;->h(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-static {v3, v3, v3, v3}, Lg0/U;->c(IIII)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    return v1

    .line 19
    :cond_0
    const/4 v2, 0x1

    .line 20
    iget v4, v1, Ln0/n;->O:I

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v5, 0x0

    .line 27
    :goto_0
    const/4 v6, 0x2

    .line 28
    if-eqz v4, :cond_3

    .line 29
    .line 30
    if-ne v4, v6, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 v4, 0x0

    .line 34
    goto :goto_2

    .line 35
    :cond_3
    :goto_1
    const/4 v4, 0x1

    .line 36
    :goto_2
    const/16 v7, 0x20

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const-string v9, "audio/raw"

    .line 40
    .line 41
    const/16 v10, 0x8

    .line 42
    .line 43
    const/4 v11, 0x4

    .line 44
    iget-object v12, v0, Lw0/z;->W0:Lw0/k;

    .line 45
    .line 46
    if-eqz v4, :cond_6

    .line 47
    .line 48
    if-eqz v5, :cond_5

    .line 49
    .line 50
    invoke-static {v9, v3, v3}, Lz0/u;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    if-eqz v13, :cond_4

    .line 59
    .line 60
    move-object v5, v8

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lz0/m;

    .line 67
    .line 68
    :goto_3
    if-eqz v5, :cond_6

    .line 69
    .line 70
    :cond_5
    invoke-virtual {v0, v1}, Lw0/z;->y0(Ln0/n;)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-interface {v12, v1}, Lw0/k;->b(Ln0/n;)Z

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    if-eqz v13, :cond_7

    .line 79
    .line 80
    invoke-static {v11, v10, v7, v5}, Lg0/U;->c(IIII)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    return v1

    .line 85
    :cond_6
    const/4 v5, 0x0

    .line 86
    :cond_7
    iget-object v13, v1, Ln0/n;->n:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    if-eqz v14, :cond_8

    .line 93
    .line 94
    invoke-interface {v12, v1}, Lw0/k;->b(Ln0/n;)Z

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    if-nez v14, :cond_8

    .line 99
    .line 100
    invoke-static {v2, v3, v3, v3}, Lg0/U;->c(IIII)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    return v1

    .line 105
    :cond_8
    new-instance v14, Ln0/m;

    .line 106
    .line 107
    invoke-direct {v14}, Ln0/m;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {v9}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    iput-object v15, v14, Ln0/m;->m:Ljava/lang/String;

    .line 115
    .line 116
    iget v15, v1, Ln0/n;->F:I

    .line 117
    .line 118
    iput v15, v14, Ln0/m;->E:I

    .line 119
    .line 120
    iget v15, v1, Ln0/n;->G:I

    .line 121
    .line 122
    iput v15, v14, Ln0/m;->F:I

    .line 123
    .line 124
    iput v6, v14, Ln0/m;->G:I

    .line 125
    .line 126
    new-instance v15, Ln0/n;

    .line 127
    .line 128
    invoke-direct {v15, v14}, Ln0/n;-><init>(Ln0/m;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v12, v15}, Lw0/k;->b(Ln0/n;)Z

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    if-nez v14, :cond_9

    .line 136
    .line 137
    invoke-static {v2, v3, v3, v3}, Lg0/U;->c(IIII)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    return v1

    .line 142
    :cond_9
    if-nez v13, :cond_a

    .line 143
    .line 144
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    goto :goto_5

    .line 149
    :cond_a
    invoke-interface {v12, v1}, Lw0/k;->b(Ln0/n;)Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    if-eqz v12, :cond_c

    .line 154
    .line 155
    invoke-static {v9, v3, v3}, Lz0/u;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-eqz v12, :cond_b

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_b
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    check-cast v8, Lz0/m;

    .line 171
    .line 172
    :goto_4
    if-eqz v8, :cond_c

    .line 173
    .line 174
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    goto :goto_5

    .line 179
    :cond_c
    move-object/from16 v8, p1

    .line 180
    .line 181
    invoke-static {v8, v1, v3, v3}, Lz0/u;->f(Lz0/i;Ln0/n;ZZ)Lcom/google/common/collect/ImmutableList;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    :goto_5
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-eqz v9, :cond_d

    .line 190
    .line 191
    invoke-static {v2, v3, v3, v3}, Lg0/U;->c(IIII)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    return v1

    .line 196
    :cond_d
    if-nez v4, :cond_e

    .line 197
    .line 198
    invoke-static {v6, v3, v3, v3}, Lg0/U;->c(IIII)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    return v1

    .line 203
    :cond_e
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Lz0/m;

    .line 208
    .line 209
    invoke-virtual {v4, v1}, Lz0/m;->e(Ln0/n;)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-nez v6, :cond_10

    .line 214
    .line 215
    const/4 v9, 0x1

    .line 216
    :goto_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-ge v9, v12, :cond_10

    .line 221
    .line 222
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    check-cast v12, Lz0/m;

    .line 227
    .line 228
    invoke-virtual {v12, v1}, Lz0/m;->e(Ln0/n;)Z

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    if-eqz v13, :cond_f

    .line 233
    .line 234
    const/4 v4, 0x0

    .line 235
    goto :goto_7

    .line 236
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_10
    move-object v12, v4

    .line 240
    move v2, v6

    .line 241
    const/4 v4, 0x1

    .line 242
    :goto_7
    if-eqz v2, :cond_11

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_11
    const/4 v11, 0x3

    .line 246
    :goto_8
    if-eqz v2, :cond_12

    .line 247
    .line 248
    invoke-virtual {v12, v1}, Lz0/m;->f(Ln0/n;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_12

    .line 253
    .line 254
    const/16 v10, 0x10

    .line 255
    .line 256
    :cond_12
    iget-boolean v1, v12, Lz0/m;->g:Z

    .line 257
    .line 258
    if-eqz v1, :cond_13

    .line 259
    .line 260
    const/16 v1, 0x40

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_13
    const/4 v1, 0x0

    .line 264
    :goto_9
    if-eqz v4, :cond_14

    .line 265
    .line 266
    const/16 v3, 0x80

    .line 267
    .line 268
    :cond_14
    or-int v2, v11, v10

    .line 269
    .line 270
    or-int/2addr v2, v7

    .line 271
    or-int/2addr v1, v2

    .line 272
    or-int/2addr v1, v3

    .line 273
    or-int/2addr v1, v5

    .line 274
    return v1
.end method

.method public final y0(Ln0/n;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/z;->W0:Lw0/k;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lw0/k;->t(Ln0/n;)Lw0/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-boolean v0, p1, Lw0/g;->a:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    iget-boolean v0, p1, Lw0/g;->b:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x600

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 v0, 0x200

    .line 21
    .line 22
    :goto_0
    iget-boolean p1, p1, Lw0/g;->c:Z

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    or-int/lit16 v0, v0, 0x800

    .line 27
    .line 28
    :cond_2
    return v0
.end method

.method public final z0(Lz0/m;Ln0/n;)I
    .locals 1

    .line 1
    const-string v0, "OMX.google.raw.decoder"

    .line 2
    .line 3
    iget-object p1, p1, Lz0/m;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v0, 0x18

    .line 14
    .line 15
    if-ge p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x17

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lw0/z;->U0:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {p1}, Lq0/y;->D(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p1, -0x1

    .line 30
    return p1

    .line 31
    :cond_1
    iget p1, p2, Ln0/n;->o:I

    .line 32
    .line 33
    return p1
.end method
