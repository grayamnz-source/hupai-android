.class public final Lz1/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:Lz1/a0;

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz1/b0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lz1/b0;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lz1/b0;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lz1/b0;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lz1/b0;->d:Ljava/util/List;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    iput p1, p0, Lz1/b0;->e:I

    .line 31
    .line 32
    iput p1, p0, Lz1/b0;->f:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lz1/k0;Z)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->l(Lz1/k0;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz1/b0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->B0:Lz1/m0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object v3, p1, Lz1/k0;->a:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Lz1/m0;->j()LR/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v4, v1, Lz1/l0;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    check-cast v1, Lz1/l0;

    .line 22
    .line 23
    iget-object v1, v1, Lz1/l0;->e:Ljava/util/WeakHashMap;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, LR/b;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v1, v2

    .line 33
    :goto_0
    invoke-static {v3, v1}, LR/Q;->q(Landroid/view/View;LR/b;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    if-eqz p2, :cond_5

    .line 37
    .line 38
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->o:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-gtz v1, :cond_4

    .line 45
    .line 46
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lz1/J;

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lz1/J;->s(Lz1/k0;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:Lz1/g0;

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->g:Lw0/p;

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Lw0/p;->E(Lz1/k0;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    sget-boolean p2, Landroidx/recyclerview/widget/RecyclerView;->Q0:Z

    .line 63
    .line 64
    if-eqz p2, :cond_5

    .line 65
    .line 66
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    const/4 p1, 0x0

    .line 71
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance p1, Ljava/lang/ClassCastException;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_5
    :goto_1
    iput-object v2, p1, Lz1/k0;->s:Lz1/J;

    .line 85
    .line 86
    iput-object v2, p1, Lz1/k0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    .line 88
    invoke-virtual {p0}, Lz1/b0;->c()Lz1/a0;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget v0, p1, Lz1/k0;->f:I

    .line 96
    .line 97
    invoke-virtual {p2, v0}, Lz1/a0;->a(I)Lz1/Z;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v1, v1, Lz1/Z;->a:Ljava/util/ArrayList;

    .line 102
    .line 103
    iget-object p2, p2, Lz1/a0;->a:Landroid/util/SparseArray;

    .line 104
    .line 105
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Lz1/Z;

    .line 110
    .line 111
    iget p2, p2, Lz1/Z;->b:I

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-gt p2, v0, :cond_6

    .line 118
    .line 119
    invoke-static {v3}, La/a;->d(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    sget-boolean p2, Landroidx/recyclerview/widget/RecyclerView;->P0:Z

    .line 124
    .line 125
    if-eqz p2, :cond_8

    .line 126
    .line 127
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-nez p2, :cond_7

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 135
    .line 136
    const-string p2, "this scrap item already exists"

    .line 137
    .line 138
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :cond_8
    :goto_2
    invoke-virtual {p1}, Lz1/k0;->p()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :goto_3
    return-void
.end method

.method public final b(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lz1/b0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:Lz1/g0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lz1/g0;->b()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge p1, v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:Lz1/g0;

    .line 14
    .line 15
    iget-boolean v1, v1, Lz1/g0;->g:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->e:LD0/y;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, p1, v1}, LD0/y;->h(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 29
    .line 30
    const-string v2, "invalid position "

    .line 31
    .line 32
    const-string v3, ". State item count is "

    .line 33
    .line 34
    invoke-static {p1, v2, v3}, Lg0/U;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:Lz1/g0;

    .line 39
    .line 40
    invoke-virtual {v2}, Lz1/g0;->b()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1
.end method

.method public final c()Lz1/a0;
    .locals 2

    .line 1
    iget-object v0, p0, Lz1/b0;->g:Lz1/a0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lz1/a0;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lz1/a0;->a:Landroid/util/SparseArray;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, Lz1/a0;->b:I

    .line 19
    .line 20
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lz1/a0;->c:Ljava/util/Set;

    .line 30
    .line 31
    iput-object v0, p0, Lz1/b0;->g:Lz1/a0;

    .line 32
    .line 33
    invoke-virtual {p0}, Lz1/b0;->d()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lz1/b0;->g:Lz1/a0;

    .line 37
    .line 38
    return-object v0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz1/b0;->g:Lz1/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lz1/b0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Lz1/J;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-boolean v1, v1, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lz1/a0;->c:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final e(Lz1/J;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz1/b0;->g:Lz1/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lz1/a0;->c:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const/4 p2, 0x0

    .line 20
    :goto_0
    iget-object v1, v0, Lz1/a0;->a:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge p2, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lz1/Z;

    .line 37
    .line 38
    iget-object v1, v1, Lz1/Z;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge v2, v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lz1/k0;

    .line 52
    .line 53
    iget-object v3, v3, Lz1/k0;->a:Landroid/view/View;

    .line 54
    .line 55
    invoke-static {v3}, La/a;->d(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz1/b0;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lz1/b0;->g(I)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->U0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lz1/b0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->t0:Lt/g;

    .line 27
    .line 28
    iget-object v1, v0, Lt/g;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, [I

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    iput v1, v0, Lt/g;->d:I

    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final g(I)V
    .locals 3

    .line 1
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->P0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lz1/b0;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lz1/k0;

    .line 10
    .line 11
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->Q0:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v2, 0x1

    .line 19
    invoke-virtual {p0, v1, v2}, Lz1/b0;->a(Lz1/k0;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Lz1/k0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lz1/k0;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lz1/b0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lz1/k0;->l()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, v0, Lz1/k0;->n:Lz1/b0;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lz1/b0;->l(Lz1/k0;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Lz1/k0;->s()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget p1, v0, Lz1/k0;->j:I

    .line 36
    .line 37
    and-int/lit8 p1, p1, -0x21

    .line 38
    .line 39
    iput p1, v0, Lz1/k0;->j:I

    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lz1/b0;->i(Lz1/k0;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->M:Lz1/P;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lz1/k0;->j()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->M:Lz1/P;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lz1/P;->d(Lz1/k0;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public final i(Lz1/k0;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lz1/k0;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    iget-object v3, p0, Lz1/b0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    iget-object v4, p1, Lz1/k0;->a:Landroid/view/View;

    .line 10
    .line 11
    if-nez v0, :cond_13

    .line 12
    .line 13
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_b

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Lz1/k0;->m()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_12

    .line 26
    .line 27
    invoke-virtual {p1}, Lz1/k0;->r()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_11

    .line 32
    .line 33
    iget v0, p1, Lz1/k0;->j:I

    .line 34
    .line 35
    and-int/lit8 v0, v0, 0x10

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    sget-object v0, LR/Q;->a:Ljava/util/WeakHashMap;

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/view/View;->hasTransientState()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    :goto_0
    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView;->m:Lz1/J;

    .line 51
    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v5, p1}, Lz1/J;->q(Lz1/k0;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 v5, 0x0

    .line 65
    :goto_1
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->P0:Z

    .line 66
    .line 67
    iget-object v7, p0, Lz1/b0;->c:Ljava/util/ArrayList;

    .line 68
    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v2, "cached view received recycle internal? "

    .line 83
    .line 84
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v1}, Ly/d;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_4
    :goto_2
    if-nez v5, :cond_7

    .line 99
    .line 100
    invoke-virtual {p1}, Lz1/k0;->j()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_5

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->Q0:Z

    .line 108
    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    :cond_6
    :goto_3
    const/4 v2, 0x0

    .line 115
    goto/16 :goto_a

    .line 116
    .line 117
    :cond_7
    :goto_4
    iget v5, p0, Lz1/b0;->f:I

    .line 118
    .line 119
    if-lez v5, :cond_e

    .line 120
    .line 121
    const/16 v5, 0x20e

    .line 122
    .line 123
    invoke-virtual {p1, v5}, Lz1/k0;->f(I)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_e

    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    iget v6, p0, Lz1/b0;->f:I

    .line 134
    .line 135
    if-lt v5, v6, :cond_8

    .line 136
    .line 137
    if-lez v5, :cond_8

    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lz1/b0;->g(I)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v5, v5, -0x1

    .line 143
    .line 144
    :cond_8
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->U0:Z

    .line 145
    .line 146
    if-eqz v6, :cond_d

    .line 147
    .line 148
    if-lez v5, :cond_d

    .line 149
    .line 150
    iget-object v6, v3, Landroidx/recyclerview/widget/RecyclerView;->t0:Lt/g;

    .line 151
    .line 152
    iget v8, p1, Lz1/k0;->c:I

    .line 153
    .line 154
    iget-object v9, v6, Lt/g;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v9, [I

    .line 157
    .line 158
    if-eqz v9, :cond_a

    .line 159
    .line 160
    iget v9, v6, Lt/g;->d:I

    .line 161
    .line 162
    mul-int/lit8 v9, v9, 0x2

    .line 163
    .line 164
    const/4 v10, 0x0

    .line 165
    :goto_5
    if-ge v10, v9, :cond_a

    .line 166
    .line 167
    iget-object v11, v6, Lt/g;->c:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v11, [I

    .line 170
    .line 171
    aget v11, v11, v10

    .line 172
    .line 173
    if-ne v11, v8, :cond_9

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_9
    add-int/lit8 v10, v10, 0x2

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_a
    sub-int/2addr v5, v2

    .line 180
    :goto_6
    if-ltz v5, :cond_c

    .line 181
    .line 182
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Lz1/k0;

    .line 187
    .line 188
    iget v6, v6, Lz1/k0;->c:I

    .line 189
    .line 190
    iget-object v8, v3, Landroidx/recyclerview/widget/RecyclerView;->t0:Lt/g;

    .line 191
    .line 192
    iget-object v9, v8, Lt/g;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v9, [I

    .line 195
    .line 196
    if-eqz v9, :cond_c

    .line 197
    .line 198
    iget v9, v8, Lt/g;->d:I

    .line 199
    .line 200
    mul-int/lit8 v9, v9, 0x2

    .line 201
    .line 202
    const/4 v10, 0x0

    .line 203
    :goto_7
    if-ge v10, v9, :cond_c

    .line 204
    .line 205
    iget-object v11, v8, Lt/g;->c:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v11, [I

    .line 208
    .line 209
    aget v11, v11, v10

    .line 210
    .line 211
    if-ne v11, v6, :cond_b

    .line 212
    .line 213
    add-int/lit8 v5, v5, -0x1

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_b
    add-int/lit8 v10, v10, 0x2

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_c
    add-int/2addr v5, v2

    .line 220
    :cond_d
    :goto_8
    invoke-virtual {v7, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    const/4 v5, 0x1

    .line 224
    goto :goto_9

    .line 225
    :cond_e
    const/4 v5, 0x0

    .line 226
    :goto_9
    if-nez v5, :cond_f

    .line 227
    .line 228
    invoke-virtual {p0, p1, v2}, Lz1/b0;->a(Lz1/k0;Z)V

    .line 229
    .line 230
    .line 231
    move v1, v5

    .line 232
    goto :goto_a

    .line 233
    :cond_f
    move v1, v5

    .line 234
    goto :goto_3

    .line 235
    :goto_a
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->g:Lw0/p;

    .line 236
    .line 237
    invoke-virtual {v3, p1}, Lw0/p;->E(Lz1/k0;)V

    .line 238
    .line 239
    .line 240
    if-nez v1, :cond_10

    .line 241
    .line 242
    if-nez v2, :cond_10

    .line 243
    .line 244
    if-eqz v0, :cond_10

    .line 245
    .line 246
    invoke-static {v4}, La/a;->d(Landroid/view/View;)V

    .line 247
    .line 248
    .line 249
    const/4 v0, 0x0

    .line 250
    iput-object v0, p1, Lz1/k0;->s:Lz1/J;

    .line 251
    .line 252
    iput-object v0, p1, Lz1/k0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 253
    .line 254
    :cond_10
    return-void

    .line 255
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 256
    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 260
    .line 261
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v3, v0}, Ly/d;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw p1

    .line 272
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 273
    .line 274
    new-instance v1, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-string v2, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 277
    .line 278
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-static {v3, v1}, Ly/d;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v0

    .line 292
    :cond_13
    :goto_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 293
    .line 294
    new-instance v5, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    const-string v6, "Scrapped or attached views may not be recycled. isScrap:"

    .line 297
    .line 298
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1}, Lz1/k0;->l()Z

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string p1, " isAttached:"

    .line 309
    .line 310
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    if-eqz p1, :cond_14

    .line 318
    .line 319
    const/4 v1, 0x1

    .line 320
    :cond_14
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v0
.end method

.method public final j(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Lz1/k0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lz1/k0;->f(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lz1/b0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Lz1/k0;->n()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->M:Lz1/P;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lz1/k0;->e()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v0, Lz1/i;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-boolean v0, v0, Lz1/i;->g:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lz1/k0;->i()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Lz1/b0;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lz1/b0;->b:Ljava/util/ArrayList;

    .line 58
    .line 59
    :cond_1
    iput-object p0, p1, Lz1/k0;->n:Lz1/b0;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p1, Lz1/k0;->o:Z

    .line 63
    .line 64
    iget-object v0, p0, Lz1/b0;->b:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lz1/k0;->i()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1}, Lz1/k0;->k()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Lz1/J;

    .line 83
    .line 84
    iget-boolean v0, v0, Lz1/J;->b:Z

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v2, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 94
    .line 95
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v0}, Ly/d;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_4
    :goto_1
    iput-object p0, p1, Lz1/k0;->n:Lz1/b0;

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    iput-boolean v0, p1, Lz1/k0;->o:Z

    .line 110
    .line 111
    iget-object v0, p0, Lz1/b0;->a:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :goto_2
    return-void
.end method

.method public final k(IJ)Lz1/k0;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v1, Lz1/b0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    if-ltz v0, :cond_56

    .line 11
    .line 12
    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView;->u0:Lz1/g0;

    .line 13
    .line 14
    invoke-virtual {v6}, Lz1/g0;->b()I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-ge v0, v6, :cond_56

    .line 19
    .line 20
    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView;->u0:Lz1/g0;

    .line 21
    .line 22
    iget-boolean v7, v6, Lz1/g0;->g:Z

    .line 23
    .line 24
    const/16 v9, 0x20

    .line 25
    .line 26
    if-eqz v7, :cond_6

    .line 27
    .line 28
    iget-object v7, v1, Lz1/b0;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v7, :cond_4

    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-nez v7, :cond_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    const/4 v10, 0x0

    .line 40
    :goto_0
    if-ge v10, v7, :cond_2

    .line 41
    .line 42
    iget-object v11, v1, Lz1/b0;->b:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    check-cast v11, Lz1/k0;

    .line 49
    .line 50
    invoke-virtual {v11}, Lz1/k0;->s()Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    if-nez v12, :cond_1

    .line 55
    .line 56
    invoke-virtual {v11}, Lz1/k0;->d()I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    if-ne v12, v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v11, v9}, Lz1/k0;->a(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_1
    add-int/2addr v10, v4

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v10, v5, Landroidx/recyclerview/widget/RecyclerView;->m:Lz1/J;

    .line 69
    .line 70
    iget-boolean v10, v10, Lz1/J;->b:Z

    .line 71
    .line 72
    if-eqz v10, :cond_4

    .line 73
    .line 74
    iget-object v10, v5, Landroidx/recyclerview/widget/RecyclerView;->e:LD0/y;

    .line 75
    .line 76
    invoke-virtual {v10, v0, v2}, LD0/y;->h(II)I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-lez v10, :cond_4

    .line 81
    .line 82
    iget-object v11, v5, Landroidx/recyclerview/widget/RecyclerView;->m:Lz1/J;

    .line 83
    .line 84
    invoke-virtual {v11}, Lz1/J;->e()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-ge v10, v11, :cond_4

    .line 89
    .line 90
    iget-object v11, v5, Landroidx/recyclerview/widget/RecyclerView;->m:Lz1/J;

    .line 91
    .line 92
    invoke-virtual {v11, v10}, Lz1/J;->f(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v10

    .line 96
    const/4 v12, 0x0

    .line 97
    :goto_1
    if-ge v12, v7, :cond_4

    .line 98
    .line 99
    iget-object v13, v1, Lz1/b0;->b:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    check-cast v13, Lz1/k0;

    .line 106
    .line 107
    invoke-virtual {v13}, Lz1/k0;->s()Z

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    if-nez v14, :cond_3

    .line 112
    .line 113
    iget-wide v14, v13, Lz1/k0;->e:J

    .line 114
    .line 115
    cmp-long v16, v14, v10

    .line 116
    .line 117
    if-nez v16, :cond_3

    .line 118
    .line 119
    invoke-virtual {v13, v9}, Lz1/k0;->a(I)V

    .line 120
    .line 121
    .line 122
    move-object v11, v13

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    add-int/2addr v12, v4

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    :goto_2
    const/4 v11, 0x0

    .line 127
    :goto_3
    if-eqz v11, :cond_5

    .line 128
    .line 129
    const/4 v7, 0x1

    .line 130
    goto :goto_4

    .line 131
    :cond_5
    const/4 v7, 0x0

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    const/4 v7, 0x0

    .line 134
    const/4 v11, 0x0

    .line 135
    :goto_4
    iget-object v10, v1, Lz1/b0;->c:Ljava/util/ArrayList;

    .line 136
    .line 137
    iget-object v12, v1, Lz1/b0;->a:Ljava/util/ArrayList;

    .line 138
    .line 139
    if-nez v11, :cond_1f

    .line 140
    .line 141
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    const/4 v13, 0x0

    .line 146
    :goto_5
    if-ge v13, v11, :cond_9

    .line 147
    .line 148
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    check-cast v14, Lz1/k0;

    .line 153
    .line 154
    invoke-virtual {v14}, Lz1/k0;->s()Z

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    if-nez v15, :cond_8

    .line 159
    .line 160
    invoke-virtual {v14}, Lz1/k0;->d()I

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    if-ne v15, v0, :cond_8

    .line 165
    .line 166
    invoke-virtual {v14}, Lz1/k0;->i()Z

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    if-nez v15, :cond_8

    .line 171
    .line 172
    iget-boolean v15, v6, Lz1/g0;->g:Z

    .line 173
    .line 174
    if-nez v15, :cond_7

    .line 175
    .line 176
    invoke-virtual {v14}, Lz1/k0;->k()Z

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    if-nez v15, :cond_8

    .line 181
    .line 182
    :cond_7
    invoke-virtual {v14, v9}, Lz1/k0;->a(I)V

    .line 183
    .line 184
    .line 185
    move-object v11, v14

    .line 186
    goto/16 :goto_b

    .line 187
    .line 188
    :cond_8
    add-int/2addr v13, v4

    .line 189
    goto :goto_5

    .line 190
    :cond_9
    iget-object v11, v5, Landroidx/recyclerview/widget/RecyclerView;->f:LR4/a;

    .line 191
    .line 192
    iget-object v11, v11, LR4/a;->e:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v11, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    const/4 v14, 0x0

    .line 201
    :goto_6
    if-ge v14, v13, :cond_b

    .line 202
    .line 203
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    check-cast v15, Landroid/view/View;

    .line 208
    .line 209
    invoke-static {v15}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Lz1/k0;

    .line 210
    .line 211
    .line 212
    move-result-object v16

    .line 213
    invoke-virtual/range {v16 .. v16}, Lz1/k0;->d()I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-ne v8, v0, :cond_a

    .line 218
    .line 219
    invoke-virtual/range {v16 .. v16}, Lz1/k0;->i()Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-nez v8, :cond_a

    .line 224
    .line 225
    invoke-virtual/range {v16 .. v16}, Lz1/k0;->k()Z

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    if-nez v8, :cond_a

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_a
    add-int/2addr v14, v4

    .line 233
    goto :goto_6

    .line 234
    :cond_b
    const/4 v15, 0x0

    .line 235
    :goto_7
    if-eqz v15, :cond_11

    .line 236
    .line 237
    invoke-static {v15}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Lz1/k0;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    iget-object v11, v5, Landroidx/recyclerview/widget/RecyclerView;->f:LR4/a;

    .line 242
    .line 243
    iget-object v13, v11, LR4/a;->c:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v13, Ln/m;

    .line 246
    .line 247
    iget-object v13, v13, Ln/m;->a:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    .line 250
    .line 251
    invoke-virtual {v13, v15}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    if-ltz v13, :cond_10

    .line 256
    .line 257
    iget-object v14, v11, LR4/a;->d:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v14, LJ6/a;

    .line 260
    .line 261
    invoke-virtual {v14, v13}, LJ6/a;->S(I)Z

    .line 262
    .line 263
    .line 264
    move-result v16

    .line 265
    if-eqz v16, :cond_f

    .line 266
    .line 267
    invoke-virtual {v14, v13}, LJ6/a;->O(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11, v15}, LR4/a;->m(Landroid/view/View;)V

    .line 271
    .line 272
    .line 273
    iget-object v11, v5, Landroidx/recyclerview/widget/RecyclerView;->f:LR4/a;

    .line 274
    .line 275
    iget-object v13, v11, LR4/a;->c:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v13, Ln/m;

    .line 278
    .line 279
    iget-object v13, v13, Ln/m;->a:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    .line 282
    .line 283
    invoke-virtual {v13, v15}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    if-ne v13, v3, :cond_c

    .line 288
    .line 289
    :goto_8
    const/4 v13, -0x1

    .line 290
    goto :goto_9

    .line 291
    :cond_c
    iget-object v11, v11, LR4/a;->d:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v11, LJ6/a;

    .line 294
    .line 295
    invoke-virtual {v11, v13}, LJ6/a;->S(I)Z

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    if-eqz v14, :cond_d

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_d
    invoke-virtual {v11, v13}, LJ6/a;->P(I)I

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    sub-int/2addr v13, v11

    .line 307
    :goto_9
    if-eq v13, v3, :cond_e

    .line 308
    .line 309
    iget-object v11, v5, Landroidx/recyclerview/widget/RecyclerView;->f:LR4/a;

    .line 310
    .line 311
    invoke-virtual {v11, v13}, LR4/a;->e(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v15}, Lz1/b0;->j(Landroid/view/View;)V

    .line 315
    .line 316
    .line 317
    const/16 v11, 0x2020

    .line 318
    .line 319
    invoke-virtual {v8, v11}, Lz1/k0;->a(I)V

    .line 320
    .line 321
    .line 322
    move-object v11, v8

    .line 323
    goto :goto_b

    .line 324
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 325
    .line 326
    new-instance v2, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    const-string v3, "layout index should not be -1 after unhiding a view:"

    .line 329
    .line 330
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-static {v5, v2}, Ly/d;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v0

    .line 344
    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    .line 345
    .line 346
    new-instance v2, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    const-string v3, "trying to unhide a view that was not hidden"

    .line 349
    .line 350
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v0

    .line 364
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 365
    .line 366
    new-instance v2, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    const-string v3, "view is not a child, cannot hide "

    .line 369
    .line 370
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v0

    .line 384
    :cond_11
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    const/4 v11, 0x0

    .line 389
    :goto_a
    if-ge v11, v8, :cond_14

    .line 390
    .line 391
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v13

    .line 395
    check-cast v13, Lz1/k0;

    .line 396
    .line 397
    invoke-virtual {v13}, Lz1/k0;->i()Z

    .line 398
    .line 399
    .line 400
    move-result v14

    .line 401
    if-nez v14, :cond_13

    .line 402
    .line 403
    invoke-virtual {v13}, Lz1/k0;->d()I

    .line 404
    .line 405
    .line 406
    move-result v14

    .line 407
    if-ne v14, v0, :cond_13

    .line 408
    .line 409
    invoke-virtual {v13}, Lz1/k0;->g()Z

    .line 410
    .line 411
    .line 412
    move-result v14

    .line 413
    if-nez v14, :cond_13

    .line 414
    .line 415
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    sget-boolean v8, Landroidx/recyclerview/widget/RecyclerView;->Q0:Z

    .line 419
    .line 420
    if-eqz v8, :cond_12

    .line 421
    .line 422
    invoke-virtual {v13}, Lz1/k0;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    :cond_12
    move-object v11, v13

    .line 426
    goto :goto_b

    .line 427
    :cond_13
    add-int/2addr v11, v4

    .line 428
    goto :goto_a

    .line 429
    :cond_14
    const/4 v11, 0x0

    .line 430
    :goto_b
    if-eqz v11, :cond_1f

    .line 431
    .line 432
    invoke-virtual {v11}, Lz1/k0;->k()Z

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    if-eqz v8, :cond_17

    .line 437
    .line 438
    sget-boolean v8, Landroidx/recyclerview/widget/RecyclerView;->P0:Z

    .line 439
    .line 440
    if-eqz v8, :cond_16

    .line 441
    .line 442
    iget-boolean v8, v6, Lz1/g0;->g:Z

    .line 443
    .line 444
    if-eqz v8, :cond_15

    .line 445
    .line 446
    goto :goto_c

    .line 447
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 448
    .line 449
    new-instance v2, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    const-string v3, "should not receive a removed view unless it is pre layout"

    .line 452
    .line 453
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v5, v2}, Ly/d;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw v0

    .line 464
    :cond_16
    :goto_c
    iget-boolean v8, v6, Lz1/g0;->g:Z

    .line 465
    .line 466
    goto :goto_d

    .line 467
    :cond_17
    iget v8, v11, Lz1/k0;->c:I

    .line 468
    .line 469
    if-ltz v8, :cond_1e

    .line 470
    .line 471
    iget-object v13, v5, Landroidx/recyclerview/widget/RecyclerView;->m:Lz1/J;

    .line 472
    .line 473
    invoke-virtual {v13}, Lz1/J;->e()I

    .line 474
    .line 475
    .line 476
    move-result v13

    .line 477
    if-ge v8, v13, :cond_1e

    .line 478
    .line 479
    iget-boolean v8, v6, Lz1/g0;->g:Z

    .line 480
    .line 481
    if-nez v8, :cond_19

    .line 482
    .line 483
    iget-object v8, v5, Landroidx/recyclerview/widget/RecyclerView;->m:Lz1/J;

    .line 484
    .line 485
    iget v13, v11, Lz1/k0;->c:I

    .line 486
    .line 487
    invoke-virtual {v8, v13}, Lz1/J;->h(I)I

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    iget v13, v11, Lz1/k0;->f:I

    .line 492
    .line 493
    if-eq v8, v13, :cond_19

    .line 494
    .line 495
    :cond_18
    const/4 v8, 0x0

    .line 496
    goto :goto_d

    .line 497
    :cond_19
    iget-object v8, v5, Landroidx/recyclerview/widget/RecyclerView;->m:Lz1/J;

    .line 498
    .line 499
    iget-boolean v13, v8, Lz1/J;->b:Z

    .line 500
    .line 501
    if-eqz v13, :cond_1a

    .line 502
    .line 503
    iget-wide v13, v11, Lz1/k0;->e:J

    .line 504
    .line 505
    iget v15, v11, Lz1/k0;->c:I

    .line 506
    .line 507
    invoke-virtual {v8, v15}, Lz1/J;->f(I)J

    .line 508
    .line 509
    .line 510
    move-result-wide v15

    .line 511
    cmp-long v8, v13, v15

    .line 512
    .line 513
    if-nez v8, :cond_18

    .line 514
    .line 515
    :cond_1a
    const/4 v8, 0x1

    .line 516
    :goto_d
    if-nez v8, :cond_1d

    .line 517
    .line 518
    const/4 v8, 0x4

    .line 519
    invoke-virtual {v11, v8}, Lz1/k0;->a(I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v11}, Lz1/k0;->l()Z

    .line 523
    .line 524
    .line 525
    move-result v8

    .line 526
    if-eqz v8, :cond_1b

    .line 527
    .line 528
    iget-object v8, v11, Lz1/k0;->a:Landroid/view/View;

    .line 529
    .line 530
    invoke-virtual {v5, v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 531
    .line 532
    .line 533
    iget-object v8, v11, Lz1/k0;->n:Lz1/b0;

    .line 534
    .line 535
    invoke-virtual {v8, v11}, Lz1/b0;->l(Lz1/k0;)V

    .line 536
    .line 537
    .line 538
    goto :goto_e

    .line 539
    :cond_1b
    invoke-virtual {v11}, Lz1/k0;->s()Z

    .line 540
    .line 541
    .line 542
    move-result v8

    .line 543
    if-eqz v8, :cond_1c

    .line 544
    .line 545
    iget v8, v11, Lz1/k0;->j:I

    .line 546
    .line 547
    and-int/lit8 v8, v8, -0x21

    .line 548
    .line 549
    iput v8, v11, Lz1/k0;->j:I

    .line 550
    .line 551
    :cond_1c
    :goto_e
    invoke-virtual {v1, v11}, Lz1/b0;->i(Lz1/k0;)V

    .line 552
    .line 553
    .line 554
    const/4 v11, 0x0

    .line 555
    goto :goto_f

    .line 556
    :cond_1d
    const/4 v7, 0x1

    .line 557
    goto :goto_f

    .line 558
    :cond_1e
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 559
    .line 560
    new-instance v2, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    const-string v3, "Inconsistency detected. Invalid view holder adapter position"

    .line 563
    .line 564
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-static {v5, v2}, Ly/d;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-direct {v0, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    throw v0

    .line 578
    :cond_1f
    :goto_f
    const-wide/16 v17, 0x0

    .line 579
    .line 580
    const-wide v19, 0x7fffffffffffffffL

    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    if-nez v11, :cond_35

    .line 586
    .line 587
    iget-object v8, v5, Landroidx/recyclerview/widget/RecyclerView;->e:LD0/y;

    .line 588
    .line 589
    invoke-virtual {v8, v0, v2}, LD0/y;->h(II)I

    .line 590
    .line 591
    .line 592
    move-result v8

    .line 593
    if-ltz v8, :cond_34

    .line 594
    .line 595
    iget-object v13, v5, Landroidx/recyclerview/widget/RecyclerView;->m:Lz1/J;

    .line 596
    .line 597
    invoke-virtual {v13}, Lz1/J;->e()I

    .line 598
    .line 599
    .line 600
    move-result v13

    .line 601
    if-ge v8, v13, :cond_34

    .line 602
    .line 603
    iget-object v13, v5, Landroidx/recyclerview/widget/RecyclerView;->m:Lz1/J;

    .line 604
    .line 605
    invoke-virtual {v13, v8}, Lz1/J;->h(I)I

    .line 606
    .line 607
    .line 608
    move-result v13

    .line 609
    iget-object v14, v5, Landroidx/recyclerview/widget/RecyclerView;->m:Lz1/J;

    .line 610
    .line 611
    iget-boolean v15, v14, Lz1/J;->b:Z

    .line 612
    .line 613
    if-eqz v15, :cond_28

    .line 614
    .line 615
    invoke-virtual {v14, v8}, Lz1/J;->f(I)J

    .line 616
    .line 617
    .line 618
    move-result-wide v14

    .line 619
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 620
    .line 621
    .line 622
    move-result v11

    .line 623
    sub-int/2addr v11, v4

    .line 624
    :goto_10
    if-ltz v11, :cond_23

    .line 625
    .line 626
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v16

    .line 630
    move-object/from16 v4, v16

    .line 631
    .line 632
    check-cast v4, Lz1/k0;

    .line 633
    .line 634
    iget-wide v2, v4, Lz1/k0;->e:J

    .line 635
    .line 636
    cmp-long v21, v2, v14

    .line 637
    .line 638
    if-nez v21, :cond_22

    .line 639
    .line 640
    invoke-virtual {v4}, Lz1/k0;->s()Z

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    if-nez v2, :cond_22

    .line 645
    .line 646
    iget v2, v4, Lz1/k0;->f:I

    .line 647
    .line 648
    if-ne v13, v2, :cond_21

    .line 649
    .line 650
    invoke-virtual {v4, v9}, Lz1/k0;->a(I)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v4}, Lz1/k0;->k()Z

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    if-eqz v2, :cond_20

    .line 658
    .line 659
    iget-boolean v2, v6, Lz1/g0;->g:Z

    .line 660
    .line 661
    if-nez v2, :cond_20

    .line 662
    .line 663
    iget v2, v4, Lz1/k0;->j:I

    .line 664
    .line 665
    and-int/lit8 v2, v2, -0xf

    .line 666
    .line 667
    or-int/lit8 v2, v2, 0x2

    .line 668
    .line 669
    iput v2, v4, Lz1/k0;->j:I

    .line 670
    .line 671
    :cond_20
    move-object v3, v4

    .line 672
    goto :goto_12

    .line 673
    :cond_21
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    iget-object v2, v4, Lz1/k0;->a:Landroid/view/View;

    .line 677
    .line 678
    const/4 v3, 0x0

    .line 679
    invoke-virtual {v5, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 680
    .line 681
    .line 682
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Lz1/k0;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    const/4 v4, 0x0

    .line 687
    iput-object v4, v2, Lz1/k0;->n:Lz1/b0;

    .line 688
    .line 689
    iput-boolean v3, v2, Lz1/k0;->o:Z

    .line 690
    .line 691
    iget v3, v2, Lz1/k0;->j:I

    .line 692
    .line 693
    and-int/lit8 v3, v3, -0x21

    .line 694
    .line 695
    iput v3, v2, Lz1/k0;->j:I

    .line 696
    .line 697
    invoke-virtual {v1, v2}, Lz1/b0;->i(Lz1/k0;)V

    .line 698
    .line 699
    .line 700
    :cond_22
    const/4 v2, -0x1

    .line 701
    add-int/2addr v11, v2

    .line 702
    const/4 v2, 0x0

    .line 703
    const/4 v3, -0x1

    .line 704
    const/4 v4, 0x1

    .line 705
    goto :goto_10

    .line 706
    :cond_23
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    const/4 v3, 0x1

    .line 711
    sub-int/2addr v2, v3

    .line 712
    :goto_11
    if-ltz v2, :cond_25

    .line 713
    .line 714
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    check-cast v3, Lz1/k0;

    .line 719
    .line 720
    iget-wide v11, v3, Lz1/k0;->e:J

    .line 721
    .line 722
    cmp-long v4, v11, v14

    .line 723
    .line 724
    if-nez v4, :cond_26

    .line 725
    .line 726
    invoke-virtual {v3}, Lz1/k0;->g()Z

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    if-nez v4, :cond_26

    .line 731
    .line 732
    iget v4, v3, Lz1/k0;->f:I

    .line 733
    .line 734
    if-ne v13, v4, :cond_24

    .line 735
    .line 736
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    goto :goto_12

    .line 740
    :cond_24
    invoke-virtual {v1, v2}, Lz1/b0;->g(I)V

    .line 741
    .line 742
    .line 743
    :cond_25
    const/4 v3, 0x0

    .line 744
    goto :goto_12

    .line 745
    :cond_26
    const/4 v3, -0x1

    .line 746
    add-int/2addr v2, v3

    .line 747
    goto :goto_11

    .line 748
    :goto_12
    if-eqz v3, :cond_27

    .line 749
    .line 750
    iput v8, v3, Lz1/k0;->c:I

    .line 751
    .line 752
    move-object v11, v3

    .line 753
    const/4 v7, 0x1

    .line 754
    goto :goto_13

    .line 755
    :cond_27
    move-object v11, v3

    .line 756
    :cond_28
    :goto_13
    if-nez v11, :cond_2c

    .line 757
    .line 758
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->P0:Z

    .line 759
    .line 760
    invoke-virtual/range {p0 .. p0}, Lz1/b0;->c()Lz1/a0;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    iget-object v2, v2, Lz1/a0;->a:Landroid/util/SparseArray;

    .line 765
    .line 766
    invoke-virtual {v2, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    check-cast v2, Lz1/Z;

    .line 771
    .line 772
    if-eqz v2, :cond_2a

    .line 773
    .line 774
    iget-object v2, v2, Lz1/Z;->a:Ljava/util/ArrayList;

    .line 775
    .line 776
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    if-nez v3, :cond_2a

    .line 781
    .line 782
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    const/4 v4, 0x1

    .line 787
    sub-int/2addr v3, v4

    .line 788
    :goto_14
    if-ltz v3, :cond_2a

    .line 789
    .line 790
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    check-cast v4, Lz1/k0;

    .line 795
    .line 796
    invoke-virtual {v4}, Lz1/k0;->g()Z

    .line 797
    .line 798
    .line 799
    move-result v4

    .line 800
    if-nez v4, :cond_29

    .line 801
    .line 802
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    check-cast v2, Lz1/k0;

    .line 807
    .line 808
    goto :goto_15

    .line 809
    :cond_29
    const/4 v4, -0x1

    .line 810
    add-int/2addr v3, v4

    .line 811
    goto :goto_14

    .line 812
    :cond_2a
    const/4 v2, 0x0

    .line 813
    :goto_15
    if-eqz v2, :cond_2b

    .line 814
    .line 815
    invoke-virtual {v2}, Lz1/k0;->p()V

    .line 816
    .line 817
    .line 818
    sget-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->P0:Z

    .line 819
    .line 820
    :cond_2b
    move-object v11, v2

    .line 821
    :cond_2c
    if-nez v11, :cond_35

    .line 822
    .line 823
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 824
    .line 825
    .line 826
    move-result-wide v2

    .line 827
    cmp-long v4, p2, v19

    .line 828
    .line 829
    if-eqz v4, :cond_2f

    .line 830
    .line 831
    iget-object v4, v1, Lz1/b0;->g:Lz1/a0;

    .line 832
    .line 833
    invoke-virtual {v4, v13}, Lz1/a0;->a(I)Lz1/Z;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    iget-wide v8, v4, Lz1/Z;->c:J

    .line 838
    .line 839
    cmp-long v4, v8, v17

    .line 840
    .line 841
    if-eqz v4, :cond_2e

    .line 842
    .line 843
    add-long/2addr v8, v2

    .line 844
    cmp-long v4, v8, p2

    .line 845
    .line 846
    if-gez v4, :cond_2d

    .line 847
    .line 848
    goto :goto_16

    .line 849
    :cond_2d
    const/4 v4, 0x0

    .line 850
    goto :goto_17

    .line 851
    :cond_2e
    :goto_16
    const/4 v4, 0x1

    .line 852
    :goto_17
    if-nez v4, :cond_2f

    .line 853
    .line 854
    const/4 v4, 0x0

    .line 855
    return-object v4

    .line 856
    :cond_2f
    iget-object v4, v5, Landroidx/recyclerview/widget/RecyclerView;->m:Lz1/J;

    .line 857
    .line 858
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    :try_start_0
    invoke-static {}, LN/l;->a()Z

    .line 862
    .line 863
    .line 864
    move-result v8

    .line 865
    if-eqz v8, :cond_30

    .line 866
    .line 867
    const-string v8, "RV onCreateViewHolder type=0x%X"

    .line 868
    .line 869
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 870
    .line 871
    .line 872
    move-result-object v9

    .line 873
    const/4 v10, 0x1

    .line 874
    new-array v11, v10, [Ljava/lang/Object;

    .line 875
    .line 876
    const/4 v10, 0x0

    .line 877
    aput-object v9, v11, v10

    .line 878
    .line 879
    invoke-static {v8, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v8

    .line 883
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    goto :goto_18

    .line 887
    :catchall_0
    move-exception v0

    .line 888
    goto :goto_1a

    .line 889
    :cond_30
    :goto_18
    invoke-virtual {v4, v5, v13}, Lz1/J;->o(Landroid/view/ViewGroup;I)Lz1/k0;

    .line 890
    .line 891
    .line 892
    move-result-object v11

    .line 893
    iget-object v4, v11, Lz1/k0;->a:Landroid/view/View;

    .line 894
    .line 895
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    if-nez v4, :cond_33

    .line 900
    .line 901
    iput v13, v11, Lz1/k0;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 902
    .line 903
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 904
    .line 905
    .line 906
    sget-boolean v4, Landroidx/recyclerview/widget/RecyclerView;->U0:Z

    .line 907
    .line 908
    if-eqz v4, :cond_31

    .line 909
    .line 910
    iget-object v4, v11, Lz1/k0;->a:Landroid/view/View;

    .line 911
    .line 912
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    if-eqz v4, :cond_31

    .line 917
    .line 918
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 919
    .line 920
    invoke-direct {v8, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    iput-object v8, v11, Lz1/k0;->b:Ljava/lang/ref/WeakReference;

    .line 924
    .line 925
    :cond_31
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 926
    .line 927
    .line 928
    move-result-wide v8

    .line 929
    iget-object v4, v1, Lz1/b0;->g:Lz1/a0;

    .line 930
    .line 931
    sub-long/2addr v8, v2

    .line 932
    invoke-virtual {v4, v13}, Lz1/a0;->a(I)Lz1/Z;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    iget-wide v3, v2, Lz1/Z;->c:J

    .line 937
    .line 938
    cmp-long v10, v3, v17

    .line 939
    .line 940
    if-nez v10, :cond_32

    .line 941
    .line 942
    goto :goto_19

    .line 943
    :cond_32
    const-wide/16 v12, 0x4

    .line 944
    .line 945
    div-long/2addr v3, v12

    .line 946
    const-wide/16 v14, 0x3

    .line 947
    .line 948
    mul-long v3, v3, v14

    .line 949
    .line 950
    div-long/2addr v8, v12

    .line 951
    add-long/2addr v8, v3

    .line 952
    :goto_19
    iput-wide v8, v2, Lz1/Z;->c:J

    .line 953
    .line 954
    goto :goto_1b

    .line 955
    :cond_33
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 956
    .line 957
    const-string v2, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    .line 958
    .line 959
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 963
    :goto_1a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 964
    .line 965
    .line 966
    throw v0

    .line 967
    :cond_34
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 968
    .line 969
    const-string v3, "Inconsistency detected. Invalid item position "

    .line 970
    .line 971
    const-string v4, "(offset:"

    .line 972
    .line 973
    const-string v7, ").state:"

    .line 974
    .line 975
    invoke-static {v0, v3, v4, v8, v7}, Lg0/U;->r(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-virtual {v6}, Lz1/g0;->b()I

    .line 980
    .line 981
    .line 982
    move-result v3

    .line 983
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v3

    .line 990
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 991
    .line 992
    .line 993
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    throw v2

    .line 1001
    :cond_35
    :goto_1b
    if-eqz v7, :cond_36

    .line 1002
    .line 1003
    iget-boolean v2, v6, Lz1/g0;->g:Z

    .line 1004
    .line 1005
    if-nez v2, :cond_36

    .line 1006
    .line 1007
    const/16 v2, 0x2000

    .line 1008
    .line 1009
    invoke-virtual {v11, v2}, Lz1/k0;->f(I)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    if-eqz v2, :cond_36

    .line 1014
    .line 1015
    iget v2, v11, Lz1/k0;->j:I

    .line 1016
    .line 1017
    and-int/lit16 v2, v2, -0x2001

    .line 1018
    .line 1019
    iput v2, v11, Lz1/k0;->j:I

    .line 1020
    .line 1021
    iget-boolean v2, v6, Lz1/g0;->j:Z

    .line 1022
    .line 1023
    if-eqz v2, :cond_36

    .line 1024
    .line 1025
    invoke-static {v11}, Lz1/P;->b(Lz1/k0;)V

    .line 1026
    .line 1027
    .line 1028
    iget-object v2, v5, Landroidx/recyclerview/widget/RecyclerView;->M:Lz1/P;

    .line 1029
    .line 1030
    invoke-virtual {v11}, Lz1/k0;->e()Ljava/util/List;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    .line 1035
    .line 1036
    new-instance v2, LR/q;

    .line 1037
    .line 1038
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v2, v11}, LR/q;->b(Lz1/k0;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v5, v11, v2}, Landroidx/recyclerview/widget/RecyclerView;->a0(Lz1/k0;LR/q;)V

    .line 1045
    .line 1046
    .line 1047
    :cond_36
    iget-boolean v2, v6, Lz1/g0;->g:Z

    .line 1048
    .line 1049
    iget-object v3, v11, Lz1/k0;->a:Landroid/view/View;

    .line 1050
    .line 1051
    if-eqz v2, :cond_37

    .line 1052
    .line 1053
    invoke-virtual {v11}, Lz1/k0;->h()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v2

    .line 1057
    if-eqz v2, :cond_37

    .line 1058
    .line 1059
    iput v0, v11, Lz1/k0;->g:I

    .line 1060
    .line 1061
    goto :goto_1d

    .line 1062
    :cond_37
    invoke-virtual {v11}, Lz1/k0;->h()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v2

    .line 1066
    if-eqz v2, :cond_3a

    .line 1067
    .line 1068
    iget v2, v11, Lz1/k0;->j:I

    .line 1069
    .line 1070
    and-int/lit8 v2, v2, 0x2

    .line 1071
    .line 1072
    if-eqz v2, :cond_38

    .line 1073
    .line 1074
    const/4 v2, 0x1

    .line 1075
    goto :goto_1c

    .line 1076
    :cond_38
    const/4 v2, 0x0

    .line 1077
    :goto_1c
    if-nez v2, :cond_3a

    .line 1078
    .line 1079
    invoke-virtual {v11}, Lz1/k0;->i()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    if-eqz v2, :cond_39

    .line 1084
    .line 1085
    goto :goto_1e

    .line 1086
    :cond_39
    :goto_1d
    const/4 v2, 0x1

    .line 1087
    const/4 v15, 0x0

    .line 1088
    const/16 v16, 0x0

    .line 1089
    .line 1090
    goto/16 :goto_2a

    .line 1091
    .line 1092
    :cond_3a
    :goto_1e
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->P0:Z

    .line 1093
    .line 1094
    if-eqz v2, :cond_3c

    .line 1095
    .line 1096
    invoke-virtual {v11}, Lz1/k0;->k()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    if-nez v2, :cond_3b

    .line 1101
    .line 1102
    goto :goto_1f

    .line 1103
    :cond_3b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1104
    .line 1105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    const-string v3, "Removed holder should be bound and it should come here only in pre-layout. Holder: "

    .line 1108
    .line 1109
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v5, v2}, Ly/d;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    throw v0

    .line 1123
    :cond_3c
    :goto_1f
    iget-object v2, v5, Landroidx/recyclerview/widget/RecyclerView;->e:LD0/y;

    .line 1124
    .line 1125
    const/4 v4, 0x0

    .line 1126
    invoke-virtual {v2, v0, v4}, LD0/y;->h(II)I

    .line 1127
    .line 1128
    .line 1129
    move-result v2

    .line 1130
    const/4 v4, 0x0

    .line 1131
    iput-object v4, v11, Lz1/k0;->s:Lz1/J;

    .line 1132
    .line 1133
    iput-object v5, v11, Lz1/k0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 1134
    .line 1135
    iget v8, v11, Lz1/k0;->f:I

    .line 1136
    .line 1137
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1138
    .line 1139
    .line 1140
    move-result-wide v9

    .line 1141
    cmp-long v12, p2, v19

    .line 1142
    .line 1143
    if-eqz v12, :cond_3d

    .line 1144
    .line 1145
    iget-object v12, v1, Lz1/b0;->g:Lz1/a0;

    .line 1146
    .line 1147
    invoke-virtual {v12, v8}, Lz1/a0;->a(I)Lz1/Z;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v8

    .line 1151
    iget-wide v12, v8, Lz1/Z;->d:J

    .line 1152
    .line 1153
    cmp-long v8, v12, v17

    .line 1154
    .line 1155
    if-eqz v8, :cond_3d

    .line 1156
    .line 1157
    add-long/2addr v12, v9

    .line 1158
    cmp-long v8, v12, p2

    .line 1159
    .line 1160
    if-gez v8, :cond_39

    .line 1161
    .line 1162
    :cond_3d
    invoke-virtual {v11}, Lz1/k0;->m()Z

    .line 1163
    .line 1164
    .line 1165
    move-result v8

    .line 1166
    if-eqz v8, :cond_3e

    .line 1167
    .line 1168
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1169
    .line 1170
    .line 1171
    move-result v8

    .line 1172
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v12

    .line 1176
    invoke-static {v5, v3, v8, v12}, Landroidx/recyclerview/widget/RecyclerView;->e(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1177
    .line 1178
    .line 1179
    const/4 v8, 0x1

    .line 1180
    goto :goto_20

    .line 1181
    :cond_3e
    const/4 v8, 0x0

    .line 1182
    :goto_20
    iget-object v12, v5, Landroidx/recyclerview/widget/RecyclerView;->m:Lz1/J;

    .line 1183
    .line 1184
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1185
    .line 1186
    .line 1187
    iget-object v13, v11, Lz1/k0;->s:Lz1/J;

    .line 1188
    .line 1189
    if-nez v13, :cond_3f

    .line 1190
    .line 1191
    const/4 v13, 0x1

    .line 1192
    goto :goto_21

    .line 1193
    :cond_3f
    const/4 v13, 0x0

    .line 1194
    :goto_21
    if-eqz v13, :cond_41

    .line 1195
    .line 1196
    iput v2, v11, Lz1/k0;->c:I

    .line 1197
    .line 1198
    iget-boolean v14, v12, Lz1/J;->b:Z

    .line 1199
    .line 1200
    if-eqz v14, :cond_40

    .line 1201
    .line 1202
    invoke-virtual {v12, v2}, Lz1/J;->f(I)J

    .line 1203
    .line 1204
    .line 1205
    move-result-wide v14

    .line 1206
    iput-wide v14, v11, Lz1/k0;->e:J

    .line 1207
    .line 1208
    :cond_40
    iget v14, v11, Lz1/k0;->j:I

    .line 1209
    .line 1210
    and-int/lit16 v14, v14, -0x208

    .line 1211
    .line 1212
    const/4 v15, 0x1

    .line 1213
    or-int/2addr v14, v15

    .line 1214
    iput v14, v11, Lz1/k0;->j:I

    .line 1215
    .line 1216
    invoke-static {}, LN/l;->a()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v14

    .line 1220
    if-eqz v14, :cond_41

    .line 1221
    .line 1222
    iget v14, v11, Lz1/k0;->f:I

    .line 1223
    .line 1224
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v14

    .line 1228
    new-array v4, v15, [Ljava/lang/Object;

    .line 1229
    .line 1230
    const/4 v15, 0x0

    .line 1231
    aput-object v14, v4, v15

    .line 1232
    .line 1233
    const-string v14, "RV onBindViewHolder type=0x%X"

    .line 1234
    .line 1235
    invoke-static {v14, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v4

    .line 1239
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_22

    .line 1243
    :cond_41
    const/4 v15, 0x0

    .line 1244
    :goto_22
    iput-object v12, v11, Lz1/k0;->s:Lz1/J;

    .line 1245
    .line 1246
    sget-boolean v4, Landroidx/recyclerview/widget/RecyclerView;->P0:Z

    .line 1247
    .line 1248
    if-eqz v4, :cond_45

    .line 1249
    .line 1250
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v4

    .line 1254
    if-nez v4, :cond_43

    .line 1255
    .line 1256
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1257
    .line 1258
    .line 1259
    move-result v4

    .line 1260
    invoke-virtual {v11}, Lz1/k0;->m()Z

    .line 1261
    .line 1262
    .line 1263
    move-result v14

    .line 1264
    if-ne v4, v14, :cond_42

    .line 1265
    .line 1266
    goto :goto_23

    .line 1267
    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1268
    .line 1269
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1270
    .line 1271
    const-string v4, "Temp-detached state out of sync with reality. holder.isTmpDetached(): "

    .line 1272
    .line 1273
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v11}, Lz1/k0;->m()Z

    .line 1277
    .line 1278
    .line 1279
    move-result v4

    .line 1280
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    .line 1283
    const-string v4, ", attached to window: "

    .line 1284
    .line 1285
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1289
    .line 1290
    .line 1291
    move-result v3

    .line 1292
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    .line 1295
    const-string v3, ", holder: "

    .line 1296
    .line 1297
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    throw v0

    .line 1311
    :cond_43
    :goto_23
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v4

    .line 1315
    if-nez v4, :cond_45

    .line 1316
    .line 1317
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1318
    .line 1319
    .line 1320
    move-result v4

    .line 1321
    if-nez v4, :cond_44

    .line 1322
    .line 1323
    goto :goto_24

    .line 1324
    :cond_44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1325
    .line 1326
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1327
    .line 1328
    const-string v3, "Attempting to bind attached holder with no parent (AKA temp detached): "

    .line 1329
    .line 1330
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1341
    .line 1342
    .line 1343
    throw v0

    .line 1344
    :cond_45
    :goto_24
    invoke-virtual {v11}, Lz1/k0;->e()Ljava/util/List;

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v12, v11, v2}, Lz1/J;->n(Lz1/k0;I)V

    .line 1348
    .line 1349
    .line 1350
    if-eqz v13, :cond_48

    .line 1351
    .line 1352
    iget-object v2, v11, Lz1/k0;->k:Ljava/util/ArrayList;

    .line 1353
    .line 1354
    if-eqz v2, :cond_46

    .line 1355
    .line 1356
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1357
    .line 1358
    .line 1359
    :cond_46
    iget v2, v11, Lz1/k0;->j:I

    .line 1360
    .line 1361
    and-int/lit16 v2, v2, -0x401

    .line 1362
    .line 1363
    iput v2, v11, Lz1/k0;->j:I

    .line 1364
    .line 1365
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v2

    .line 1369
    instance-of v4, v2, Lz1/U;

    .line 1370
    .line 1371
    if-eqz v4, :cond_47

    .line 1372
    .line 1373
    check-cast v2, Lz1/U;

    .line 1374
    .line 1375
    const/4 v4, 0x1

    .line 1376
    iput-boolean v4, v2, Lz1/U;->c:Z

    .line 1377
    .line 1378
    :cond_47
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1379
    .line 1380
    .line 1381
    :cond_48
    if-eqz v8, :cond_49

    .line 1382
    .line 1383
    invoke-static {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->f(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 1384
    .line 1385
    .line 1386
    :cond_49
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1387
    .line 1388
    .line 1389
    move-result-wide v12

    .line 1390
    iget-object v2, v1, Lz1/b0;->g:Lz1/a0;

    .line 1391
    .line 1392
    iget v4, v11, Lz1/k0;->f:I

    .line 1393
    .line 1394
    sub-long/2addr v12, v9

    .line 1395
    invoke-virtual {v2, v4}, Lz1/a0;->a(I)Lz1/Z;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    iget-wide v8, v2, Lz1/Z;->d:J

    .line 1400
    .line 1401
    cmp-long v4, v8, v17

    .line 1402
    .line 1403
    if-nez v4, :cond_4a

    .line 1404
    .line 1405
    goto :goto_25

    .line 1406
    :cond_4a
    const-wide/16 v17, 0x4

    .line 1407
    .line 1408
    div-long v8, v8, v17

    .line 1409
    .line 1410
    const-wide/16 v19, 0x3

    .line 1411
    .line 1412
    mul-long v8, v8, v19

    .line 1413
    .line 1414
    div-long v12, v12, v17

    .line 1415
    .line 1416
    add-long/2addr v12, v8

    .line 1417
    :goto_25
    iput-wide v12, v2, Lz1/Z;->d:J

    .line 1418
    .line 1419
    iget-object v2, v5, Landroidx/recyclerview/widget/RecyclerView;->B:Landroid/view/accessibility/AccessibilityManager;

    .line 1420
    .line 1421
    if-eqz v2, :cond_4b

    .line 1422
    .line 1423
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 1424
    .line 1425
    .line 1426
    move-result v2

    .line 1427
    if-eqz v2, :cond_4b

    .line 1428
    .line 1429
    const/4 v2, 0x1

    .line 1430
    goto :goto_26

    .line 1431
    :cond_4b
    const/4 v2, 0x0

    .line 1432
    :goto_26
    if-eqz v2, :cond_51

    .line 1433
    .line 1434
    invoke-virtual {v3}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1435
    .line 1436
    .line 1437
    move-result v2

    .line 1438
    if-nez v2, :cond_4c

    .line 1439
    .line 1440
    const/4 v2, 0x1

    .line 1441
    invoke-virtual {v3, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1442
    .line 1443
    .line 1444
    goto :goto_27

    .line 1445
    :cond_4c
    const/4 v2, 0x1

    .line 1446
    :goto_27
    iget-object v4, v5, Landroidx/recyclerview/widget/RecyclerView;->B0:Lz1/m0;

    .line 1447
    .line 1448
    if-nez v4, :cond_4d

    .line 1449
    .line 1450
    goto :goto_29

    .line 1451
    :cond_4d
    invoke-virtual {v4}, Lz1/m0;->j()LR/b;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v4

    .line 1455
    instance-of v8, v4, Lz1/l0;

    .line 1456
    .line 1457
    if-eqz v8, :cond_50

    .line 1458
    .line 1459
    move-object v8, v4

    .line 1460
    check-cast v8, Lz1/l0;

    .line 1461
    .line 1462
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1463
    .line 1464
    .line 1465
    invoke-static {v3}, LR/Q;->d(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v9

    .line 1469
    if-nez v9, :cond_4e

    .line 1470
    .line 1471
    const/4 v9, 0x0

    .line 1472
    goto :goto_28

    .line 1473
    :cond_4e
    instance-of v10, v9, LR/a;

    .line 1474
    .line 1475
    if-eqz v10, :cond_4f

    .line 1476
    .line 1477
    check-cast v9, LR/a;

    .line 1478
    .line 1479
    iget-object v9, v9, LR/a;->a:LR/b;

    .line 1480
    .line 1481
    goto :goto_28

    .line 1482
    :cond_4f
    new-instance v10, LR/b;

    .line 1483
    .line 1484
    invoke-direct {v10, v9}, LR/b;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 1485
    .line 1486
    .line 1487
    move-object v9, v10

    .line 1488
    :goto_28
    if-eqz v9, :cond_50

    .line 1489
    .line 1490
    if-eq v9, v8, :cond_50

    .line 1491
    .line 1492
    iget-object v8, v8, Lz1/l0;->e:Ljava/util/WeakHashMap;

    .line 1493
    .line 1494
    invoke-virtual {v8, v3, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    :cond_50
    invoke-static {v3, v4}, LR/Q;->q(Landroid/view/View;LR/b;)V

    .line 1498
    .line 1499
    .line 1500
    goto :goto_29

    .line 1501
    :cond_51
    const/4 v2, 0x1

    .line 1502
    :goto_29
    iget-boolean v4, v6, Lz1/g0;->g:Z

    .line 1503
    .line 1504
    if-eqz v4, :cond_52

    .line 1505
    .line 1506
    iput v0, v11, Lz1/k0;->g:I

    .line 1507
    .line 1508
    :cond_52
    const/16 v16, 0x1

    .line 1509
    .line 1510
    :goto_2a
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    if-nez v0, :cond_53

    .line 1515
    .line 1516
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    check-cast v0, Lz1/U;

    .line 1521
    .line 1522
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1523
    .line 1524
    .line 1525
    goto :goto_2b

    .line 1526
    :cond_53
    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1527
    .line 1528
    .line 1529
    move-result v4

    .line 1530
    if-nez v4, :cond_54

    .line 1531
    .line 1532
    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    check-cast v0, Lz1/U;

    .line 1537
    .line 1538
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1539
    .line 1540
    .line 1541
    goto :goto_2b

    .line 1542
    :cond_54
    check-cast v0, Lz1/U;

    .line 1543
    .line 1544
    :goto_2b
    iput-object v11, v0, Lz1/U;->a:Lz1/k0;

    .line 1545
    .line 1546
    if-eqz v7, :cond_55

    .line 1547
    .line 1548
    if-eqz v16, :cond_55

    .line 1549
    .line 1550
    goto :goto_2c

    .line 1551
    :cond_55
    const/4 v2, 0x0

    .line 1552
    :goto_2c
    iput-boolean v2, v0, Lz1/U;->d:Z

    .line 1553
    .line 1554
    return-object v11

    .line 1555
    :cond_56
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 1556
    .line 1557
    const-string v3, "Invalid item position "

    .line 1558
    .line 1559
    const-string v4, "("

    .line 1560
    .line 1561
    const-string v6, "). Item count:"

    .line 1562
    .line 1563
    invoke-static {v0, v3, v4, v0, v6}, Lg0/U;->r(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v0

    .line 1567
    iget-object v3, v5, Landroidx/recyclerview/widget/RecyclerView;->u0:Lz1/g0;

    .line 1568
    .line 1569
    invoke-virtual {v3}, Lz1/g0;->b()I

    .line 1570
    .line 1571
    .line 1572
    move-result v3

    .line 1573
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v3

    .line 1580
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1588
    .line 1589
    .line 1590
    throw v2
.end method

.method public final l(Lz1/k0;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lz1/k0;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lz1/b0;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lz1/b0;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p1, Lz1/k0;->n:Lz1/b0;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p1, Lz1/k0;->o:Z

    .line 21
    .line 22
    iget v0, p1, Lz1/k0;->j:I

    .line 23
    .line 24
    and-int/lit8 v0, v0, -0x21

    .line 25
    .line 26
    iput v0, p1, Lz1/k0;->j:I

    .line 27
    .line 28
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz1/b0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lz1/T;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lz1/T;->j:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Lz1/b0;->e:I

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p0, Lz1/b0;->f:I

    .line 15
    .line 16
    iget-object v0, p0, Lz1/b0;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    :goto_1
    if-ltz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, p0, Lz1/b0;->f:I

    .line 31
    .line 32
    if-le v2, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lz1/b0;->g(I)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-void
.end method
