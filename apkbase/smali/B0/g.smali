.class public final LB0/g;
.super LB0/s;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z


# direct methods
.method public constructor <init>(Ln0/K;JJ)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, LB0/s;-><init>(Ln0/K;)V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, -0x8000000000000000L

    .line 5
    .line 6
    cmp-long v2, p4, v0

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    cmp-long v0, p4, p2

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    move-object v3, p1

    .line 19
    move-wide v5, p2

    .line 20
    move-wide v7, p4

    .line 21
    invoke-direct/range {v3 .. v8}, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;-><init>(IJJ)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ln0/K;->h()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-ne v0, v3, :cond_a

    .line 32
    .line 33
    new-instance v0, Ln0/J;

    .line 34
    .line 35
    invoke-direct {v0}, Ln0/J;-><init>()V

    .line 36
    .line 37
    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    invoke-virtual {p1, v1, v0, v4, v5}, Ln0/K;->m(ILn0/J;J)Ln0/J;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v4, v5, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide p2

    .line 48
    iget-boolean v0, p1, Ln0/J;->j:Z

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    cmp-long v0, p2, v4

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-boolean v0, p1, Ln0/J;->g:Z

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    new-instance p1, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    .line 62
    .line 63
    invoke-direct {p1, v3}, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;-><init>(I)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_3
    :goto_1
    if-nez v2, :cond_4

    .line 68
    .line 69
    iget-wide p4, p1, Ln0/J;->l:J

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-static {v4, v5, p4, p5}, Ljava/lang/Math;->max(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide p4

    .line 76
    :goto_2
    iget-wide v4, p1, Ln0/J;->l:J

    .line 77
    .line 78
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    cmp-long v0, v4, v6

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    cmp-long v2, p4, v4

    .line 88
    .line 89
    if-lez v2, :cond_5

    .line 90
    .line 91
    move-wide p4, v4

    .line 92
    :cond_5
    cmp-long v2, p2, p4

    .line 93
    .line 94
    if-lez v2, :cond_6

    .line 95
    .line 96
    move-wide p2, p4

    .line 97
    :cond_6
    iput-wide p2, p0, LB0/g;->c:J

    .line 98
    .line 99
    iput-wide p4, p0, LB0/g;->d:J

    .line 100
    .line 101
    cmp-long v2, p4, v6

    .line 102
    .line 103
    if-nez v2, :cond_7

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_7
    sub-long v6, p4, p2

    .line 107
    .line 108
    :goto_3
    iput-wide v6, p0, LB0/g;->e:J

    .line 109
    .line 110
    iget-boolean p1, p1, Ln0/J;->h:Z

    .line 111
    .line 112
    if-eqz p1, :cond_9

    .line 113
    .line 114
    if-eqz v2, :cond_8

    .line 115
    .line 116
    if-eqz v0, :cond_9

    .line 117
    .line 118
    cmp-long p1, p4, v4

    .line 119
    .line 120
    if-nez p1, :cond_9

    .line 121
    .line 122
    :cond_8
    const/4 v1, 0x1

    .line 123
    :cond_9
    iput-boolean v1, p0, LB0/g;->f:Z

    .line 124
    .line 125
    return-void

    .line 126
    :cond_a
    new-instance p1, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    .line 127
    .line 128
    invoke-direct {p1, v1}, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;-><init>(I)V

    .line 129
    .line 130
    .line 131
    throw p1
.end method


# virtual methods
.method public final f(ILn0/I;Z)Ln0/I;
    .locals 10

    .line 1
    iget-object v0, p0, LB0/s;->b:Ln0/K;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p2, p3}, Ln0/K;->f(ILn0/I;Z)Ln0/I;

    .line 5
    .line 6
    .line 7
    iget-wide v0, p2, Ln0/I;->e:J

    .line 8
    .line 9
    iget-wide v2, p0, LB0/g;->c:J

    .line 10
    .line 11
    sub-long v6, v0, v2

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iget-wide v2, p0, LB0/g;->e:J

    .line 19
    .line 20
    cmp-long v4, v2, v0

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    move-wide v4, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sub-long/2addr v2, v6

    .line 27
    move-wide v4, v2

    .line 28
    :goto_0
    iget-object v1, p2, Ln0/I;->a:Ljava/lang/Integer;

    .line 29
    .line 30
    iget-object v2, p2, Ln0/I;->b:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v8, Ln0/b;->c:Ln0/b;

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    move-object v0, p2

    .line 37
    invoke-virtual/range {v0 .. v9}, Ln0/I;->h(Ljava/lang/Integer;Ljava/lang/Object;IJJLn0/b;Z)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method

.method public final m(ILn0/J;J)Ln0/J;
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    const-wide/16 p3, 0x0

    .line 3
    .line 4
    iget-object v0, p0, LB0/s;->b:Ln0/K;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Ln0/K;->m(ILn0/J;J)Ln0/J;

    .line 7
    .line 8
    .line 9
    iget-wide p3, p2, Ln0/J;->o:J

    .line 10
    .line 11
    iget-wide v0, p0, LB0/g;->c:J

    .line 12
    .line 13
    add-long/2addr p3, v0

    .line 14
    iput-wide p3, p2, Ln0/J;->o:J

    .line 15
    .line 16
    iget-wide p3, p0, LB0/g;->e:J

    .line 17
    .line 18
    iput-wide p3, p2, Ln0/J;->l:J

    .line 19
    .line 20
    iget-boolean p1, p0, LB0/g;->f:Z

    .line 21
    .line 22
    iput-boolean p1, p2, Ln0/J;->h:Z

    .line 23
    .line 24
    iget-wide p3, p2, Ln0/J;->k:J

    .line 25
    .line 26
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmp-long p1, p3, v2

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide p3

    .line 39
    iput-wide p3, p2, Ln0/J;->k:J

    .line 40
    .line 41
    iget-wide v4, p0, LB0/g;->d:J

    .line 42
    .line 43
    cmp-long p1, v4, v2

    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {p3, p4, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide p3

    .line 52
    :goto_0
    sub-long/2addr p3, v0

    .line 53
    iput-wide p3, p2, Ln0/J;->k:J

    .line 54
    .line 55
    :cond_1
    invoke-static {v0, v1}, Lq0/y;->O(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide p3

    .line 59
    iget-wide v0, p2, Ln0/J;->d:J

    .line 60
    .line 61
    cmp-long p1, v0, v2

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    add-long/2addr v0, p3

    .line 66
    iput-wide v0, p2, Ln0/J;->d:J

    .line 67
    .line 68
    :cond_2
    iget-wide v0, p2, Ln0/J;->e:J

    .line 69
    .line 70
    cmp-long p1, v0, v2

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    add-long/2addr v0, p3

    .line 75
    iput-wide v0, p2, Ln0/J;->e:J

    .line 76
    .line 77
    :cond_3
    return-object p2
.end method
