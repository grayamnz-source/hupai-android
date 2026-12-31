.class public final LC0/f;
.super Lu0/e;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A:Lf1/c;

.field public B:Lf1/c;

.field public C:I

.field public final D:Landroid/os/Handler;

.field public final E:Lu0/y;

.field public final F:Le5/d;

.field public G:Z

.field public H:Z

.field public I:Ln0/n;

.field public J:J

.field public K:J

.field public final s:LK3/e;

.field public final t:Lt0/d;

.field public u:LC0/a;

.field public final v:Lb2/V;

.field public w:Z

.field public x:I

.field public y:Lf1/e;

.field public z:Lf1/f;


# direct methods
.method public constructor <init>(Lu0/y;Landroid/os/Looper;)V
    .locals 2

    .line 1
    sget-object v0, LC0/e;->Q:Lb2/V;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {p0, v1}, Lu0/e;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LC0/f;->E:Lu0/y;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iput-object p1, p0, LC0/f;->D:Landroid/os/Handler;

    .line 19
    .line 20
    iput-object v0, p0, LC0/f;->v:Lb2/V;

    .line 21
    .line 22
    new-instance p1, LK3/e;

    .line 23
    .line 24
    const/16 p2, 0x18

    .line 25
    .line 26
    invoke-direct {p1, p2}, LK3/e;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, LC0/f;->s:LK3/e;

    .line 30
    .line 31
    new-instance p1, Lt0/d;

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    invoke-direct {p1, p2}, Lt0/d;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, LC0/f;->t:Lt0/d;

    .line 38
    .line 39
    new-instance p1, Le5/d;

    .line 40
    .line 41
    const/16 p2, 0x1b

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {p1, p2, v0}, Le5/d;-><init>(IZ)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, LC0/f;->F:Le5/d;

    .line 48
    .line 49
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    iput-wide p1, p0, LC0/f;->K:J

    .line 55
    .line 56
    iput-wide p1, p0, LC0/f;->J:J

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 3

    .line 1
    iget-object v0, p0, LC0/f;->I:Ln0/n;

    .line 2
    .line 3
    iget-object v0, v0, Ln0/n;->n:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "application/cea-608"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, LC0/f;->I:Ln0/n;

    .line 14
    .line 15
    iget-object v0, v0, Ln0/n;->n:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "application/x-mp4-cea-608"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, LC0/f;->I:Ln0/n;

    .line 26
    .line 27
    iget-object v0, v0, Ln0/n;->n:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, "application/cea-708"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 41
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v2, "Legacy decoding is disabled, can\'t handle "

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, LC0/f;->I:Ln0/n;

    .line 49
    .line 50
    iget-object v2, v2, Ln0/n;->n:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v2, " samples (expected application/x-media3-cues)."

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0, v1}, Lq0/a;->i(ZLjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final C()V
    .locals 4

    .line 1
    new-instance v0, Lp0/c;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-wide v2, p0, LC0/f;->J:J

    .line 8
    .line 9
    invoke-virtual {p0, v2, v3}, LC0/f;->E(J)J

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lp0/c;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, LC0/f;->D:Landroid/os/Handler;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0, v0}, LC0/f;->G(Lp0/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public final D()J
    .locals 4

    .line 1
    iget v0, p0, LC0/f;->C:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-wide v2, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-wide v2

    .line 12
    :cond_0
    iget-object v0, p0, LC0/f;->A:Lf1/c;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v0, p0, LC0/f;->C:I

    .line 18
    .line 19
    iget-object v1, p0, LC0/f;->A:Lf1/c;

    .line 20
    .line 21
    invoke-virtual {v1}, Lf1/c;->d()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lt v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, LC0/f;->A:Lf1/c;

    .line 29
    .line 30
    iget v1, p0, LC0/f;->C:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lf1/c;->b(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    :goto_0
    return-wide v2
.end method

.method public final E(J)J
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p1, v0

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lq0/a;->h(Z)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lu0/e;->k:J

    .line 17
    .line 18
    sub-long/2addr p1, v0

    .line 19
    return-wide p1
.end method

.method public final F()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LC0/f;->w:Z

    .line 3
    .line 4
    iget-object v1, p0, LC0/f;->I:Ln0/n;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, LC0/f;->v:Lb2/V;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v3, v1, Ln0/n;->n:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    iget v4, v1, Ln0/n;->K:I

    .line 19
    .line 20
    const/4 v5, -0x1

    .line 21
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    sparse-switch v6, :sswitch_data_0

    .line 26
    .line 27
    .line 28
    :goto_0
    const/4 v0, -0x1

    .line 29
    goto :goto_1

    .line 30
    :sswitch_0
    const-string v0, "application/cea-708"

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    goto :goto_1

    .line 41
    :sswitch_1
    const-string v6, "application/cea-608"

    .line 42
    .line 43
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-nez v6, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :sswitch_2
    const-string v0, "application/x-mp4-cea-608"

    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    :cond_2
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :pswitch_0
    new-instance v0, Lg1/f;

    .line 65
    .line 66
    iget-object v1, v1, Ln0/n;->q:Ljava/util/List;

    .line 67
    .line 68
    invoke-direct {v0, v4, v1}, Lg1/f;-><init>(ILjava/util/List;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :pswitch_1
    new-instance v0, Lg1/c;

    .line 73
    .line 74
    invoke-direct {v0, v3, v4}, Lg1/c;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    :goto_2
    iget-object v0, v2, Lb2/V;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lcom/bytedance/ttnet/config/i;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/bytedance/ttnet/config/i;->b(Ln0/n;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/bytedance/ttnet/config/i;->n(Ln0/n;)Lf1/i;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v1, LC0/b;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v3, "Decoder"

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    invoke-direct {v1, v0}, LC0/b;-><init>(Lf1/i;)V

    .line 108
    .line 109
    .line 110
    move-object v0, v1

    .line 111
    :goto_3
    iput-object v0, p0, LC0/f;->y:Lf1/e;

    .line 112
    .line 113
    iget-wide v1, p0, Lu0/e;->l:J

    .line 114
    .line 115
    invoke-interface {v0, v1, v2}, Lt0/c;->a(J)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 120
    .line 121
    const-string v1, "Attempted to create decoder for unsupported MIME type: "

    .line 122
    .line 123
    invoke-static {v1, v3}, LB/i;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :sswitch_data_0
    .sparse-switch
        0x37713300 -> :sswitch_2
        0x5d578071 -> :sswitch_1
        0x5d578432 -> :sswitch_0
    .end sparse-switch

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final G(Lp0/c;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lp0/c;->a:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    iget-object v1, p0, LC0/f;->E:Lu0/y;

    .line 4
    .line 5
    iget-object v2, v1, Lu0/y;->a:Lu0/B;

    .line 6
    .line 7
    iget-object v2, v2, Lu0/B;->m:Lq0/m;

    .line 8
    .line 9
    new-instance v3, La7/f;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-direct {v3, v0, v4}, La7/f;-><init>(Ljava/util/List;I)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x1b

    .line 16
    .line 17
    invoke-virtual {v2, v0, v3}, Lq0/m;->e(ILq0/j;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v1, Lu0/y;->a:Lu0/B;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v2, LB0/Z;

    .line 26
    .line 27
    const/16 v3, 0x1d

    .line 28
    .line 29
    invoke-direct {v2, p1, v3}, LB0/Z;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v1, Lu0/B;->m:Lq0/m;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v2}, Lq0/m;->e(ILq0/j;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final H()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LC0/f;->z:Lf1/f;

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, LC0/f;->C:I

    .line 6
    .line 7
    iget-object v1, p0, LC0/f;->A:Lf1/c;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lt0/e;->n()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LC0/f;->A:Lf1/c;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, LC0/f;->B:Lf1/c;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lt0/e;->n()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LC0/f;->B:Lf1/c;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lp0/c;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, LC0/f;->G(Lp0/c;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "TextRenderer"

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LC0/f;->H:Z

    .line 2
    .line 3
    return v0
.end method

.method public final m()Z
    .locals 7

    .line 1
    iget-object v0, p0, LC0/f;->I:Ln0/n;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, v0, Ln0/n;->n:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "application/x-media3-cues"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, LC0/f;->u:LC0/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-wide v3, p0, LC0/f;->J:J

    .line 24
    .line 25
    invoke-interface {v0, v3, v4}, LC0/a;->a(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    const-wide/high16 v5, -0x8000000000000000L

    .line 30
    .line 31
    cmp-long v0, v3, v5

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    :try_start_0
    iget-object v0, p0, Lu0/e;->i:LB0/i0;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, LB0/i0;->k()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :catch_0
    return v2

    .line 46
    :cond_2
    iget-boolean v0, p0, LC0/f;->H:Z

    .line 47
    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    iget-boolean v0, p0, LC0/f;->G:Z

    .line 51
    .line 52
    if-eqz v0, :cond_6

    .line 53
    .line 54
    iget-object v0, p0, LC0/f;->A:Lf1/c;

    .line 55
    .line 56
    iget-wide v3, p0, LC0/f;->J:J

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Lf1/c;->d()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-lez v5, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Lf1/c;->d()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    sub-int/2addr v5, v1

    .line 71
    invoke-virtual {v0, v5}, Lf1/c;->b(I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    cmp-long v0, v5, v3

    .line 76
    .line 77
    if-lez v0, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iget-object v0, p0, LC0/f;->B:Lf1/c;

    .line 81
    .line 82
    iget-wide v3, p0, LC0/f;->J:J

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0}, Lf1/c;->d()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-lez v5, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0}, Lf1/c;->d()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    sub-int/2addr v5, v1

    .line 97
    invoke-virtual {v0, v5}, Lf1/c;->b(I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    cmp-long v0, v5, v3

    .line 102
    .line 103
    if-lez v0, :cond_4

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    iget-object v0, p0, LC0/f;->z:Lf1/f;

    .line 107
    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    const/4 v1, 0x0

    .line 112
    :cond_6
    :goto_0
    return v1
.end method

.method public final n()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LC0/f;->I:Ln0/n;

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, LC0/f;->K:J

    .line 10
    .line 11
    invoke-virtual {p0}, LC0/f;->C()V

    .line 12
    .line 13
    .line 14
    iput-wide v1, p0, LC0/f;->J:J

    .line 15
    .line 16
    iget-object v1, p0, LC0/f;->y:Lf1/e;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, LC0/f;->H()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, LC0/f;->y:Lf1/e;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Lt0/c;->release()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LC0/f;->y:Lf1/e;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, LC0/f;->x:I

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final p(JZ)V
    .locals 0

    .line 1
    iput-wide p1, p0, LC0/f;->J:J

    .line 2
    .line 3
    iget-object p1, p0, LC0/f;->u:LC0/a;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, LC0/a;->clear()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, LC0/f;->C()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, LC0/f;->G:Z

    .line 15
    .line 16
    iput-boolean p1, p0, LC0/f;->H:Z

    .line 17
    .line 18
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide p2, p0, LC0/f;->K:J

    .line 24
    .line 25
    iget-object p2, p0, LC0/f;->I:Ln0/n;

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    iget-object p2, p2, Ln0/n;->n:Ljava/lang/String;

    .line 30
    .line 31
    const-string p3, "application/x-media3-cues"

    .line 32
    .line 33
    invoke-static {p2, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    iget p2, p0, LC0/f;->x:I

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, LC0/f;->H()V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, LC0/f;->y:Lf1/e;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-interface {p2}, Lt0/c;->release()V

    .line 52
    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    iput-object p2, p0, LC0/f;->y:Lf1/e;

    .line 56
    .line 57
    iput p1, p0, LC0/f;->x:I

    .line 58
    .line 59
    invoke-virtual {p0}, LC0/f;->F()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p0}, LC0/f;->H()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, LC0/f;->y:Lf1/e;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Lt0/c;->flush()V

    .line 72
    .line 73
    .line 74
    iget-wide p2, p0, Lu0/e;->l:J

    .line 75
    .line 76
    invoke-interface {p1, p2, p3}, Lt0/c;->a(J)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    return-void
.end method

.method public final u([Ln0/n;JJLB0/D;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    aget-object p1, p1, p2

    .line 3
    .line 4
    iput-object p1, p0, LC0/f;->I:Ln0/n;

    .line 5
    .line 6
    iget-object p1, p1, Ln0/n;->n:Ljava/lang/String;

    .line 7
    .line 8
    const-string p2, "application/x-media3-cues"

    .line 9
    .line 10
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, LC0/f;->B()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, LC0/f;->y:Lf1/e;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iput p2, p0, LC0/f;->x:I

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, LC0/f;->F()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object p1, p0, LC0/f;->I:Ln0/n;

    .line 32
    .line 33
    iget p1, p1, Ln0/n;->L:I

    .line 34
    .line 35
    if-ne p1, p2, :cond_2

    .line 36
    .line 37
    new-instance p1, LC0/c;

    .line 38
    .line 39
    invoke-direct {p1}, LC0/c;-><init>()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance p1, LC0/d;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-direct {p1, p2}, LC0/d;-><init>(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iput-object p1, p0, LC0/f;->u:LC0/a;

    .line 50
    .line 51
    :goto_1
    return-void
.end method

.method public final w(JJ)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Lu0/e;->n:Z

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-wide v5, v1, LC0/f;->K:J

    .line 11
    .line 12
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long v0, v5, v7

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    cmp-long v0, v2, v5

    .line 22
    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, LC0/f;->H()V

    .line 26
    .line 27
    .line 28
    iput-boolean v4, v1, LC0/f;->H:Z

    .line 29
    .line 30
    :cond_0
    iget-boolean v0, v1, LC0/f;->H:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, v1, LC0/f;->I:Ln0/n;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Ln0/n;->n:Ljava/lang/String;

    .line 41
    .line 42
    const-string v5, "application/x-media3-cues"

    .line 43
    .line 44
    invoke-static {v0, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v5, v1, LC0/f;->D:Landroid/os/Handler;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x4

    .line 52
    const/4 v8, -0x4

    .line 53
    iget-object v9, v1, LC0/f;->F:Le5/d;

    .line 54
    .line 55
    if-eqz v0, :cond_a

    .line 56
    .line 57
    iget-object v0, v1, LC0/f;->u:LC0/a;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-boolean v0, v1, LC0/f;->G:Z

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_2
    iget-object v0, v1, LC0/f;->t:Lt0/d;

    .line 69
    .line 70
    invoke-virtual {v1, v9, v0, v6}, Lu0/e;->v(Le5/d;Lt0/d;I)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eq v9, v8, :cond_3

    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_3
    invoke-virtual {v0, v7}, Lr0/e;->g(I)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_4

    .line 83
    .line 84
    iput-boolean v4, v1, LC0/f;->G:Z

    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_4
    invoke-virtual {v0}, Lt0/d;->p()V

    .line 89
    .line 90
    .line 91
    iget-object v7, v0, Lt0/d;->e:Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-wide v9, v0, Lt0/d;->g:J

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    iget-object v12, v1, LC0/f;->s:LK3/e;

    .line 111
    .line 112
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-virtual {v12, v8, v11, v7}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 123
    .line 124
    .line 125
    const-class v7, Landroid/os/Bundle;

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v12, v7}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v12}, Landroid/os/Parcel;->recycle()V

    .line 136
    .line 137
    .line 138
    const-string v8, "c"

    .line 139
    .line 140
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v14, Lf1/a;

    .line 148
    .line 149
    new-instance v11, LB0/b;

    .line 150
    .line 151
    const/16 v12, 0x8

    .line 152
    .line 153
    invoke-direct {v11, v12}, LB0/b;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    :goto_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    if-ge v6, v13, :cond_5

    .line 165
    .line 166
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    check-cast v13, Landroid/os/Bundle;

    .line 171
    .line 172
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11, v13}, LB0/b;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    invoke-virtual {v12, v13}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 180
    .line 181
    .line 182
    add-int/lit8 v6, v6, 0x1

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_5
    invoke-virtual {v12}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    const-string v6, "d"

    .line 190
    .line 191
    invoke-virtual {v7, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v11

    .line 195
    move-object v8, v14

    .line 196
    invoke-direct/range {v8 .. v13}, Lf1/a;-><init>(JJLjava/util/List;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lt0/d;->m()V

    .line 200
    .line 201
    .line 202
    iget-object v0, v1, LC0/f;->u:LC0/a;

    .line 203
    .line 204
    invoke-interface {v0, v14, v2, v3}, LC0/a;->b(Lf1/a;J)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    :goto_1
    iget-object v0, v1, LC0/f;->u:LC0/a;

    .line 209
    .line 210
    iget-wide v7, v1, LC0/f;->J:J

    .line 211
    .line 212
    invoke-interface {v0, v7, v8}, LC0/a;->a(J)J

    .line 213
    .line 214
    .line 215
    move-result-wide v7

    .line 216
    const-wide/high16 v9, -0x8000000000000000L

    .line 217
    .line 218
    cmp-long v0, v7, v9

    .line 219
    .line 220
    if-nez v0, :cond_6

    .line 221
    .line 222
    iget-boolean v9, v1, LC0/f;->G:Z

    .line 223
    .line 224
    if-eqz v9, :cond_6

    .line 225
    .line 226
    if-nez v6, :cond_6

    .line 227
    .line 228
    iput-boolean v4, v1, LC0/f;->H:Z

    .line 229
    .line 230
    :cond_6
    if-eqz v0, :cond_7

    .line 231
    .line 232
    cmp-long v0, v7, v2

    .line 233
    .line 234
    if-gtz v0, :cond_7

    .line 235
    .line 236
    const/4 v6, 0x1

    .line 237
    :cond_7
    if-eqz v6, :cond_9

    .line 238
    .line 239
    iget-object v0, v1, LC0/f;->u:LC0/a;

    .line 240
    .line 241
    invoke-interface {v0, v2, v3}, LC0/a;->c(J)Lcom/google/common/collect/ImmutableList;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iget-object v6, v1, LC0/f;->u:LC0/a;

    .line 246
    .line 247
    invoke-interface {v6, v2, v3}, LC0/a;->d(J)J

    .line 248
    .line 249
    .line 250
    move-result-wide v6

    .line 251
    new-instance v8, Lp0/c;

    .line 252
    .line 253
    invoke-virtual {v1, v6, v7}, LC0/f;->E(J)J

    .line 254
    .line 255
    .line 256
    invoke-direct {v8, v0}, Lp0/c;-><init>(Ljava/util/List;)V

    .line 257
    .line 258
    .line 259
    if-eqz v5, :cond_8

    .line 260
    .line 261
    invoke-virtual {v5, v4, v8}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_8
    invoke-virtual {v1, v8}, LC0/f;->G(Lp0/c;)V

    .line 270
    .line 271
    .line 272
    :goto_2
    iget-object v0, v1, LC0/f;->u:LC0/a;

    .line 273
    .line 274
    invoke-interface {v0, v6, v7}, LC0/a;->e(J)V

    .line 275
    .line 276
    .line 277
    :cond_9
    iput-wide v2, v1, LC0/f;->J:J

    .line 278
    .line 279
    goto/16 :goto_f

    .line 280
    .line 281
    :cond_a
    invoke-virtual/range {p0 .. p0}, LC0/f;->B()V

    .line 282
    .line 283
    .line 284
    iput-wide v2, v1, LC0/f;->J:J

    .line 285
    .line 286
    iget-object v0, v1, LC0/f;->B:Lf1/c;

    .line 287
    .line 288
    const-string v10, "TextRenderer"

    .line 289
    .line 290
    const-string v11, "Subtitle decoding failed. streamFormat="

    .line 291
    .line 292
    const/4 v12, 0x0

    .line 293
    if-nez v0, :cond_b

    .line 294
    .line 295
    iget-object v0, v1, LC0/f;->y:Lf1/e;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-interface {v0, v2, v3}, Lf1/e;->b(J)V

    .line 301
    .line 302
    .line 303
    :try_start_0
    iget-object v0, v1, LC0/f;->y:Lf1/e;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-interface {v0}, Lt0/c;->c()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Lf1/c;

    .line 313
    .line 314
    iput-object v0, v1, LC0/f;->B:Lf1/c;
    :try_end_0
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :catch_0
    move-exception v0

    .line 318
    new-instance v2, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object v3, v1, LC0/f;->I:Ln0/n;

    .line 324
    .line 325
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-static {v10, v2, v0}, Lq0/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {p0 .. p0}, LC0/f;->C()V

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {p0 .. p0}, LC0/f;->H()V

    .line 339
    .line 340
    .line 341
    iget-object v0, v1, LC0/f;->y:Lf1/e;

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-interface {v0}, Lt0/c;->release()V

    .line 347
    .line 348
    .line 349
    iput-object v12, v1, LC0/f;->y:Lf1/e;

    .line 350
    .line 351
    iput v6, v1, LC0/f;->x:I

    .line 352
    .line 353
    invoke-virtual/range {p0 .. p0}, LC0/f;->F()V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_f

    .line 357
    .line 358
    :cond_b
    :goto_3
    iget v0, v1, Lu0/e;->h:I

    .line 359
    .line 360
    const/4 v13, 0x2

    .line 361
    if-eq v0, v13, :cond_c

    .line 362
    .line 363
    goto/16 :goto_f

    .line 364
    .line 365
    :cond_c
    iget-object v0, v1, LC0/f;->A:Lf1/c;

    .line 366
    .line 367
    if-eqz v0, :cond_d

    .line 368
    .line 369
    invoke-virtual/range {p0 .. p0}, LC0/f;->D()J

    .line 370
    .line 371
    .line 372
    move-result-wide v14

    .line 373
    const/4 v0, 0x0

    .line 374
    :goto_4
    cmp-long v16, v14, v2

    .line 375
    .line 376
    if-gtz v16, :cond_e

    .line 377
    .line 378
    iget v0, v1, LC0/f;->C:I

    .line 379
    .line 380
    add-int/2addr v0, v4

    .line 381
    iput v0, v1, LC0/f;->C:I

    .line 382
    .line 383
    invoke-virtual/range {p0 .. p0}, LC0/f;->D()J

    .line 384
    .line 385
    .line 386
    move-result-wide v14

    .line 387
    const/4 v0, 0x1

    .line 388
    goto :goto_4

    .line 389
    :cond_d
    const/4 v0, 0x0

    .line 390
    :cond_e
    iget-object v14, v1, LC0/f;->B:Lf1/c;

    .line 391
    .line 392
    if-eqz v14, :cond_f

    .line 393
    .line 394
    invoke-virtual {v14, v7}, Lr0/e;->g(I)Z

    .line 395
    .line 396
    .line 397
    move-result v15

    .line 398
    if-eqz v15, :cond_11

    .line 399
    .line 400
    if-nez v0, :cond_f

    .line 401
    .line 402
    invoke-virtual/range {p0 .. p0}, LC0/f;->D()J

    .line 403
    .line 404
    .line 405
    move-result-wide v14

    .line 406
    const-wide v16, 0x7fffffffffffffffL

    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    cmp-long v18, v14, v16

    .line 412
    .line 413
    if-nez v18, :cond_f

    .line 414
    .line 415
    iget v14, v1, LC0/f;->x:I

    .line 416
    .line 417
    if-ne v14, v13, :cond_10

    .line 418
    .line 419
    invoke-virtual/range {p0 .. p0}, LC0/f;->H()V

    .line 420
    .line 421
    .line 422
    iget-object v14, v1, LC0/f;->y:Lf1/e;

    .line 423
    .line 424
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-interface {v14}, Lt0/c;->release()V

    .line 428
    .line 429
    .line 430
    iput-object v12, v1, LC0/f;->y:Lf1/e;

    .line 431
    .line 432
    iput v6, v1, LC0/f;->x:I

    .line 433
    .line 434
    invoke-virtual/range {p0 .. p0}, LC0/f;->F()V

    .line 435
    .line 436
    .line 437
    :cond_f
    :goto_5
    move-object v15, v9

    .line 438
    goto :goto_6

    .line 439
    :cond_10
    invoke-virtual/range {p0 .. p0}, LC0/f;->H()V

    .line 440
    .line 441
    .line 442
    iput-boolean v4, v1, LC0/f;->H:Z

    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_11
    move-object v15, v9

    .line 446
    iget-wide v8, v14, Lt0/e;->c:J

    .line 447
    .line 448
    cmp-long v16, v8, v2

    .line 449
    .line 450
    if-gtz v16, :cond_13

    .line 451
    .line 452
    iget-object v0, v1, LC0/f;->A:Lf1/c;

    .line 453
    .line 454
    if-eqz v0, :cond_12

    .line 455
    .line 456
    invoke-virtual {v0}, Lt0/e;->n()V

    .line 457
    .line 458
    .line 459
    :cond_12
    invoke-virtual {v14, v2, v3}, Lf1/c;->a(J)I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    iput v0, v1, LC0/f;->C:I

    .line 464
    .line 465
    iput-object v14, v1, LC0/f;->A:Lf1/c;

    .line 466
    .line 467
    iput-object v12, v1, LC0/f;->B:Lf1/c;

    .line 468
    .line 469
    const/4 v0, 0x1

    .line 470
    :cond_13
    :goto_6
    if-eqz v0, :cond_18

    .line 471
    .line 472
    iget-object v0, v1, LC0/f;->A:Lf1/c;

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    iget-object v0, v1, LC0/f;->A:Lf1/c;

    .line 478
    .line 479
    invoke-virtual {v0, v2, v3}, Lf1/c;->a(J)I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_16

    .line 484
    .line 485
    iget-object v8, v1, LC0/f;->A:Lf1/c;

    .line 486
    .line 487
    invoke-virtual {v8}, Lf1/c;->d()I

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    if-nez v8, :cond_14

    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_14
    const/4 v8, -0x1

    .line 495
    if-ne v0, v8, :cond_15

    .line 496
    .line 497
    iget-object v0, v1, LC0/f;->A:Lf1/c;

    .line 498
    .line 499
    invoke-virtual {v0}, Lf1/c;->d()I

    .line 500
    .line 501
    .line 502
    move-result v8

    .line 503
    sub-int/2addr v8, v4

    .line 504
    invoke-virtual {v0, v8}, Lf1/c;->b(I)J

    .line 505
    .line 506
    .line 507
    move-result-wide v8

    .line 508
    goto :goto_8

    .line 509
    :cond_15
    iget-object v8, v1, LC0/f;->A:Lf1/c;

    .line 510
    .line 511
    sub-int/2addr v0, v4

    .line 512
    invoke-virtual {v8, v0}, Lf1/c;->b(I)J

    .line 513
    .line 514
    .line 515
    move-result-wide v8

    .line 516
    goto :goto_8

    .line 517
    :cond_16
    :goto_7
    iget-object v0, v1, LC0/f;->A:Lf1/c;

    .line 518
    .line 519
    iget-wide v8, v0, Lt0/e;->c:J

    .line 520
    .line 521
    :goto_8
    invoke-virtual {v1, v8, v9}, LC0/f;->E(J)J

    .line 522
    .line 523
    .line 524
    new-instance v0, Lp0/c;

    .line 525
    .line 526
    iget-object v8, v1, LC0/f;->A:Lf1/c;

    .line 527
    .line 528
    invoke-virtual {v8, v2, v3}, Lf1/c;->c(J)Ljava/util/List;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-direct {v0, v2}, Lp0/c;-><init>(Ljava/util/List;)V

    .line 533
    .line 534
    .line 535
    if-eqz v5, :cond_17

    .line 536
    .line 537
    invoke-virtual {v5, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 542
    .line 543
    .line 544
    goto :goto_9

    .line 545
    :cond_17
    invoke-virtual {v1, v0}, LC0/f;->G(Lp0/c;)V

    .line 546
    .line 547
    .line 548
    :cond_18
    :goto_9
    iget v0, v1, LC0/f;->x:I

    .line 549
    .line 550
    if-ne v0, v13, :cond_19

    .line 551
    .line 552
    goto/16 :goto_f

    .line 553
    .line 554
    :cond_19
    :goto_a
    :try_start_1
    iget-boolean v0, v1, LC0/f;->G:Z

    .line 555
    .line 556
    if-nez v0, :cond_21

    .line 557
    .line 558
    iget-object v0, v1, LC0/f;->z:Lf1/f;

    .line 559
    .line 560
    if-nez v0, :cond_1b

    .line 561
    .line 562
    iget-object v0, v1, LC0/f;->y:Lf1/e;

    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-interface {v0}, Lt0/c;->d()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    check-cast v0, Lf1/f;

    .line 572
    .line 573
    if-nez v0, :cond_1a

    .line 574
    .line 575
    goto/16 :goto_f

    .line 576
    .line 577
    :cond_1a
    iput-object v0, v1, LC0/f;->z:Lf1/f;

    .line 578
    .line 579
    goto :goto_b

    .line 580
    :catch_1
    move-exception v0

    .line 581
    goto :goto_e

    .line 582
    :cond_1b
    :goto_b
    iget v2, v1, LC0/f;->x:I

    .line 583
    .line 584
    if-ne v2, v4, :cond_1c

    .line 585
    .line 586
    iput v7, v0, Lr0/e;->b:I

    .line 587
    .line 588
    iget-object v2, v1, LC0/f;->y:Lf1/e;

    .line 589
    .line 590
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-interface {v2, v0}, Lt0/c;->e(Lf1/f;)V

    .line 594
    .line 595
    .line 596
    iput-object v12, v1, LC0/f;->z:Lf1/f;

    .line 597
    .line 598
    iput v13, v1, LC0/f;->x:I

    .line 599
    .line 600
    goto :goto_f

    .line 601
    :cond_1c
    move-object v2, v15

    .line 602
    invoke-virtual {v1, v2, v0, v6}, Lu0/e;->v(Le5/d;Lt0/d;I)I

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    const/4 v5, -0x4

    .line 607
    if-ne v3, v5, :cond_1f

    .line 608
    .line 609
    invoke-virtual {v0, v7}, Lr0/e;->g(I)Z

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    if-eqz v3, :cond_1d

    .line 614
    .line 615
    iput-boolean v4, v1, LC0/f;->G:Z

    .line 616
    .line 617
    iput-boolean v6, v1, LC0/f;->w:Z

    .line 618
    .line 619
    goto :goto_c

    .line 620
    :cond_1d
    iget-object v3, v2, Le5/d;->c:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v3, Ln0/n;

    .line 623
    .line 624
    if-nez v3, :cond_1e

    .line 625
    .line 626
    goto :goto_f

    .line 627
    :cond_1e
    iget-wide v8, v3, Ln0/n;->s:J

    .line 628
    .line 629
    iput-wide v8, v0, Lf1/f;->j:J

    .line 630
    .line 631
    invoke-virtual {v0}, Lt0/d;->p()V

    .line 632
    .line 633
    .line 634
    iget-boolean v3, v1, LC0/f;->w:Z

    .line 635
    .line 636
    invoke-virtual {v0, v4}, Lr0/e;->g(I)Z

    .line 637
    .line 638
    .line 639
    move-result v8

    .line 640
    xor-int/2addr v8, v4

    .line 641
    and-int/2addr v3, v8

    .line 642
    iput-boolean v3, v1, LC0/f;->w:Z

    .line 643
    .line 644
    :goto_c
    iget-boolean v3, v1, LC0/f;->w:Z

    .line 645
    .line 646
    if-nez v3, :cond_20

    .line 647
    .line 648
    iget-object v3, v1, LC0/f;->y:Lf1/e;

    .line 649
    .line 650
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    invoke-interface {v3, v0}, Lt0/c;->e(Lf1/f;)V

    .line 654
    .line 655
    .line 656
    iput-object v12, v1, LC0/f;->z:Lf1/f;
    :try_end_1
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_1 .. :try_end_1} :catch_1

    .line 657
    .line 658
    goto :goto_d

    .line 659
    :cond_1f
    const/4 v0, -0x3

    .line 660
    if-ne v3, v0, :cond_20

    .line 661
    .line 662
    goto :goto_f

    .line 663
    :cond_20
    :goto_d
    move-object v15, v2

    .line 664
    goto :goto_a

    .line 665
    :goto_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 666
    .line 667
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    iget-object v3, v1, LC0/f;->I:Ln0/n;

    .line 671
    .line 672
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-static {v10, v2, v0}, Lq0/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual/range {p0 .. p0}, LC0/f;->C()V

    .line 683
    .line 684
    .line 685
    invoke-virtual/range {p0 .. p0}, LC0/f;->H()V

    .line 686
    .line 687
    .line 688
    iget-object v0, v1, LC0/f;->y:Lf1/e;

    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    invoke-interface {v0}, Lt0/c;->release()V

    .line 694
    .line 695
    .line 696
    iput-object v12, v1, LC0/f;->y:Lf1/e;

    .line 697
    .line 698
    iput v6, v1, LC0/f;->x:I

    .line 699
    .line 700
    invoke-virtual/range {p0 .. p0}, LC0/f;->F()V

    .line 701
    .line 702
    .line 703
    :cond_21
    :goto_f
    return-void
.end method

.method public final z(Ln0/n;)I
    .locals 3

    .line 1
    iget-object v0, p1, Ln0/n;->n:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "application/x-media3-cues"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, LC0/f;->v:Lb2/V;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lb2/V;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/bytedance/ttnet/config/i;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/bytedance/ttnet/config/i;->b(Ln0/n;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p1, Ln0/n;->n:Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "application/cea-608"

    .line 30
    .line 31
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    const-string v2, "application/x-mp4-cea-608"

    .line 38
    .line 39
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    const-string v2, "application/cea-708"

    .line 46
    .line 47
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v0}, Ln0/C;->j(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    invoke-static {p1, v1, v1, v1}, Lg0/U;->c(IIII)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1

    .line 66
    :cond_1
    invoke-static {v1, v1, v1, v1}, Lg0/U;->c(IIII)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    return p1

    .line 71
    :cond_2
    :goto_0
    iget p1, p1, Ln0/n;->O:I

    .line 72
    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    const/4 p1, 0x4

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/4 p1, 0x2

    .line 78
    :goto_1
    invoke-static {p1, v1, v1, v1}, Lg0/U;->c(IIII)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    return p1
.end method
