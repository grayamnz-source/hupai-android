.class public abstract Lz1/P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lz1/I;

.field public b:Ljava/util/ArrayList;

.field public c:J

.field public d:J

.field public e:J

.field public f:J


# direct methods
.method public static b(Lz1/k0;)V
    .locals 2

    .line 1
    iget v0, p0, Lz1/k0;->j:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lz1/k0;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    and-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lz1/k0;->b()I

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method


# virtual methods
.method public abstract a(Lz1/k0;Lz1/k0;LR/q;LR/q;)Z
.end method

.method public final c(Lz1/k0;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lz1/P;->a:Lz1/I;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v1}, Lz1/k0;->q(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p1, Lz1/k0;->h:Lz1/k0;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p1, Lz1/k0;->i:Lz1/k0;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iput-object v3, p1, Lz1/k0;->h:Lz1/k0;

    .line 19
    .line 20
    :cond_0
    iput-object v3, p1, Lz1/k0;->i:Lz1/k0;

    .line 21
    .line 22
    iget v2, p1, Lz1/k0;->j:I

    .line 23
    .line 24
    and-int/lit8 v2, v2, 0x10

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_1
    iget-object v0, v0, Lz1/I;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->m0()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->f:LR4/a;

    .line 36
    .line 37
    iget-object v3, v2, LR4/a;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, LJ6/a;

    .line 40
    .line 41
    iget-object v4, v2, LR4/a;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Ln/m;

    .line 44
    .line 45
    iget v5, v2, LR4/a;->b:I

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    iget-object v7, p1, Lz1/k0;->a:Landroid/view/View;

    .line 49
    .line 50
    if-ne v5, v1, :cond_3

    .line 51
    .line 52
    iget-object v1, v2, LR4/a;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Landroid/view/View;

    .line 55
    .line 56
    if-ne v1, v7, :cond_2

    .line 57
    .line 58
    :goto_0
    const/4 v1, 0x0

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v0, "Cannot call removeViewIfHidden within removeView(At) for a different view"

    .line 63
    .line 64
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_3
    const/4 v8, 0x2

    .line 69
    if-eq v5, v8, :cond_7

    .line 70
    .line 71
    :try_start_0
    iput v8, v2, LR4/a;->b:I

    .line 72
    .line 73
    iget-object v5, v4, Ln/m;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    .line 77
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    const/4 v8, -0x1

    .line 82
    if-ne v5, v8, :cond_4

    .line 83
    .line 84
    invoke-virtual {v2, v7}, LR4/a;->m(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    :goto_1
    iput v6, v2, LR4/a;->b:I

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    :try_start_1
    invoke-virtual {v3, v5}, LJ6/a;->S(I)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_5

    .line 97
    .line 98
    invoke-virtual {v3, v5}, LJ6/a;->V(I)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v7}, LR4/a;->m(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v5}, Ln/m;->r(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    iput v6, v2, LR4/a;->b:I

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :goto_2
    if-eqz v1, :cond_6

    .line 112
    .line 113
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Lz1/k0;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->c:Lz1/b0;

    .line 118
    .line 119
    invoke-virtual {v3, v2}, Lz1/b0;->l(Lz1/k0;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v2}, Lz1/b0;->i(Lz1/k0;)V

    .line 123
    .line 124
    .line 125
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->Q0:Z

    .line 126
    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    invoke-static {v7}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    :cond_6
    xor-int/lit8 v2, v1, 0x1

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->o0(Z)V

    .line 138
    .line 139
    .line 140
    if-nez v1, :cond_8

    .line 141
    .line 142
    invoke-virtual {p1}, Lz1/k0;->m()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_8

    .line 147
    .line 148
    invoke-virtual {v0, v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :goto_3
    iput v6, v2, LR4/a;->b:I

    .line 153
    .line 154
    throw p1

    .line 155
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    const-string v0, "Cannot call removeViewIfHidden within removeViewIfHidden"

    .line 158
    .line 159
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :cond_8
    :goto_4
    return-void
.end method

.method public abstract d(Lz1/k0;)V
.end method

.method public abstract e()V
.end method

.method public abstract f()Z
.end method
