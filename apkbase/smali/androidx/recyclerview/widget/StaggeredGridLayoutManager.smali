.class public Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.super Lz1/T;
.source "SourceFile"

# interfaces
.implements Lz1/f0;


# instance fields
.field public A:I

.field public final B:Lw0/p;

.field public final C:I

.field public D:Z

.field public E:Z

.field public F:Lz1/q0;

.field public final G:Landroid/graphics/Rect;

.field public final H:Lt6/o;

.field public final I:Z

.field public J:[I

.field public final K:Lj4/q;

.field public final p:I

.field public final q:[Lt/j;

.field public final r:Lb0/g;

.field public final s:Lb0/g;

.field public final t:I

.field public u:I

.field public final v:Lz1/z;

.field public w:Z

.field public x:Z

.field public final y:Ljava/util/BitSet;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lz1/T;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 11
    .line 12
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 13
    .line 14
    const/high16 v0, -0x80000000

    .line 15
    .line 16
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    .line 17
    .line 18
    new-instance v0, Lw0/p;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:Lw0/p;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    iput v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C:I

    .line 27
    .line 28
    new-instance v2, Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G:Landroid/graphics/Rect;

    .line 34
    .line 35
    new-instance v2, Lt6/o;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lt6/o;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H:Lt6/o;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    iput-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:Z

    .line 44
    .line 45
    new-instance v3, Lj4/q;

    .line 46
    .line 47
    const/16 v4, 0x13

    .line 48
    .line 49
    invoke-direct {v3, p0, v4}, Lj4/q;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K:Lj4/q;

    .line 53
    .line 54
    invoke-static {p1, p2, p3, p4}, Lz1/T;->L(Landroid/content/Context;Landroid/util/AttributeSet;II)Lz1/S;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget p2, p1, Lz1/S;->a:I

    .line 59
    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    if-ne p2, v2, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    const-string p2, "invalid orientation."

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_1
    :goto_0
    const/4 p3, 0x0

    .line 74
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 78
    .line 79
    if-ne p2, p4, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 83
    .line 84
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 85
    .line 86
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:Lb0/g;

    .line 87
    .line 88
    iput-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 89
    .line 90
    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:Lb0/g;

    .line 91
    .line 92
    invoke-virtual {p0}, Lz1/T;->u0()V

    .line 93
    .line 94
    .line 95
    :goto_1
    iget p2, p1, Lz1/S;->b:I

    .line 96
    .line 97
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 101
    .line 102
    if-eq p2, p4, :cond_4

    .line 103
    .line 104
    invoke-virtual {v0}, Lw0/p;->s()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lz1/T;->u0()V

    .line 108
    .line 109
    .line 110
    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 111
    .line 112
    new-instance p2, Ljava/util/BitSet;

    .line 113
    .line 114
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 115
    .line 116
    invoke-direct {p2, p4}, Ljava/util/BitSet;-><init>(I)V

    .line 117
    .line 118
    .line 119
    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Ljava/util/BitSet;

    .line 120
    .line 121
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 122
    .line 123
    new-array p2, p2, [Lt/j;

    .line 124
    .line 125
    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lt/j;

    .line 126
    .line 127
    const/4 p2, 0x0

    .line 128
    :goto_2
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 129
    .line 130
    if-ge p2, p4, :cond_3

    .line 131
    .line 132
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lt/j;

    .line 133
    .line 134
    new-instance v0, Lt/j;

    .line 135
    .line 136
    invoke-direct {v0, p0, p2}, Lt/j;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;I)V

    .line 137
    .line 138
    .line 139
    aput-object v0, p4, p2

    .line 140
    .line 141
    add-int/lit8 p2, p2, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    invoke-virtual {p0}, Lz1/T;->u0()V

    .line 145
    .line 146
    .line 147
    :cond_4
    iget-boolean p1, p1, Lz1/S;->c:Z

    .line 148
    .line 149
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:Lz1/q0;

    .line 153
    .line 154
    if-eqz p2, :cond_5

    .line 155
    .line 156
    iget-boolean p3, p2, Lz1/q0;->h:Z

    .line 157
    .line 158
    if-eq p3, p1, :cond_5

    .line 159
    .line 160
    iput-boolean p1, p2, Lz1/q0;->h:Z

    .line 161
    .line 162
    :cond_5
    iput-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    .line 163
    .line 164
    invoke-virtual {p0}, Lz1/T;->u0()V

    .line 165
    .line 166
    .line 167
    new-instance p1, Lz1/z;

    .line 168
    .line 169
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-boolean v2, p1, Lz1/z;->a:Z

    .line 173
    .line 174
    iput v1, p1, Lz1/z;->f:I

    .line 175
    .line 176
    iput v1, p1, Lz1/z;->g:I

    .line 177
    .line 178
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Lz1/z;

    .line 179
    .line 180
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 181
    .line 182
    invoke-static {p0, p1}, Lb0/g;->a(Lz1/T;I)Lb0/g;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 187
    .line 188
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 189
    .line 190
    sub-int/2addr v2, p1

    .line 191
    invoke-static {p0, v2}, Lb0/g;->a(Lz1/T;I)Lb0/g;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:Lb0/g;

    .line 196
    .line 197
    return-void
.end method

.method public static m1(III)I
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/high16 v1, 0x40000000    # 2.0f

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return p0

    .line 20
    :cond_2
    :goto_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sub-int/2addr p0, p1

    .line 25
    sub-int/2addr p0, p2

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method


# virtual methods
.method public final A0(Landroid/graphics/Rect;II)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lz1/T;->H()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lz1/T;->I()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-int/2addr v2, v1

    .line 12
    invoke-virtual {p0}, Lz1/T;->J()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Lz1/T;->G()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    add-int/2addr v3, v1

    .line 21
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-ne v1, v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    add-int/2addr p1, v3

    .line 31
    iget-object v1, p0, Lz1/T;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    sget-object v3, LR/Q;->a:Ljava/util/WeakHashMap;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getMinimumHeight()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {p3, p1, v1}, Lz1/T;->g(III)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    .line 44
    .line 45
    mul-int p3, p3, v0

    .line 46
    .line 47
    add-int/2addr p3, v2

    .line 48
    iget-object v0, p0, Lz1/T;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {p2, p3, v0}, Lz1/T;->g(III)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    add-int/2addr p1, v2

    .line 64
    iget-object v1, p0, Lz1/T;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    .line 66
    sget-object v2, LR/Q;->a:Ljava/util/WeakHashMap;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/view/View;->getMinimumWidth()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {p2, p1, v1}, Lz1/T;->g(III)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    .line 77
    .line 78
    mul-int p1, p1, v0

    .line 79
    .line 80
    add-int/2addr p1, v3

    .line 81
    iget-object v0, p0, Lz1/T;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {p3, p1, v0}, Lz1/T;->g(III)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    :goto_0
    iget-object p3, p0, Lz1/T;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    .line 93
    invoke-static {p3, p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final G0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    new-instance v0, Lz1/D;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lz1/D;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput p2, v0, Lz1/D;->a:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lz1/T;->H0(Lz1/D;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final I0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:Lz1/q0;

    .line 2
    .line 3
    if-nez v0, :cond_0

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

.method public final J0(I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz1/T;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->T0()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ge p1, v0, :cond_2

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 p1, 0x0

    .line 24
    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 25
    .line 26
    if-eq p1, v0, :cond_3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    const/4 v1, 0x1

    .line 30
    :goto_1
    return v1
.end method

.method public final K0()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz1/T;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C:I

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-boolean v0, p0, Lz1/T;->g:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->U0()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->T0()I

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->T0()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->U0()I

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:Lw0/p;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Y0()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2}, Lw0/p;->s()V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lz1/T;->f:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Lz1/T;->u0()V

    .line 53
    .line 54
    .line 55
    return v0

    .line 56
    :cond_2
    :goto_1
    return v1
.end method

.method public final L0(Lz1/g0;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lz1/T;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 10
    .line 11
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:Z

    .line 12
    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Q0(Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0(Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-boolean v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:Z

    .line 24
    .line 25
    move-object v0, p1

    .line 26
    move-object v4, p0

    .line 27
    invoke-static/range {v0 .. v5}, Lz1/n;->a(Lz1/g0;Lb0/g;Landroid/view/View;Landroid/view/View;Lz1/T;Z)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public final M(Lz1/b0;Lz1/g0;)I
    .locals 0

    .line 1
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 6
    .line 7
    invoke-virtual {p2}, Lz1/g0;->b()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, -0x1

    .line 17
    return p1
.end method

.method public final M0(Lz1/g0;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lz1/T;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 10
    .line 11
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:Z

    .line 12
    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Q0(Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0(Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-boolean v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:Z

    .line 24
    .line 25
    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    move-object v4, p0

    .line 29
    invoke-static/range {v0 .. v6}, Lz1/n;->b(Lz1/g0;Lb0/g;Landroid/view/View;Landroid/view/View;Lz1/T;ZZ)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public final N0(Lz1/g0;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lz1/T;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 10
    .line 11
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:Z

    .line 12
    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Q0(Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0(Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-boolean v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:Z

    .line 24
    .line 25
    move-object v0, p1

    .line 26
    move-object v4, p0

    .line 27
    invoke-static/range {v0 .. v5}, Lz1/n;->c(Lz1/g0;Lb0/g;Landroid/view/View;Landroid/view/View;Lz1/T;Z)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public final O()Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C:I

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

.method public final O0(Lz1/b0;Lz1/z;Lz1/g0;)I
    .locals 18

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
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Ljava/util/BitSet;

    .line 8
    .line 9
    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    invoke-virtual {v3, v5, v4, v6}, Ljava/util/BitSet;->set(IIZ)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Lz1/z;

    .line 17
    .line 18
    iget-boolean v4, v3, Lz1/z;->i:Z

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    iget v4, v2, Lz1/z;->e:I

    .line 23
    .line 24
    if-ne v4, v6, :cond_0

    .line 25
    .line 26
    const v4, 0x7fffffff

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/high16 v4, -0x80000000

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v4, v2, Lz1/z;->e:I

    .line 34
    .line 35
    if-ne v4, v6, :cond_2

    .line 36
    .line 37
    iget v4, v2, Lz1/z;->g:I

    .line 38
    .line 39
    iget v9, v2, Lz1/z;->b:I

    .line 40
    .line 41
    add-int/2addr v4, v9

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget v4, v2, Lz1/z;->f:I

    .line 44
    .line 45
    iget v9, v2, Lz1/z;->b:I

    .line 46
    .line 47
    sub-int/2addr v4, v9

    .line 48
    :goto_0
    iget v9, v2, Lz1/z;->e:I

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    :goto_1
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 52
    .line 53
    if-ge v10, v11, :cond_4

    .line 54
    .line 55
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lt/j;

    .line 56
    .line 57
    aget-object v11, v11, v10

    .line 58
    .line 59
    iget-object v11, v11, Lt/j;->f:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v11, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    if-eqz v11, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lt/j;

    .line 71
    .line 72
    aget-object v11, v11, v10

    .line 73
    .line 74
    invoke-virtual {v0, v11, v9, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l1(Lt/j;II)V

    .line 75
    .line 76
    .line 77
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    iget-boolean v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 81
    .line 82
    if-eqz v9, :cond_5

    .line 83
    .line 84
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 85
    .line 86
    invoke-virtual {v9}, Lb0/g;->g()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    goto :goto_3

    .line 91
    :cond_5
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 92
    .line 93
    invoke-virtual {v9}, Lb0/g;->k()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    :goto_3
    const/4 v10, 0x0

    .line 98
    :goto_4
    iget v11, v2, Lz1/z;->c:I

    .line 99
    .line 100
    if-ltz v11, :cond_6

    .line 101
    .line 102
    invoke-virtual/range {p3 .. p3}, Lz1/g0;->b()I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-ge v11, v12, :cond_6

    .line 107
    .line 108
    const/4 v11, 0x1

    .line 109
    goto :goto_5

    .line 110
    :cond_6
    const/4 v11, 0x0

    .line 111
    :goto_5
    const/4 v12, -0x1

    .line 112
    if-eqz v11, :cond_7

    .line 113
    .line 114
    iget-boolean v11, v3, Lz1/z;->i:Z

    .line 115
    .line 116
    if-nez v11, :cond_8

    .line 117
    .line 118
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Ljava/util/BitSet;

    .line 119
    .line 120
    invoke-virtual {v11}, Ljava/util/BitSet;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-nez v11, :cond_7

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_7
    const/4 v7, 0x0

    .line 128
    goto/16 :goto_15

    .line 129
    .line 130
    :cond_8
    :goto_6
    iget v10, v2, Lz1/z;->c:I

    .line 131
    .line 132
    const-wide v13, 0x7fffffffffffffffL

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v10, v13, v14}, Lz1/b0;->k(IJ)Lz1/k0;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    iget-object v10, v10, Lz1/k0;->a:Landroid/view/View;

    .line 142
    .line 143
    iget v11, v2, Lz1/z;->c:I

    .line 144
    .line 145
    iget v13, v2, Lz1/z;->d:I

    .line 146
    .line 147
    add-int/2addr v11, v13

    .line 148
    iput v11, v2, Lz1/z;->c:I

    .line 149
    .line 150
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    check-cast v11, Lz1/o0;

    .line 155
    .line 156
    iget-object v13, v11, Lz1/U;->a:Lz1/k0;

    .line 157
    .line 158
    invoke-virtual {v13}, Lz1/k0;->d()I

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    iget-object v14, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:Lw0/p;

    .line 163
    .line 164
    iget-object v15, v14, Lw0/p;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v15, [I

    .line 167
    .line 168
    if-eqz v15, :cond_a

    .line 169
    .line 170
    array-length v8, v15

    .line 171
    if-lt v13, v8, :cond_9

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_9
    aget v8, v15, v13

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_a
    :goto_7
    const/4 v8, -0x1

    .line 178
    :goto_8
    if-ne v8, v12, :cond_10

    .line 179
    .line 180
    iget v8, v2, Lz1/z;->e:I

    .line 181
    .line 182
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c1(I)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_b

    .line 187
    .line 188
    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 189
    .line 190
    sub-int/2addr v8, v6

    .line 191
    const/4 v15, -0x1

    .line 192
    const/16 v16, -0x1

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_b
    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 196
    .line 197
    move v15, v8

    .line 198
    const/4 v8, 0x0

    .line 199
    const/16 v16, 0x1

    .line 200
    .line 201
    :goto_9
    iget v7, v2, Lz1/z;->e:I

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    if-ne v7, v6, :cond_e

    .line 206
    .line 207
    iget-object v7, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 208
    .line 209
    invoke-virtual {v7}, Lb0/g;->k()I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    const v5, 0x7fffffff

    .line 214
    .line 215
    .line 216
    :goto_a
    if-eq v8, v15, :cond_d

    .line 217
    .line 218
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lt/j;

    .line 219
    .line 220
    aget-object v12, v12, v8

    .line 221
    .line 222
    invoke-virtual {v12, v7}, Lt/j;->g(I)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-ge v6, v5, :cond_c

    .line 227
    .line 228
    move v5, v6

    .line 229
    move-object/from16 v17, v12

    .line 230
    .line 231
    :cond_c
    add-int v8, v8, v16

    .line 232
    .line 233
    const/4 v6, 0x1

    .line 234
    const/4 v12, -0x1

    .line 235
    goto :goto_a

    .line 236
    :cond_d
    move-object/from16 v5, v17

    .line 237
    .line 238
    goto :goto_c

    .line 239
    :cond_e
    iget-object v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 240
    .line 241
    invoke-virtual {v5}, Lb0/g;->g()I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    const/high16 v6, -0x80000000

    .line 246
    .line 247
    :goto_b
    if-eq v8, v15, :cond_d

    .line 248
    .line 249
    iget-object v7, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lt/j;

    .line 250
    .line 251
    aget-object v7, v7, v8

    .line 252
    .line 253
    invoke-virtual {v7, v5}, Lt/j;->i(I)I

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    if-le v12, v6, :cond_f

    .line 258
    .line 259
    move-object/from16 v17, v7

    .line 260
    .line 261
    move v6, v12

    .line 262
    :cond_f
    add-int v8, v8, v16

    .line 263
    .line 264
    goto :goto_b

    .line 265
    :goto_c
    invoke-virtual {v14, v13}, Lw0/p;->v(I)V

    .line 266
    .line 267
    .line 268
    iget-object v6, v14, Lw0/p;->a:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v6, [I

    .line 271
    .line 272
    iget v7, v5, Lt/j;->e:I

    .line 273
    .line 274
    aput v7, v6, v13

    .line 275
    .line 276
    goto :goto_d

    .line 277
    :cond_10
    iget-object v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lt/j;

    .line 278
    .line 279
    aget-object v5, v5, v8

    .line 280
    .line 281
    :goto_d
    iput-object v5, v11, Lz1/o0;->e:Lt/j;

    .line 282
    .line 283
    iget v6, v2, Lz1/z;->e:I

    .line 284
    .line 285
    const/4 v7, 0x1

    .line 286
    if-ne v6, v7, :cond_11

    .line 287
    .line 288
    const/4 v6, 0x0

    .line 289
    const/4 v8, -0x1

    .line 290
    invoke-virtual {v0, v10, v8, v6}, Lz1/T;->b(Landroid/view/View;IZ)V

    .line 291
    .line 292
    .line 293
    goto :goto_e

    .line 294
    :cond_11
    const/4 v6, 0x0

    .line 295
    invoke-virtual {v0, v10, v6, v6}, Lz1/T;->b(Landroid/view/View;IZ)V

    .line 296
    .line 297
    .line 298
    :goto_e
    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 299
    .line 300
    if-ne v8, v7, :cond_12

    .line 301
    .line 302
    iget v7, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    .line 303
    .line 304
    iget v8, v0, Lz1/T;->l:I

    .line 305
    .line 306
    iget v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 307
    .line 308
    invoke-static {v6, v7, v8, v6, v12}, Lz1/T;->w(ZIIII)I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    iget v6, v0, Lz1/T;->o:I

    .line 313
    .line 314
    iget v8, v0, Lz1/T;->m:I

    .line 315
    .line 316
    invoke-virtual/range {p0 .. p0}, Lz1/T;->J()I

    .line 317
    .line 318
    .line 319
    move-result v12

    .line 320
    invoke-virtual/range {p0 .. p0}, Lz1/T;->G()I

    .line 321
    .line 322
    .line 323
    move-result v13

    .line 324
    add-int/2addr v13, v12

    .line 325
    iget v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 326
    .line 327
    const/4 v14, 0x1

    .line 328
    invoke-static {v14, v6, v8, v13, v12}, Lz1/T;->w(ZIIII)I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    invoke-virtual {v0, v10, v7, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a1(Landroid/view/View;II)V

    .line 333
    .line 334
    .line 335
    goto :goto_f

    .line 336
    :cond_12
    const/4 v14, 0x1

    .line 337
    iget v6, v0, Lz1/T;->n:I

    .line 338
    .line 339
    iget v7, v0, Lz1/T;->l:I

    .line 340
    .line 341
    invoke-virtual/range {p0 .. p0}, Lz1/T;->H()I

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    invoke-virtual/range {p0 .. p0}, Lz1/T;->I()I

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    add-int/2addr v12, v8

    .line 350
    iget v8, v11, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 351
    .line 352
    invoke-static {v14, v6, v7, v12, v8}, Lz1/T;->w(ZIIII)I

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    iget v7, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    .line 357
    .line 358
    iget v8, v0, Lz1/T;->m:I

    .line 359
    .line 360
    iget v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 361
    .line 362
    const/4 v13, 0x0

    .line 363
    invoke-static {v13, v7, v8, v13, v12}, Lz1/T;->w(ZIIII)I

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    invoke-virtual {v0, v10, v6, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a1(Landroid/view/View;II)V

    .line 368
    .line 369
    .line 370
    :goto_f
    iget v6, v2, Lz1/z;->e:I

    .line 371
    .line 372
    if-ne v6, v14, :cond_13

    .line 373
    .line 374
    invoke-virtual {v5, v9}, Lt/j;->g(I)I

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    iget-object v7, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 379
    .line 380
    invoke-virtual {v7, v10}, Lb0/g;->c(Landroid/view/View;)I

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    add-int/2addr v7, v6

    .line 385
    goto :goto_10

    .line 386
    :cond_13
    invoke-virtual {v5, v9}, Lt/j;->i(I)I

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    iget-object v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 391
    .line 392
    invoke-virtual {v6, v10}, Lb0/g;->c(Landroid/view/View;)I

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    sub-int v6, v7, v6

    .line 397
    .line 398
    :goto_10
    iget v8, v2, Lz1/z;->e:I

    .line 399
    .line 400
    const/4 v12, 0x1

    .line 401
    if-ne v8, v12, :cond_17

    .line 402
    .line 403
    iget-object v8, v11, Lz1/o0;->e:Lt/j;

    .line 404
    .line 405
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    check-cast v11, Lz1/o0;

    .line 413
    .line 414
    iput-object v8, v11, Lz1/o0;->e:Lt/j;

    .line 415
    .line 416
    iget-object v12, v8, Lt/j;->f:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v12, Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    const/high16 v13, -0x80000000

    .line 424
    .line 425
    iput v13, v8, Lt/j;->c:I

    .line 426
    .line 427
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 428
    .line 429
    .line 430
    move-result v12

    .line 431
    const/4 v14, 0x1

    .line 432
    if-ne v12, v14, :cond_14

    .line 433
    .line 434
    iput v13, v8, Lt/j;->b:I

    .line 435
    .line 436
    :cond_14
    iget-object v12, v11, Lz1/U;->a:Lz1/k0;

    .line 437
    .line 438
    invoke-virtual {v12}, Lz1/k0;->k()Z

    .line 439
    .line 440
    .line 441
    move-result v12

    .line 442
    if-nez v12, :cond_15

    .line 443
    .line 444
    iget-object v11, v11, Lz1/U;->a:Lz1/k0;

    .line 445
    .line 446
    invoke-virtual {v11}, Lz1/k0;->n()Z

    .line 447
    .line 448
    .line 449
    move-result v11

    .line 450
    if-eqz v11, :cond_16

    .line 451
    .line 452
    :cond_15
    iget v11, v8, Lt/j;->d:I

    .line 453
    .line 454
    iget-object v12, v8, Lt/j;->g:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 457
    .line 458
    iget-object v12, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 459
    .line 460
    invoke-virtual {v12, v10}, Lb0/g;->c(Landroid/view/View;)I

    .line 461
    .line 462
    .line 463
    move-result v12

    .line 464
    add-int/2addr v12, v11

    .line 465
    iput v12, v8, Lt/j;->d:I

    .line 466
    .line 467
    :cond_16
    const/high16 v13, -0x80000000

    .line 468
    .line 469
    goto :goto_11

    .line 470
    :cond_17
    iget-object v8, v11, Lz1/o0;->e:Lt/j;

    .line 471
    .line 472
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    check-cast v11, Lz1/o0;

    .line 480
    .line 481
    iput-object v8, v11, Lz1/o0;->e:Lt/j;

    .line 482
    .line 483
    iget-object v12, v8, Lt/j;->f:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v12, Ljava/util/ArrayList;

    .line 486
    .line 487
    const/4 v13, 0x0

    .line 488
    invoke-virtual {v12, v13, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    const/high16 v13, -0x80000000

    .line 492
    .line 493
    iput v13, v8, Lt/j;->b:I

    .line 494
    .line 495
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 496
    .line 497
    .line 498
    move-result v12

    .line 499
    const/4 v14, 0x1

    .line 500
    if-ne v12, v14, :cond_18

    .line 501
    .line 502
    iput v13, v8, Lt/j;->c:I

    .line 503
    .line 504
    :cond_18
    iget-object v12, v11, Lz1/U;->a:Lz1/k0;

    .line 505
    .line 506
    invoke-virtual {v12}, Lz1/k0;->k()Z

    .line 507
    .line 508
    .line 509
    move-result v12

    .line 510
    if-nez v12, :cond_19

    .line 511
    .line 512
    iget-object v11, v11, Lz1/U;->a:Lz1/k0;

    .line 513
    .line 514
    invoke-virtual {v11}, Lz1/k0;->n()Z

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    if-eqz v11, :cond_1a

    .line 519
    .line 520
    :cond_19
    iget v11, v8, Lt/j;->d:I

    .line 521
    .line 522
    iget-object v12, v8, Lt/j;->g:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 525
    .line 526
    iget-object v12, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 527
    .line 528
    invoke-virtual {v12, v10}, Lb0/g;->c(Landroid/view/View;)I

    .line 529
    .line 530
    .line 531
    move-result v12

    .line 532
    add-int/2addr v12, v11

    .line 533
    iput v12, v8, Lt/j;->d:I

    .line 534
    .line 535
    :cond_1a
    :goto_11
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Z0()Z

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    if-eqz v8, :cond_1b

    .line 540
    .line 541
    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 542
    .line 543
    const/4 v11, 0x1

    .line 544
    if-ne v8, v11, :cond_1b

    .line 545
    .line 546
    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:Lb0/g;

    .line 547
    .line 548
    invoke-virtual {v8}, Lb0/g;->g()I

    .line 549
    .line 550
    .line 551
    move-result v8

    .line 552
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 553
    .line 554
    sub-int/2addr v12, v11

    .line 555
    iget v11, v5, Lt/j;->e:I

    .line 556
    .line 557
    sub-int/2addr v12, v11

    .line 558
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    .line 559
    .line 560
    mul-int v12, v12, v11

    .line 561
    .line 562
    sub-int/2addr v8, v12

    .line 563
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:Lb0/g;

    .line 564
    .line 565
    invoke-virtual {v11, v10}, Lb0/g;->c(Landroid/view/View;)I

    .line 566
    .line 567
    .line 568
    move-result v11

    .line 569
    sub-int v11, v8, v11

    .line 570
    .line 571
    goto :goto_12

    .line 572
    :cond_1b
    iget v8, v5, Lt/j;->e:I

    .line 573
    .line 574
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    .line 575
    .line 576
    mul-int v8, v8, v11

    .line 577
    .line 578
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:Lb0/g;

    .line 579
    .line 580
    invoke-virtual {v11}, Lb0/g;->k()I

    .line 581
    .line 582
    .line 583
    move-result v11

    .line 584
    add-int/2addr v11, v8

    .line 585
    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:Lb0/g;

    .line 586
    .line 587
    invoke-virtual {v8, v10}, Lb0/g;->c(Landroid/view/View;)I

    .line 588
    .line 589
    .line 590
    move-result v8

    .line 591
    add-int/2addr v8, v11

    .line 592
    :goto_12
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 593
    .line 594
    const/4 v14, 0x1

    .line 595
    if-ne v12, v14, :cond_1c

    .line 596
    .line 597
    invoke-static {v10, v11, v6, v8, v7}, Lz1/T;->R(Landroid/view/View;IIII)V

    .line 598
    .line 599
    .line 600
    goto :goto_13

    .line 601
    :cond_1c
    invoke-static {v10, v6, v11, v7, v8}, Lz1/T;->R(Landroid/view/View;IIII)V

    .line 602
    .line 603
    .line 604
    :goto_13
    iget v6, v3, Lz1/z;->e:I

    .line 605
    .line 606
    invoke-virtual {v0, v5, v6, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l1(Lt/j;II)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e1(Lz1/b0;Lz1/z;)V

    .line 610
    .line 611
    .line 612
    iget-boolean v6, v3, Lz1/z;->h:Z

    .line 613
    .line 614
    if-eqz v6, :cond_1d

    .line 615
    .line 616
    invoke-virtual {v10}, Landroid/view/View;->hasFocusable()Z

    .line 617
    .line 618
    .line 619
    move-result v6

    .line 620
    if-eqz v6, :cond_1d

    .line 621
    .line 622
    iget-object v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Ljava/util/BitSet;

    .line 623
    .line 624
    iget v5, v5, Lt/j;->e:I

    .line 625
    .line 626
    const/4 v7, 0x0

    .line 627
    invoke-virtual {v6, v5, v7}, Ljava/util/BitSet;->set(IZ)V

    .line 628
    .line 629
    .line 630
    goto :goto_14

    .line 631
    :cond_1d
    const/4 v7, 0x0

    .line 632
    :goto_14
    const/4 v5, 0x0

    .line 633
    const/4 v6, 0x1

    .line 634
    const/4 v10, 0x1

    .line 635
    goto/16 :goto_4

    .line 636
    .line 637
    :goto_15
    if-nez v10, :cond_1e

    .line 638
    .line 639
    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e1(Lz1/b0;Lz1/z;)V

    .line 640
    .line 641
    .line 642
    :cond_1e
    iget v1, v3, Lz1/z;->e:I

    .line 643
    .line 644
    const/4 v3, -0x1

    .line 645
    if-ne v1, v3, :cond_1f

    .line 646
    .line 647
    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 648
    .line 649
    invoke-virtual {v1}, Lb0/g;->k()I

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->W0(I)I

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 658
    .line 659
    invoke-virtual {v3}, Lb0/g;->k()I

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    sub-int/2addr v3, v1

    .line 664
    goto :goto_16

    .line 665
    :cond_1f
    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 666
    .line 667
    invoke-virtual {v1}, Lb0/g;->g()I

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->V0(I)I

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 676
    .line 677
    invoke-virtual {v3}, Lb0/g;->g()I

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    sub-int v3, v1, v3

    .line 682
    .line 683
    :goto_16
    if-lez v3, :cond_20

    .line 684
    .line 685
    iget v1, v2, Lz1/z;->b:I

    .line 686
    .line 687
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    goto :goto_17

    .line 692
    :cond_20
    const/4 v5, 0x0

    .line 693
    :goto_17
    return v5
.end method

.method public final P()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    .line 2
    .line 3
    return v0
.end method

.method public final P0(Z)Landroid/view/View;
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb0/g;->k()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 8
    .line 9
    invoke-virtual {v1}, Lb0/g;->g()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Lz1/T;->v()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/lit8 v2, v2, -0x1

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ltz v2, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lz1/T;->u(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 27
    .line 28
    invoke-virtual {v5, v4}, Lb0/g;->e(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 33
    .line 34
    invoke-virtual {v6, v4}, Lb0/g;->b(Landroid/view/View;)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-le v6, v0, :cond_3

    .line 39
    .line 40
    if-lt v5, v1, :cond_0

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    if-le v6, v1, :cond_2

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    if-nez v3, :cond_3

    .line 49
    .line 50
    move-object v3, v4

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_1
    return-object v4

    .line 53
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    return-object v3
.end method

.method public final Q0(Z)Landroid/view/View;
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb0/g;->k()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 8
    .line 9
    invoke-virtual {v1}, Lb0/g;->g()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Lz1/T;->v()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    if-ge v4, v2, :cond_4

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Lz1/T;->u(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 26
    .line 27
    invoke-virtual {v6, v5}, Lb0/g;->e(Landroid/view/View;)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    iget-object v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 32
    .line 33
    invoke-virtual {v7, v5}, Lb0/g;->b(Landroid/view/View;)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-le v7, v0, :cond_3

    .line 38
    .line 39
    if-lt v6, v1, :cond_0

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    if-ge v6, v0, :cond_2

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    if-nez v3, :cond_3

    .line 48
    .line 49
    move-object v3, v5

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    :goto_1
    return-object v5

    .line 52
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    return-object v3
.end method

.method public final R0(Lz1/b0;Lz1/g0;Z)V
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->V0(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 11
    .line 12
    invoke-virtual {v0}, Lb0/g;->g()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-int/2addr v0, v1

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    neg-int v1, v0

    .line 20
    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i1(ILz1/b0;Lz1/g0;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    neg-int p1, p1

    .line 25
    sub-int/2addr v0, p1

    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lb0/g;->p(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final S(I)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lz1/T;->S(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lt/j;

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    iget v2, v1, Lt/j;->b:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    add-int/2addr v2, p1

    .line 20
    iput v2, v1, Lt/j;->b:I

    .line 21
    .line 22
    :cond_0
    iget v2, v1, Lt/j;->c:I

    .line 23
    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    add-int/2addr v2, p1

    .line 27
    iput v2, v1, Lt/j;->c:I

    .line 28
    .line 29
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method

.method public final S0(Lz1/b0;Lz1/g0;Z)V
    .locals 2

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->W0(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 12
    .line 13
    invoke-virtual {v0}, Lb0/g;->k()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-int/2addr v1, v0

    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i1(ILz1/b0;Lz1/g0;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    sub-int/2addr v1, p1

    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    if-lez v1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 30
    .line 31
    neg-int p2, v1

    .line 32
    invoke-virtual {p1, p2}, Lb0/g;->p(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final T(I)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lz1/T;->T(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lt/j;

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    iget v2, v1, Lt/j;->b:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    add-int/2addr v2, p1

    .line 20
    iput v2, v1, Lt/j;->b:I

    .line 21
    .line 22
    :cond_0
    iget v2, v1, Lt/j;->c:I

    .line 23
    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    add-int/2addr v2, p1

    .line 27
    iput v2, v1, Lt/j;->c:I

    .line 28
    .line 29
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method

.method public final T0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lz1/T;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, v1}, Lz1/T;->u(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lz1/T;->K(Landroid/view/View;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :goto_0
    return v1
.end method

.method public final U()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:Lw0/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw0/p;->s()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lt/j;

    .line 12
    .line 13
    aget-object v1, v1, v0

    .line 14
    .line 15
    invoke-virtual {v1}, Lt/j;->b()V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public final U0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz1/T;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lz1/T;->u(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lz1/T;->K(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    return v0
.end method

.method public final V0(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lt/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lt/j;->g(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 12
    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lt/j;

    .line 16
    .line 17
    aget-object v2, v2, v1

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Lt/j;->g(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-le v2, v0, :cond_0

    .line 24
    .line 25
    move v0, v2

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v0
.end method

.method public final W(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz1/T;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K:Lj4/q;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 12
    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lt/j;

    .line 16
    .line 17
    aget-object v1, v1, v0

    .line 18
    .line 19
    invoke-virtual {v1}, Lt/j;->b()V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final W0(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lt/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lt/j;->i(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 12
    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lt/j;

    .line 16
    .line 17
    aget-object v2, v2, v1

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Lt/j;->i(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v2, v0, :cond_0

    .line 24
    .line 25
    move v0, v2

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v0
.end method

.method public final X(Landroid/view/View;ILz1/b0;Lz1/g0;)Landroid/view/View;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lz1/T;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lz1/T;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :goto_0
    move-object p1, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lz1/T;->a:LR4/a;

    .line 23
    .line 24
    iget-object v0, v0, LR4/a;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h1()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    const/4 v2, -0x1

    .line 43
    const/high16 v3, -0x80000000

    .line 44
    .line 45
    if-eq p2, v0, :cond_e

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    if-eq p2, v4, :cond_a

    .line 49
    .line 50
    const/16 v4, 0x11

    .line 51
    .line 52
    if-eq p2, v4, :cond_9

    .line 53
    .line 54
    const/16 v4, 0x21

    .line 55
    .line 56
    if-eq p2, v4, :cond_8

    .line 57
    .line 58
    const/16 v4, 0x42

    .line 59
    .line 60
    if-eq p2, v4, :cond_7

    .line 61
    .line 62
    const/16 v4, 0x82

    .line 63
    .line 64
    if-eq p2, v4, :cond_6

    .line 65
    .line 66
    :cond_5
    const/high16 p2, -0x80000000

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_6
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 70
    .line 71
    if-ne p2, v0, :cond_5

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_7
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 75
    .line 76
    if-nez p2, :cond_5

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_8
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 80
    .line 81
    if-ne p2, v0, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_9
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 85
    .line 86
    if-nez p2, :cond_5

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_a
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 90
    .line 91
    if-ne p2, v0, :cond_c

    .line 92
    .line 93
    :cond_b
    :goto_2
    const/4 p2, 0x1

    .line 94
    goto :goto_4

    .line 95
    :cond_c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Z0()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_b

    .line 100
    .line 101
    :cond_d
    :goto_3
    const/4 p2, -0x1

    .line 102
    goto :goto_4

    .line 103
    :cond_e
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 104
    .line 105
    if-ne p2, v0, :cond_f

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_f
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Z0()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_d

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :goto_4
    if-ne p2, v3, :cond_10

    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lz1/o0;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v3, v3, Lz1/o0;->e:Lt/j;

    .line 128
    .line 129
    if-ne p2, v0, :cond_11

    .line 130
    .line 131
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->U0()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    goto :goto_5

    .line 136
    :cond_11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->T0()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    :goto_5
    invoke-virtual {p0, v4, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k1(ILz1/g0;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j1(I)V

    .line 144
    .line 145
    .line 146
    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Lz1/z;

    .line 147
    .line 148
    iget v6, v5, Lz1/z;->d:I

    .line 149
    .line 150
    add-int/2addr v6, v4

    .line 151
    iput v6, v5, Lz1/z;->c:I

    .line 152
    .line 153
    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 154
    .line 155
    invoke-virtual {v6}, Lb0/g;->l()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    int-to-float v6, v6

    .line 160
    const v7, 0x3eaaaaab

    .line 161
    .line 162
    .line 163
    mul-float v6, v6, v7

    .line 164
    .line 165
    float-to-int v6, v6

    .line 166
    iput v6, v5, Lz1/z;->b:I

    .line 167
    .line 168
    iput-boolean v0, v5, Lz1/z;->h:Z

    .line 169
    .line 170
    const/4 v6, 0x0

    .line 171
    iput-boolean v6, v5, Lz1/z;->a:Z

    .line 172
    .line 173
    invoke-virtual {p0, p3, v5, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0(Lz1/b0;Lz1/z;Lz1/g0;)I

    .line 174
    .line 175
    .line 176
    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 177
    .line 178
    iput-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    .line 179
    .line 180
    invoke-virtual {v3, v4, p2}, Lt/j;->h(II)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    if-eqz p3, :cond_12

    .line 185
    .line 186
    if-eq p3, p1, :cond_12

    .line 187
    .line 188
    return-object p3

    .line 189
    :cond_12
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c1(I)Z

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    if-eqz p3, :cond_14

    .line 194
    .line 195
    iget p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 196
    .line 197
    sub-int/2addr p3, v0

    .line 198
    :goto_6
    if-ltz p3, :cond_16

    .line 199
    .line 200
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lt/j;

    .line 201
    .line 202
    aget-object p4, p4, p3

    .line 203
    .line 204
    invoke-virtual {p4, v4, p2}, Lt/j;->h(II)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object p4

    .line 208
    if-eqz p4, :cond_13

    .line 209
    .line 210
    if-eq p4, p1, :cond_13

    .line 211
    .line 212
    return-object p4

    .line 213
    :cond_13
    add-int/lit8 p3, p3, -0x1

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_14
    const/4 p3, 0x0

    .line 217
    :goto_7
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 218
    .line 219
    if-ge p3, p4, :cond_16

    .line 220
    .line 221
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lt/j;

    .line 222
    .line 223
    aget-object p4, p4, p3

    .line 224
    .line 225
    invoke-virtual {p4, v4, p2}, Lt/j;->h(II)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object p4

    .line 229
    if-eqz p4, :cond_15

    .line 230
    .line 231
    if-eq p4, p1, :cond_15

    .line 232
    .line 233
    return-object p4

    .line 234
    :cond_15
    add-int/lit8 p3, p3, 0x1

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_16
    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    .line 238
    .line 239
    xor-int/2addr p3, v0

    .line 240
    if-ne p2, v2, :cond_17

    .line 241
    .line 242
    const/4 p4, 0x1

    .line 243
    goto :goto_8

    .line 244
    :cond_17
    const/4 p4, 0x0

    .line 245
    :goto_8
    if-ne p3, p4, :cond_18

    .line 246
    .line 247
    const/4 p3, 0x1

    .line 248
    goto :goto_9

    .line 249
    :cond_18
    const/4 p3, 0x0

    .line 250
    :goto_9
    if-eqz p3, :cond_19

    .line 251
    .line 252
    invoke-virtual {v3}, Lt/j;->c()I

    .line 253
    .line 254
    .line 255
    move-result p4

    .line 256
    goto :goto_a

    .line 257
    :cond_19
    invoke-virtual {v3}, Lt/j;->d()I

    .line 258
    .line 259
    .line 260
    move-result p4

    .line 261
    :goto_a
    invoke-virtual {p0, p4}, Lz1/T;->q(I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object p4

    .line 265
    if-eqz p4, :cond_1a

    .line 266
    .line 267
    if-eq p4, p1, :cond_1a

    .line 268
    .line 269
    return-object p4

    .line 270
    :cond_1a
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c1(I)Z

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    if-eqz p2, :cond_1e

    .line 275
    .line 276
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 277
    .line 278
    sub-int/2addr p2, v0

    .line 279
    :goto_b
    if-ltz p2, :cond_21

    .line 280
    .line 281
    iget p4, v3, Lt/j;->e:I

    .line 282
    .line 283
    if-ne p2, p4, :cond_1b

    .line 284
    .line 285
    goto :goto_d

    .line 286
    :cond_1b
    if-eqz p3, :cond_1c

    .line 287
    .line 288
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lt/j;

    .line 289
    .line 290
    aget-object p4, p4, p2

    .line 291
    .line 292
    invoke-virtual {p4}, Lt/j;->c()I

    .line 293
    .line 294
    .line 295
    move-result p4

    .line 296
    goto :goto_c

    .line 297
    :cond_1c
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lt/j;

    .line 298
    .line 299
    aget-object p4, p4, p2

    .line 300
    .line 301
    invoke-virtual {p4}, Lt/j;->d()I

    .line 302
    .line 303
    .line 304
    move-result p4

    .line 305
    :goto_c
    invoke-virtual {p0, p4}, Lz1/T;->q(I)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object p4

    .line 309
    if-eqz p4, :cond_1d

    .line 310
    .line 311
    if-eq p4, p1, :cond_1d

    .line 312
    .line 313
    return-object p4

    .line 314
    :cond_1d
    :goto_d
    add-int/lit8 p2, p2, -0x1

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_1e
    :goto_e
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 318
    .line 319
    if-ge v6, p2, :cond_21

    .line 320
    .line 321
    if-eqz p3, :cond_1f

    .line 322
    .line 323
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lt/j;

    .line 324
    .line 325
    aget-object p2, p2, v6

    .line 326
    .line 327
    invoke-virtual {p2}, Lt/j;->c()I

    .line 328
    .line 329
    .line 330
    move-result p2

    .line 331
    goto :goto_f

    .line 332
    :cond_1f
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lt/j;

    .line 333
    .line 334
    aget-object p2, p2, v6

    .line 335
    .line 336
    invoke-virtual {p2}, Lt/j;->d()I

    .line 337
    .line 338
    .line 339
    move-result p2

    .line 340
    :goto_f
    invoke-virtual {p0, p2}, Lz1/T;->q(I)Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    if-eqz p2, :cond_20

    .line 345
    .line 346
    if-eq p2, p1, :cond_20

    .line 347
    .line 348
    return-object p2

    .line 349
    :cond_20
    add-int/lit8 v6, v6, 0x1

    .line 350
    .line 351
    goto :goto_e

    .line 352
    :cond_21
    return-object v1
.end method

.method public final X0(III)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->U0()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->T0()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    const/16 v1, 0x8

    .line 15
    .line 16
    if-ne p3, v1, :cond_2

    .line 17
    .line 18
    if-ge p1, p2, :cond_1

    .line 19
    .line 20
    add-int/lit8 v2, p2, 0x1

    .line 21
    .line 22
    :goto_1
    move v3, p1

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    add-int/lit8 v2, p1, 0x1

    .line 25
    .line 26
    move v3, p2

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    add-int v2, p1, p2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :goto_2
    iget-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:Lw0/p;

    .line 32
    .line 33
    iget-object v5, v4, Lw0/p;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, [I

    .line 36
    .line 37
    const/4 v6, -0x1

    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    goto/16 :goto_8

    .line 41
    .line 42
    :cond_3
    array-length v5, v5

    .line 43
    if-lt v3, v5, :cond_4

    .line 44
    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_4
    iget-object v5, v4, Lw0/p;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Ljava/util/ArrayList;

    .line 50
    .line 51
    if-nez v5, :cond_6

    .line 52
    .line 53
    :cond_5
    const/4 v5, -0x1

    .line 54
    goto :goto_7

    .line 55
    :cond_6
    const/4 v7, 0x0

    .line 56
    if-nez v5, :cond_7

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    add-int/lit8 v5, v5, -0x1

    .line 64
    .line 65
    :goto_3
    if-ltz v5, :cond_9

    .line 66
    .line 67
    iget-object v8, v4, Lw0/p;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v8, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Lz1/p0;

    .line 76
    .line 77
    iget v9, v8, Lz1/p0;->a:I

    .line 78
    .line 79
    if-ne v9, v3, :cond_8

    .line 80
    .line 81
    move-object v7, v8

    .line 82
    goto :goto_4

    .line 83
    :cond_8
    add-int/lit8 v5, v5, -0x1

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_9
    :goto_4
    if-eqz v7, :cond_a

    .line 87
    .line 88
    iget-object v5, v4, Lw0/p;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v5, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-interface {v5, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_a
    iget-object v5, v4, Lw0/p;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v5, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    const/4 v7, 0x0

    .line 104
    :goto_5
    if-ge v7, v5, :cond_c

    .line 105
    .line 106
    iget-object v8, v4, Lw0/p;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v8, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lz1/p0;

    .line 115
    .line 116
    iget v8, v8, Lz1/p0;->a:I

    .line 117
    .line 118
    if-lt v8, v3, :cond_b

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_c
    const/4 v7, -0x1

    .line 125
    :goto_6
    if-eq v7, v6, :cond_5

    .line 126
    .line 127
    iget-object v5, v4, Lw0/p;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v5, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lz1/p0;

    .line 136
    .line 137
    iget-object v8, v4, Lw0/p;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v8, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-interface {v8, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    iget v5, v5, Lz1/p0;->a:I

    .line 145
    .line 146
    :goto_7
    if-ne v5, v6, :cond_d

    .line 147
    .line 148
    iget-object v5, v4, Lw0/p;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v5, [I

    .line 151
    .line 152
    array-length v7, v5

    .line 153
    invoke-static {v5, v3, v7, v6}, Ljava/util/Arrays;->fill([IIII)V

    .line 154
    .line 155
    .line 156
    iget-object v5, v4, Lw0/p;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v5, [I

    .line 159
    .line 160
    array-length v5, v5

    .line 161
    goto :goto_8

    .line 162
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 163
    .line 164
    iget-object v7, v4, Lw0/p;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v7, [I

    .line 167
    .line 168
    array-length v7, v7

    .line 169
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    iget-object v7, v4, Lw0/p;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v7, [I

    .line 176
    .line 177
    invoke-static {v7, v3, v5, v6}, Ljava/util/Arrays;->fill([IIII)V

    .line 178
    .line 179
    .line 180
    :goto_8
    const/4 v5, 0x1

    .line 181
    if-eq p3, v5, :cond_10

    .line 182
    .line 183
    const/4 v6, 0x2

    .line 184
    if-eq p3, v6, :cond_f

    .line 185
    .line 186
    if-eq p3, v1, :cond_e

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_e
    invoke-virtual {v4, p1, v5}, Lw0/p;->B(II)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, p2, v5}, Lw0/p;->A(II)V

    .line 193
    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_f
    invoke-virtual {v4, p1, p2}, Lw0/p;->B(II)V

    .line 197
    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_10
    invoke-virtual {v4, p1, p2}, Lw0/p;->A(II)V

    .line 201
    .line 202
    .line 203
    :goto_9
    if-gt v2, v0, :cond_11

    .line 204
    .line 205
    return-void

    .line 206
    :cond_11
    iget-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 207
    .line 208
    if-eqz p1, :cond_12

    .line 209
    .line 210
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->T0()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    goto :goto_a

    .line 215
    :cond_12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->U0()I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    :goto_a
    if-gt v3, p1, :cond_13

    .line 220
    .line 221
    invoke-virtual {p0}, Lz1/T;->u0()V

    .line 222
    .line 223
    .line 224
    :cond_13
    return-void
.end method

.method public final Y(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lz1/T;->Y(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lz1/T;->v()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Q0(Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0(Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v1}, Lz1/T;->K(Landroid/view/View;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v0}, Lz1/T;->K(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ge v1, v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 45
    .line 46
    .line 47
    nop

    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method public final Y0()Landroid/view/View;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lz1/T;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, v0, -0x1

    .line 6
    .line 7
    new-instance v2, Ljava/util/BitSet;

    .line 8
    .line 9
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/util/BitSet;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-virtual {v2, v4, v3, v5}, Ljava/util/BitSet;->set(IIZ)V

    .line 19
    .line 20
    .line 21
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 22
    .line 23
    const/4 v6, -0x1

    .line 24
    if-ne v3, v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Z0()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, -0x1

    .line 35
    :goto_0
    iget-boolean v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 36
    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    const/4 v0, -0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    :goto_1
    if-ge v1, v0, :cond_2

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    :cond_2
    if-eq v1, v0, :cond_d

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lz1/T;->u(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Lz1/o0;

    .line 56
    .line 57
    iget-object v9, v8, Lz1/o0;->e:Lt/j;

    .line 58
    .line 59
    iget v9, v9, Lt/j;->e:I

    .line 60
    .line 61
    invoke-virtual {v2, v9}, Ljava/util/BitSet;->get(I)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_7

    .line 66
    .line 67
    iget-object v9, v8, Lz1/o0;->e:Lt/j;

    .line 68
    .line 69
    iget-boolean v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 70
    .line 71
    const/high16 v11, -0x80000000

    .line 72
    .line 73
    if-eqz v10, :cond_4

    .line 74
    .line 75
    iget v10, v9, Lt/j;->c:I

    .line 76
    .line 77
    if-eq v10, v11, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-virtual {v9}, Lt/j;->a()V

    .line 81
    .line 82
    .line 83
    iget v10, v9, Lt/j;->c:I

    .line 84
    .line 85
    :goto_2
    iget-object v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 86
    .line 87
    invoke-virtual {v11}, Lb0/g;->g()I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-ge v10, v11, :cond_6

    .line 92
    .line 93
    iget-object v0, v9, Lt/j;->f:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-static {v5, v0}, Lg0/U;->j(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lz1/o0;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    iget v10, v9, Lt/j;->b:I

    .line 114
    .line 115
    if-eq v10, v11, :cond_5

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    iget-object v10, v9, Lt/j;->f:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v10, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    check-cast v10, Landroid/view/View;

    .line 127
    .line 128
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    check-cast v11, Lz1/o0;

    .line 133
    .line 134
    iget-object v12, v9, Lt/j;->g:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 137
    .line 138
    iget-object v12, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 139
    .line 140
    invoke-virtual {v12, v10}, Lb0/g;->e(Landroid/view/View;)I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    iput v10, v9, Lt/j;->b:I

    .line 145
    .line 146
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget v10, v9, Lt/j;->b:I

    .line 150
    .line 151
    :goto_3
    iget-object v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 152
    .line 153
    invoke-virtual {v11}, Lb0/g;->k()I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-le v10, v11, :cond_6

    .line 158
    .line 159
    iget-object v0, v9, Lt/j;->f:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Landroid/view/View;

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lz1/o0;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    :goto_4
    return-object v7

    .line 179
    :cond_6
    iget-object v9, v8, Lz1/o0;->e:Lt/j;

    .line 180
    .line 181
    iget v9, v9, Lt/j;->e:I

    .line 182
    .line 183
    invoke-virtual {v2, v9}, Ljava/util/BitSet;->clear(I)V

    .line 184
    .line 185
    .line 186
    :cond_7
    add-int/2addr v1, v6

    .line 187
    if-eq v1, v0, :cond_2

    .line 188
    .line 189
    invoke-virtual {p0, v1}, Lz1/T;->u(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    iget-boolean v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 194
    .line 195
    if-eqz v10, :cond_9

    .line 196
    .line 197
    iget-object v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 198
    .line 199
    invoke-virtual {v10, v7}, Lb0/g;->b(Landroid/view/View;)I

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    iget-object v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 204
    .line 205
    invoke-virtual {v11, v9}, Lb0/g;->b(Landroid/view/View;)I

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    if-ge v10, v11, :cond_8

    .line 210
    .line 211
    return-object v7

    .line 212
    :cond_8
    if-ne v10, v11, :cond_2

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_9
    iget-object v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 216
    .line 217
    invoke-virtual {v10, v7}, Lb0/g;->e(Landroid/view/View;)I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    iget-object v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 222
    .line 223
    invoke-virtual {v11, v9}, Lb0/g;->e(Landroid/view/View;)I

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-le v10, v11, :cond_a

    .line 228
    .line 229
    return-object v7

    .line 230
    :cond_a
    if-ne v10, v11, :cond_2

    .line 231
    .line 232
    :goto_5
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    check-cast v9, Lz1/o0;

    .line 237
    .line 238
    iget-object v8, v8, Lz1/o0;->e:Lt/j;

    .line 239
    .line 240
    iget v8, v8, Lt/j;->e:I

    .line 241
    .line 242
    iget-object v9, v9, Lz1/o0;->e:Lt/j;

    .line 243
    .line 244
    iget v9, v9, Lt/j;->e:I

    .line 245
    .line 246
    sub-int/2addr v8, v9

    .line 247
    if-gez v8, :cond_b

    .line 248
    .line 249
    const/4 v8, 0x1

    .line 250
    goto :goto_6

    .line 251
    :cond_b
    const/4 v8, 0x0

    .line 252
    :goto_6
    if-gez v3, :cond_c

    .line 253
    .line 254
    const/4 v9, 0x1

    .line 255
    goto :goto_7

    .line 256
    :cond_c
    const/4 v9, 0x0

    .line 257
    :goto_7
    if-eq v8, v9, :cond_2

    .line 258
    .line 259
    return-object v7

    .line 260
    :cond_d
    const/4 v0, 0x0

    .line 261
    return-object v0
.end method

.method public final Z(Lz1/b0;Lz1/g0;LS/e;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lz1/T;->Z(Lz1/b0;Lz1/g0;LS/e;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "androidx.recyclerview.widget.StaggeredGridLayoutManager"

    .line 5
    .line 6
    invoke-virtual {p3, p1}, LS/e;->i(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final Z0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lz1/T;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    return v1
.end method

.method public final a(I)Landroid/graphics/PointF;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J0(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    new-instance v0, Landroid/graphics/PointF;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    int-to-float p1, p1

    .line 20
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 21
    .line 22
    iput v2, v0, Landroid/graphics/PointF;->y:F

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 26
    .line 27
    int-to-float p1, p1

    .line 28
    iput p1, v0, Landroid/graphics/PointF;->y:F

    .line 29
    .line 30
    :goto_0
    return-object v0
.end method

.method public final a1(Landroid/view/View;II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lz1/T;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G:Landroid/graphics/Rect;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lz1/o0;

    .line 24
    .line 25
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 26
    .line 27
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    add-int/2addr v2, v3

    .line 30
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 31
    .line 32
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 33
    .line 34
    add-int/2addr v3, v4

    .line 35
    invoke-static {p2, v2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m1(III)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 40
    .line 41
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 42
    .line 43
    add-int/2addr v2, v3

    .line 44
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 45
    .line 46
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 47
    .line 48
    add-int/2addr v3, v1

    .line 49
    invoke-static {p3, v2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m1(III)I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    invoke-virtual {p0, p1, p2, p3, v0}, Lz1/T;->D0(Landroid/view/View;IILz1/U;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final b0(Lz1/b0;Lz1/g0;Landroid/view/View;LS/e;)V
    .locals 6

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p2, p1, Lz1/o0;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p3, p4}, Lz1/T;->a0(Landroid/view/View;LS/e;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    check-cast p1, Lz1/o0;

    .line 14
    .line 15
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 16
    .line 17
    const/4 p3, -0x1

    .line 18
    if-nez p2, :cond_2

    .line 19
    .line 20
    iget-object p1, p1, Lz1/o0;->e:Lt/j;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget p3, p1, Lt/j;->e:I

    .line 27
    .line 28
    move v0, p3

    .line 29
    :goto_0
    const/4 v2, -0x1

    .line 30
    const/4 v3, -0x1

    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static/range {v0 .. v5}, Ld5/a;->B(IIIIZZ)Ld5/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p4, p1}, LS/e;->j(Ld5/a;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iget-object p1, p1, Lz1/o0;->e:Lt/j;

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    const/4 v2, -0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget p3, p1, Lt/j;->e:I

    .line 49
    .line 50
    move v2, p3

    .line 51
    :goto_1
    const/4 v1, -0x1

    .line 52
    const/4 v3, 0x1

    .line 53
    const/4 v0, -0x1

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-static/range {v0 .. v5}, Ld5/a;->B(IIIIZZ)Ld5/a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p4, p1}, LS/e;->j(Ld5/a;)V

    .line 61
    .line 62
    .line 63
    :goto_2
    return-void
.end method

.method public final b1(Lz1/b0;Lz1/g0;Z)V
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
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:Lz1/q0;

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    iget-object v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H:Lt6/o;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 15
    .line 16
    if-eq v3, v4, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lz1/g0;->b()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p1}, Lz1/T;->o0(Lz1/b0;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Lt6/o;->c()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-boolean v3, v5, Lt6/o;->e:Z

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 38
    .line 39
    if-ne v3, v4, :cond_3

    .line 40
    .line 41
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:Lz1/q0;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v3, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 49
    :goto_1
    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:Lw0/p;

    .line 50
    .line 51
    iget-object v9, v5, Lt6/o;->g:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 54
    .line 55
    const/high16 v10, -0x80000000

    .line 56
    .line 57
    if-eqz v3, :cond_22

    .line 58
    .line 59
    invoke-virtual {v5}, Lt6/o;->c()V

    .line 60
    .line 61
    .line 62
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:Lz1/q0;

    .line 63
    .line 64
    if-eqz v11, :cond_a

    .line 65
    .line 66
    iget v12, v11, Lz1/q0;->c:I

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    if-lez v12, :cond_7

    .line 70
    .line 71
    iget v14, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 72
    .line 73
    if-ne v12, v14, :cond_6

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    :goto_2
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 77
    .line 78
    if-ge v11, v12, :cond_7

    .line 79
    .line 80
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lt/j;

    .line 81
    .line 82
    aget-object v12, v12, v11

    .line 83
    .line 84
    invoke-virtual {v12}, Lt/j;->b()V

    .line 85
    .line 86
    .line 87
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:Lz1/q0;

    .line 88
    .line 89
    iget-object v14, v12, Lz1/q0;->d:[I

    .line 90
    .line 91
    aget v14, v14, v11

    .line 92
    .line 93
    if-eq v14, v10, :cond_5

    .line 94
    .line 95
    iget-boolean v12, v12, Lz1/q0;->i:Z

    .line 96
    .line 97
    if-eqz v12, :cond_4

    .line 98
    .line 99
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 100
    .line 101
    invoke-virtual {v12}, Lb0/g;->g()I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    :goto_3
    add-int/2addr v14, v12

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 108
    .line 109
    invoke-virtual {v12}, Lb0/g;->k()I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    :goto_4
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lt/j;

    .line 115
    .line 116
    aget-object v12, v12, v11

    .line 117
    .line 118
    iput v14, v12, Lt/j;->b:I

    .line 119
    .line 120
    iput v14, v12, Lt/j;->c:I

    .line 121
    .line 122
    add-int/lit8 v11, v11, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    iput-object v13, v11, Lz1/q0;->d:[I

    .line 126
    .line 127
    iput v6, v11, Lz1/q0;->c:I

    .line 128
    .line 129
    iput v6, v11, Lz1/q0;->e:I

    .line 130
    .line 131
    iput-object v13, v11, Lz1/q0;->f:[I

    .line 132
    .line 133
    iput-object v13, v11, Lz1/q0;->g:Ljava/util/ArrayList;

    .line 134
    .line 135
    iget v12, v11, Lz1/q0;->b:I

    .line 136
    .line 137
    iput v12, v11, Lz1/q0;->a:I

    .line 138
    .line 139
    :cond_7
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:Lz1/q0;

    .line 140
    .line 141
    iget-boolean v12, v11, Lz1/q0;->j:Z

    .line 142
    .line 143
    iput-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E:Z

    .line 144
    .line 145
    iget-boolean v11, v11, Lz1/q0;->h:Z

    .line 146
    .line 147
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:Lz1/q0;

    .line 151
    .line 152
    if-eqz v12, :cond_8

    .line 153
    .line 154
    iget-boolean v13, v12, Lz1/q0;->h:Z

    .line 155
    .line 156
    if-eq v13, v11, :cond_8

    .line 157
    .line 158
    iput-boolean v11, v12, Lz1/q0;->h:Z

    .line 159
    .line 160
    :cond_8
    iput-boolean v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    .line 161
    .line 162
    invoke-virtual/range {p0 .. p0}, Lz1/T;->u0()V

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h1()V

    .line 166
    .line 167
    .line 168
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:Lz1/q0;

    .line 169
    .line 170
    iget v12, v11, Lz1/q0;->a:I

    .line 171
    .line 172
    if-eq v12, v4, :cond_9

    .line 173
    .line 174
    iput v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 175
    .line 176
    iget-boolean v12, v11, Lz1/q0;->i:Z

    .line 177
    .line 178
    iput-boolean v12, v5, Lt6/o;->c:Z

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_9
    iget-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 182
    .line 183
    iput-boolean v12, v5, Lt6/o;->c:Z

    .line 184
    .line 185
    :goto_5
    iget v12, v11, Lz1/q0;->e:I

    .line 186
    .line 187
    if-le v12, v7, :cond_b

    .line 188
    .line 189
    iget-object v12, v11, Lz1/q0;->f:[I

    .line 190
    .line 191
    iput-object v12, v8, Lw0/p;->a:Ljava/lang/Object;

    .line 192
    .line 193
    iget-object v11, v11, Lz1/q0;->g:Ljava/util/ArrayList;

    .line 194
    .line 195
    iput-object v11, v8, Lw0/p;->b:Ljava/lang/Object;

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_a
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h1()V

    .line 199
    .line 200
    .line 201
    iget-boolean v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 202
    .line 203
    iput-boolean v11, v5, Lt6/o;->c:Z

    .line 204
    .line 205
    :cond_b
    :goto_6
    iget-boolean v11, v2, Lz1/g0;->g:Z

    .line 206
    .line 207
    if-nez v11, :cond_1d

    .line 208
    .line 209
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 210
    .line 211
    if-ne v11, v4, :cond_c

    .line 212
    .line 213
    goto/16 :goto_e

    .line 214
    .line 215
    :cond_c
    if-ltz v11, :cond_1c

    .line 216
    .line 217
    invoke-virtual/range {p2 .. p2}, Lz1/g0;->b()I

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    if-lt v11, v12, :cond_d

    .line 222
    .line 223
    goto/16 :goto_d

    .line 224
    .line 225
    :cond_d
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:Lz1/q0;

    .line 226
    .line 227
    if-eqz v11, :cond_f

    .line 228
    .line 229
    iget v12, v11, Lz1/q0;->a:I

    .line 230
    .line 231
    if-eq v12, v4, :cond_f

    .line 232
    .line 233
    iget v11, v11, Lz1/q0;->c:I

    .line 234
    .line 235
    if-ge v11, v7, :cond_e

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_e
    iput v10, v5, Lt6/o;->b:I

    .line 239
    .line 240
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 241
    .line 242
    iput v11, v5, Lt6/o;->a:I

    .line 243
    .line 244
    goto/16 :goto_12

    .line 245
    .line 246
    :cond_f
    :goto_7
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 247
    .line 248
    invoke-virtual {v0, v11}, Lz1/T;->q(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    if-eqz v11, :cond_17

    .line 253
    .line 254
    iget-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 255
    .line 256
    if-eqz v12, :cond_10

    .line 257
    .line 258
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->U0()I

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    goto :goto_8

    .line 263
    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->T0()I

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    :goto_8
    iput v12, v5, Lt6/o;->a:I

    .line 268
    .line 269
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    .line 270
    .line 271
    if-eq v12, v10, :cond_12

    .line 272
    .line 273
    iget-boolean v12, v5, Lt6/o;->c:Z

    .line 274
    .line 275
    if-eqz v12, :cond_11

    .line 276
    .line 277
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 278
    .line 279
    invoke-virtual {v12}, Lb0/g;->g()I

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    iget v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    .line 284
    .line 285
    sub-int/2addr v12, v13

    .line 286
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 287
    .line 288
    invoke-virtual {v13, v11}, Lb0/g;->b(Landroid/view/View;)I

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    sub-int/2addr v12, v11

    .line 293
    iput v12, v5, Lt6/o;->b:I

    .line 294
    .line 295
    goto/16 :goto_12

    .line 296
    .line 297
    :cond_11
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 298
    .line 299
    invoke-virtual {v12}, Lb0/g;->k()I

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    iget v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    .line 304
    .line 305
    add-int/2addr v12, v13

    .line 306
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 307
    .line 308
    invoke-virtual {v13, v11}, Lb0/g;->e(Landroid/view/View;)I

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    sub-int/2addr v12, v11

    .line 313
    iput v12, v5, Lt6/o;->b:I

    .line 314
    .line 315
    goto/16 :goto_12

    .line 316
    .line 317
    :cond_12
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 318
    .line 319
    invoke-virtual {v12, v11}, Lb0/g;->c(Landroid/view/View;)I

    .line 320
    .line 321
    .line 322
    move-result v12

    .line 323
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 324
    .line 325
    invoke-virtual {v13}, Lb0/g;->l()I

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    if-le v12, v13, :cond_14

    .line 330
    .line 331
    iget-boolean v11, v5, Lt6/o;->c:Z

    .line 332
    .line 333
    if-eqz v11, :cond_13

    .line 334
    .line 335
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 336
    .line 337
    invoke-virtual {v11}, Lb0/g;->g()I

    .line 338
    .line 339
    .line 340
    move-result v11

    .line 341
    goto :goto_9

    .line 342
    :cond_13
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 343
    .line 344
    invoke-virtual {v11}, Lb0/g;->k()I

    .line 345
    .line 346
    .line 347
    move-result v11

    .line 348
    :goto_9
    iput v11, v5, Lt6/o;->b:I

    .line 349
    .line 350
    goto/16 :goto_12

    .line 351
    .line 352
    :cond_14
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 353
    .line 354
    invoke-virtual {v12, v11}, Lb0/g;->e(Landroid/view/View;)I

    .line 355
    .line 356
    .line 357
    move-result v12

    .line 358
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 359
    .line 360
    invoke-virtual {v13}, Lb0/g;->k()I

    .line 361
    .line 362
    .line 363
    move-result v13

    .line 364
    sub-int/2addr v12, v13

    .line 365
    if-gez v12, :cond_15

    .line 366
    .line 367
    neg-int v11, v12

    .line 368
    iput v11, v5, Lt6/o;->b:I

    .line 369
    .line 370
    goto/16 :goto_12

    .line 371
    .line 372
    :cond_15
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 373
    .line 374
    invoke-virtual {v12}, Lb0/g;->g()I

    .line 375
    .line 376
    .line 377
    move-result v12

    .line 378
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 379
    .line 380
    invoke-virtual {v13, v11}, Lb0/g;->b(Landroid/view/View;)I

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    sub-int/2addr v12, v11

    .line 385
    if-gez v12, :cond_16

    .line 386
    .line 387
    iput v12, v5, Lt6/o;->b:I

    .line 388
    .line 389
    goto/16 :goto_12

    .line 390
    .line 391
    :cond_16
    iput v10, v5, Lt6/o;->b:I

    .line 392
    .line 393
    goto/16 :goto_12

    .line 394
    .line 395
    :cond_17
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 396
    .line 397
    iput v11, v5, Lt6/o;->a:I

    .line 398
    .line 399
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    .line 400
    .line 401
    if-ne v12, v10, :cond_1a

    .line 402
    .line 403
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J0(I)I

    .line 404
    .line 405
    .line 406
    move-result v11

    .line 407
    if-ne v11, v7, :cond_18

    .line 408
    .line 409
    const/4 v11, 0x1

    .line 410
    goto :goto_a

    .line 411
    :cond_18
    const/4 v11, 0x0

    .line 412
    :goto_a
    iput-boolean v11, v5, Lt6/o;->c:Z

    .line 413
    .line 414
    if-eqz v11, :cond_19

    .line 415
    .line 416
    iget-object v11, v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 417
    .line 418
    invoke-virtual {v11}, Lb0/g;->g()I

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    goto :goto_b

    .line 423
    :cond_19
    iget-object v11, v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 424
    .line 425
    invoke-virtual {v11}, Lb0/g;->k()I

    .line 426
    .line 427
    .line 428
    move-result v11

    .line 429
    :goto_b
    iput v11, v5, Lt6/o;->b:I

    .line 430
    .line 431
    goto :goto_c

    .line 432
    :cond_1a
    iget-boolean v11, v5, Lt6/o;->c:Z

    .line 433
    .line 434
    if-eqz v11, :cond_1b

    .line 435
    .line 436
    iget-object v11, v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 437
    .line 438
    invoke-virtual {v11}, Lb0/g;->g()I

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    sub-int/2addr v11, v12

    .line 443
    iput v11, v5, Lt6/o;->b:I

    .line 444
    .line 445
    goto :goto_c

    .line 446
    :cond_1b
    iget-object v11, v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 447
    .line 448
    invoke-virtual {v11}, Lb0/g;->k()I

    .line 449
    .line 450
    .line 451
    move-result v11

    .line 452
    add-int/2addr v11, v12

    .line 453
    iput v11, v5, Lt6/o;->b:I

    .line 454
    .line 455
    :goto_c
    iput-boolean v7, v5, Lt6/o;->d:Z

    .line 456
    .line 457
    goto :goto_12

    .line 458
    :cond_1c
    :goto_d
    iput v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 459
    .line 460
    iput v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    .line 461
    .line 462
    :cond_1d
    :goto_e
    iget-boolean v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    .line 463
    .line 464
    if-eqz v11, :cond_20

    .line 465
    .line 466
    invoke-virtual/range {p2 .. p2}, Lz1/g0;->b()I

    .line 467
    .line 468
    .line 469
    move-result v11

    .line 470
    invoke-virtual/range {p0 .. p0}, Lz1/T;->v()I

    .line 471
    .line 472
    .line 473
    move-result v12

    .line 474
    sub-int/2addr v12, v7

    .line 475
    :goto_f
    if-ltz v12, :cond_1f

    .line 476
    .line 477
    invoke-virtual {v0, v12}, Lz1/T;->u(I)Landroid/view/View;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    invoke-static {v13}, Lz1/T;->K(Landroid/view/View;)I

    .line 482
    .line 483
    .line 484
    move-result v13

    .line 485
    if-ltz v13, :cond_1e

    .line 486
    .line 487
    if-ge v13, v11, :cond_1e

    .line 488
    .line 489
    goto :goto_11

    .line 490
    :cond_1e
    add-int/lit8 v12, v12, -0x1

    .line 491
    .line 492
    goto :goto_f

    .line 493
    :cond_1f
    const/4 v13, 0x0

    .line 494
    goto :goto_11

    .line 495
    :cond_20
    invoke-virtual/range {p2 .. p2}, Lz1/g0;->b()I

    .line 496
    .line 497
    .line 498
    move-result v11

    .line 499
    invoke-virtual/range {p0 .. p0}, Lz1/T;->v()I

    .line 500
    .line 501
    .line 502
    move-result v12

    .line 503
    const/4 v13, 0x0

    .line 504
    :goto_10
    if-ge v13, v12, :cond_1f

    .line 505
    .line 506
    invoke-virtual {v0, v13}, Lz1/T;->u(I)Landroid/view/View;

    .line 507
    .line 508
    .line 509
    move-result-object v14

    .line 510
    invoke-static {v14}, Lz1/T;->K(Landroid/view/View;)I

    .line 511
    .line 512
    .line 513
    move-result v14

    .line 514
    if-ltz v14, :cond_21

    .line 515
    .line 516
    if-ge v14, v11, :cond_21

    .line 517
    .line 518
    move v13, v14

    .line 519
    goto :goto_11

    .line 520
    :cond_21
    add-int/lit8 v13, v13, 0x1

    .line 521
    .line 522
    goto :goto_10

    .line 523
    :goto_11
    iput v13, v5, Lt6/o;->a:I

    .line 524
    .line 525
    iput v10, v5, Lt6/o;->b:I

    .line 526
    .line 527
    :goto_12
    iput-boolean v7, v5, Lt6/o;->e:Z

    .line 528
    .line 529
    :cond_22
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:Lz1/q0;

    .line 530
    .line 531
    if-nez v11, :cond_24

    .line 532
    .line 533
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 534
    .line 535
    if-ne v11, v4, :cond_24

    .line 536
    .line 537
    iget-boolean v11, v5, Lt6/o;->c:Z

    .line 538
    .line 539
    iget-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    .line 540
    .line 541
    if-ne v11, v12, :cond_23

    .line 542
    .line 543
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Z0()Z

    .line 544
    .line 545
    .line 546
    move-result v11

    .line 547
    iget-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E:Z

    .line 548
    .line 549
    if-eq v11, v12, :cond_24

    .line 550
    .line 551
    :cond_23
    invoke-virtual {v8}, Lw0/p;->s()V

    .line 552
    .line 553
    .line 554
    iput-boolean v7, v5, Lt6/o;->d:Z

    .line 555
    .line 556
    :cond_24
    invoke-virtual/range {p0 .. p0}, Lz1/T;->v()I

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    if-lez v8, :cond_33

    .line 561
    .line 562
    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:Lz1/q0;

    .line 563
    .line 564
    if-eqz v8, :cond_25

    .line 565
    .line 566
    iget v8, v8, Lz1/q0;->c:I

    .line 567
    .line 568
    if-ge v8, v7, :cond_33

    .line 569
    .line 570
    :cond_25
    iget-boolean v8, v5, Lt6/o;->d:Z

    .line 571
    .line 572
    if-eqz v8, :cond_27

    .line 573
    .line 574
    const/4 v3, 0x0

    .line 575
    :goto_13
    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 576
    .line 577
    if-ge v3, v8, :cond_33

    .line 578
    .line 579
    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lt/j;

    .line 580
    .line 581
    aget-object v8, v8, v3

    .line 582
    .line 583
    invoke-virtual {v8}, Lt/j;->b()V

    .line 584
    .line 585
    .line 586
    iget v8, v5, Lt6/o;->b:I

    .line 587
    .line 588
    if-eq v8, v10, :cond_26

    .line 589
    .line 590
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lt/j;

    .line 591
    .line 592
    aget-object v9, v9, v3

    .line 593
    .line 594
    iput v8, v9, Lt/j;->b:I

    .line 595
    .line 596
    iput v8, v9, Lt/j;->c:I

    .line 597
    .line 598
    :cond_26
    add-int/lit8 v3, v3, 0x1

    .line 599
    .line 600
    goto :goto_13

    .line 601
    :cond_27
    if-nez v3, :cond_29

    .line 602
    .line 603
    iget-object v3, v5, Lt6/o;->f:Ljava/io/Serializable;

    .line 604
    .line 605
    check-cast v3, [I

    .line 606
    .line 607
    if-nez v3, :cond_28

    .line 608
    .line 609
    goto :goto_15

    .line 610
    :cond_28
    const/4 v3, 0x0

    .line 611
    :goto_14
    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 612
    .line 613
    if-ge v3, v8, :cond_33

    .line 614
    .line 615
    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lt/j;

    .line 616
    .line 617
    aget-object v8, v8, v3

    .line 618
    .line 619
    invoke-virtual {v8}, Lt/j;->b()V

    .line 620
    .line 621
    .line 622
    iget-object v9, v5, Lt6/o;->f:Ljava/io/Serializable;

    .line 623
    .line 624
    check-cast v9, [I

    .line 625
    .line 626
    aget v9, v9, v3

    .line 627
    .line 628
    iput v9, v8, Lt/j;->b:I

    .line 629
    .line 630
    iput v9, v8, Lt/j;->c:I

    .line 631
    .line 632
    add-int/lit8 v3, v3, 0x1

    .line 633
    .line 634
    goto :goto_14

    .line 635
    :cond_29
    :goto_15
    const/4 v3, 0x0

    .line 636
    :goto_16
    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 637
    .line 638
    if-ge v3, v8, :cond_30

    .line 639
    .line 640
    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lt/j;

    .line 641
    .line 642
    aget-object v8, v8, v3

    .line 643
    .line 644
    iget-boolean v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 645
    .line 646
    iget v12, v5, Lt6/o;->b:I

    .line 647
    .line 648
    if-eqz v11, :cond_2a

    .line 649
    .line 650
    invoke-virtual {v8, v10}, Lt/j;->g(I)I

    .line 651
    .line 652
    .line 653
    move-result v13

    .line 654
    goto :goto_17

    .line 655
    :cond_2a
    invoke-virtual {v8, v10}, Lt/j;->i(I)I

    .line 656
    .line 657
    .line 658
    move-result v13

    .line 659
    :goto_17
    invoke-virtual {v8}, Lt/j;->b()V

    .line 660
    .line 661
    .line 662
    if-ne v13, v10, :cond_2b

    .line 663
    .line 664
    goto :goto_18

    .line 665
    :cond_2b
    iget-object v14, v8, Lt/j;->g:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 668
    .line 669
    if-eqz v11, :cond_2c

    .line 670
    .line 671
    iget-object v15, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 672
    .line 673
    invoke-virtual {v15}, Lb0/g;->g()I

    .line 674
    .line 675
    .line 676
    move-result v15

    .line 677
    if-lt v13, v15, :cond_2f

    .line 678
    .line 679
    :cond_2c
    if-nez v11, :cond_2d

    .line 680
    .line 681
    iget-object v11, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 682
    .line 683
    invoke-virtual {v11}, Lb0/g;->k()I

    .line 684
    .line 685
    .line 686
    move-result v11

    .line 687
    if-le v13, v11, :cond_2d

    .line 688
    .line 689
    goto :goto_18

    .line 690
    :cond_2d
    if-eq v12, v10, :cond_2e

    .line 691
    .line 692
    add-int/2addr v13, v12

    .line 693
    :cond_2e
    iput v13, v8, Lt/j;->c:I

    .line 694
    .line 695
    iput v13, v8, Lt/j;->b:I

    .line 696
    .line 697
    :cond_2f
    :goto_18
    add-int/lit8 v3, v3, 0x1

    .line 698
    .line 699
    goto :goto_16

    .line 700
    :cond_30
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lt/j;

    .line 701
    .line 702
    array-length v8, v3

    .line 703
    iget-object v11, v5, Lt6/o;->f:Ljava/io/Serializable;

    .line 704
    .line 705
    check-cast v11, [I

    .line 706
    .line 707
    if-eqz v11, :cond_31

    .line 708
    .line 709
    array-length v11, v11

    .line 710
    if-ge v11, v8, :cond_32

    .line 711
    .line 712
    :cond_31
    iget-object v9, v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lt/j;

    .line 713
    .line 714
    array-length v9, v9

    .line 715
    new-array v9, v9, [I

    .line 716
    .line 717
    iput-object v9, v5, Lt6/o;->f:Ljava/io/Serializable;

    .line 718
    .line 719
    :cond_32
    const/4 v9, 0x0

    .line 720
    :goto_19
    if-ge v9, v8, :cond_33

    .line 721
    .line 722
    iget-object v11, v5, Lt6/o;->f:Ljava/io/Serializable;

    .line 723
    .line 724
    check-cast v11, [I

    .line 725
    .line 726
    aget-object v12, v3, v9

    .line 727
    .line 728
    invoke-virtual {v12, v10}, Lt/j;->i(I)I

    .line 729
    .line 730
    .line 731
    move-result v12

    .line 732
    aput v12, v11, v9

    .line 733
    .line 734
    add-int/lit8 v9, v9, 0x1

    .line 735
    .line 736
    goto :goto_19

    .line 737
    :cond_33
    invoke-virtual/range {p0 .. p1}, Lz1/T;->p(Lz1/b0;)V

    .line 738
    .line 739
    .line 740
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Lz1/z;

    .line 741
    .line 742
    iput-boolean v6, v3, Lz1/z;->a:Z

    .line 743
    .line 744
    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:Lb0/g;

    .line 745
    .line 746
    invoke-virtual {v8}, Lb0/g;->l()I

    .line 747
    .line 748
    .line 749
    move-result v8

    .line 750
    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 751
    .line 752
    div-int v9, v8, v9

    .line 753
    .line 754
    iput v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    .line 755
    .line 756
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:Lb0/g;

    .line 757
    .line 758
    invoke-virtual {v9}, Lb0/g;->i()I

    .line 759
    .line 760
    .line 761
    move-result v9

    .line 762
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 763
    .line 764
    .line 765
    iget v8, v5, Lt6/o;->a:I

    .line 766
    .line 767
    invoke-virtual {v0, v8, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k1(ILz1/g0;)V

    .line 768
    .line 769
    .line 770
    iget-boolean v8, v5, Lt6/o;->c:Z

    .line 771
    .line 772
    if-eqz v8, :cond_34

    .line 773
    .line 774
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j1(I)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0(Lz1/b0;Lz1/z;Lz1/g0;)I

    .line 778
    .line 779
    .line 780
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j1(I)V

    .line 781
    .line 782
    .line 783
    iget v4, v5, Lt6/o;->a:I

    .line 784
    .line 785
    iget v8, v3, Lz1/z;->d:I

    .line 786
    .line 787
    add-int/2addr v4, v8

    .line 788
    iput v4, v3, Lz1/z;->c:I

    .line 789
    .line 790
    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0(Lz1/b0;Lz1/z;Lz1/g0;)I

    .line 791
    .line 792
    .line 793
    goto :goto_1a

    .line 794
    :cond_34
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j1(I)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0(Lz1/b0;Lz1/z;Lz1/g0;)I

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j1(I)V

    .line 801
    .line 802
    .line 803
    iget v4, v5, Lt6/o;->a:I

    .line 804
    .line 805
    iget v8, v3, Lz1/z;->d:I

    .line 806
    .line 807
    add-int/2addr v4, v8

    .line 808
    iput v4, v3, Lz1/z;->c:I

    .line 809
    .line 810
    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0(Lz1/b0;Lz1/z;Lz1/g0;)I

    .line 811
    .line 812
    .line 813
    :goto_1a
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:Lb0/g;

    .line 814
    .line 815
    invoke-virtual {v3}, Lb0/g;->i()I

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    const/high16 v4, 0x40000000    # 2.0f

    .line 820
    .line 821
    if-ne v3, v4, :cond_35

    .line 822
    .line 823
    goto/16 :goto_1f

    .line 824
    .line 825
    :cond_35
    invoke-virtual/range {p0 .. p0}, Lz1/T;->v()I

    .line 826
    .line 827
    .line 828
    move-result v3

    .line 829
    const/4 v4, 0x0

    .line 830
    const/4 v8, 0x0

    .line 831
    :goto_1b
    if-ge v8, v3, :cond_37

    .line 832
    .line 833
    invoke-virtual {v0, v8}, Lz1/T;->u(I)Landroid/view/View;

    .line 834
    .line 835
    .line 836
    move-result-object v9

    .line 837
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:Lb0/g;

    .line 838
    .line 839
    invoke-virtual {v11, v9}, Lb0/g;->c(Landroid/view/View;)I

    .line 840
    .line 841
    .line 842
    move-result v11

    .line 843
    int-to-float v11, v11

    .line 844
    cmpg-float v12, v11, v4

    .line 845
    .line 846
    if-gez v12, :cond_36

    .line 847
    .line 848
    goto :goto_1c

    .line 849
    :cond_36
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 850
    .line 851
    .line 852
    move-result-object v9

    .line 853
    check-cast v9, Lz1/o0;

    .line 854
    .line 855
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    .line 859
    .line 860
    .line 861
    move-result v4

    .line 862
    :goto_1c
    add-int/lit8 v8, v8, 0x1

    .line 863
    .line 864
    goto :goto_1b

    .line 865
    :cond_37
    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    .line 866
    .line 867
    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 868
    .line 869
    int-to-float v9, v9

    .line 870
    mul-float v4, v4, v9

    .line 871
    .line 872
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 873
    .line 874
    .line 875
    move-result v4

    .line 876
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:Lb0/g;

    .line 877
    .line 878
    invoke-virtual {v9}, Lb0/g;->i()I

    .line 879
    .line 880
    .line 881
    move-result v9

    .line 882
    if-ne v9, v10, :cond_38

    .line 883
    .line 884
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:Lb0/g;

    .line 885
    .line 886
    invoke-virtual {v9}, Lb0/g;->l()I

    .line 887
    .line 888
    .line 889
    move-result v9

    .line 890
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    .line 891
    .line 892
    .line 893
    move-result v4

    .line 894
    :cond_38
    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 895
    .line 896
    div-int v9, v4, v9

    .line 897
    .line 898
    iput v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    .line 899
    .line 900
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:Lb0/g;

    .line 901
    .line 902
    invoke-virtual {v9}, Lb0/g;->i()I

    .line 903
    .line 904
    .line 905
    move-result v9

    .line 906
    invoke-static {v4, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 907
    .line 908
    .line 909
    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    .line 910
    .line 911
    if-ne v4, v8, :cond_39

    .line 912
    .line 913
    goto :goto_1f

    .line 914
    :cond_39
    const/4 v4, 0x0

    .line 915
    :goto_1d
    if-ge v4, v3, :cond_3c

    .line 916
    .line 917
    invoke-virtual {v0, v4}, Lz1/T;->u(I)Landroid/view/View;

    .line 918
    .line 919
    .line 920
    move-result-object v9

    .line 921
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 922
    .line 923
    .line 924
    move-result-object v10

    .line 925
    check-cast v10, Lz1/o0;

    .line 926
    .line 927
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Z0()Z

    .line 931
    .line 932
    .line 933
    move-result v11

    .line 934
    if-eqz v11, :cond_3a

    .line 935
    .line 936
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 937
    .line 938
    if-ne v11, v7, :cond_3a

    .line 939
    .line 940
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 941
    .line 942
    sub-int/2addr v11, v7

    .line 943
    iget-object v10, v10, Lz1/o0;->e:Lt/j;

    .line 944
    .line 945
    iget v10, v10, Lt/j;->e:I

    .line 946
    .line 947
    sub-int/2addr v11, v10

    .line 948
    neg-int v10, v11

    .line 949
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    .line 950
    .line 951
    mul-int v11, v11, v10

    .line 952
    .line 953
    mul-int v10, v10, v8

    .line 954
    .line 955
    sub-int/2addr v11, v10

    .line 956
    invoke-virtual {v9, v11}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 957
    .line 958
    .line 959
    goto :goto_1e

    .line 960
    :cond_3a
    iget-object v10, v10, Lz1/o0;->e:Lt/j;

    .line 961
    .line 962
    iget v10, v10, Lt/j;->e:I

    .line 963
    .line 964
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    .line 965
    .line 966
    mul-int v11, v11, v10

    .line 967
    .line 968
    mul-int v10, v10, v8

    .line 969
    .line 970
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 971
    .line 972
    if-ne v12, v7, :cond_3b

    .line 973
    .line 974
    sub-int/2addr v11, v10

    .line 975
    invoke-virtual {v9, v11}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 976
    .line 977
    .line 978
    goto :goto_1e

    .line 979
    :cond_3b
    sub-int/2addr v11, v10

    .line 980
    invoke-virtual {v9, v11}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 981
    .line 982
    .line 983
    :goto_1e
    add-int/lit8 v4, v4, 0x1

    .line 984
    .line 985
    goto :goto_1d

    .line 986
    :cond_3c
    :goto_1f
    invoke-virtual/range {p0 .. p0}, Lz1/T;->v()I

    .line 987
    .line 988
    .line 989
    move-result v3

    .line 990
    if-lez v3, :cond_3e

    .line 991
    .line 992
    iget-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 993
    .line 994
    if-eqz v3, :cond_3d

    .line 995
    .line 996
    invoke-virtual {v0, v1, v2, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->R0(Lz1/b0;Lz1/g0;Z)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0, v1, v2, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->S0(Lz1/b0;Lz1/g0;Z)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_20

    .line 1003
    :cond_3d
    invoke-virtual {v0, v1, v2, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->S0(Lz1/b0;Lz1/g0;Z)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v0, v1, v2, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->R0(Lz1/b0;Lz1/g0;Z)V

    .line 1007
    .line 1008
    .line 1009
    :cond_3e
    :goto_20
    if-eqz p3, :cond_40

    .line 1010
    .line 1011
    iget-boolean v3, v2, Lz1/g0;->g:Z

    .line 1012
    .line 1013
    if-nez v3, :cond_40

    .line 1014
    .line 1015
    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C:I

    .line 1016
    .line 1017
    if-eqz v3, :cond_40

    .line 1018
    .line 1019
    invoke-virtual/range {p0 .. p0}, Lz1/T;->v()I

    .line 1020
    .line 1021
    .line 1022
    move-result v3

    .line 1023
    if-lez v3, :cond_40

    .line 1024
    .line 1025
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Y0()Landroid/view/View;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    if-eqz v3, :cond_40

    .line 1030
    .line 1031
    iget-object v3, v0, Lz1/T;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 1032
    .line 1033
    if-eqz v3, :cond_3f

    .line 1034
    .line 1035
    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K:Lj4/q;

    .line 1036
    .line 1037
    invoke-virtual {v3, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1038
    .line 1039
    .line 1040
    :cond_3f
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v3

    .line 1044
    if-eqz v3, :cond_40

    .line 1045
    .line 1046
    goto :goto_21

    .line 1047
    :cond_40
    const/4 v7, 0x0

    .line 1048
    :goto_21
    iget-boolean v3, v2, Lz1/g0;->g:Z

    .line 1049
    .line 1050
    if-eqz v3, :cond_41

    .line 1051
    .line 1052
    invoke-virtual {v5}, Lt6/o;->c()V

    .line 1053
    .line 1054
    .line 1055
    :cond_41
    iget-boolean v3, v5, Lt6/o;->c:Z

    .line 1056
    .line 1057
    iput-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    .line 1058
    .line 1059
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Z0()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v3

    .line 1063
    iput-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E:Z

    .line 1064
    .line 1065
    if-eqz v7, :cond_42

    .line 1066
    .line 1067
    invoke-virtual {v5}, Lt6/o;->c()V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v0, v1, v2, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b1(Lz1/b0;Lz1/g0;Z)V

    .line 1071
    .line 1072
    .line 1073
    :cond_42
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:Lz1/q0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lz1/T;->c(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c0(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->X0(III)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final c1(I)Z
    .locals 4

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    :cond_1
    return v2

    .line 19
    :cond_2
    if-ne p1, v1, :cond_3

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_3
    const/4 p1, 0x0

    .line 24
    :goto_1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 25
    .line 26
    if-ne p1, v0, :cond_4

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_2

    .line 30
    :cond_4
    const/4 p1, 0x0

    .line 31
    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Z0()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ne p1, v0, :cond_5

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    :cond_5
    return v2
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 2
    .line 3
    if-nez v0, :cond_0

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

.method public final d0()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:Lw0/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw0/p;->s()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lz1/T;->u0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d1(ILz1/g0;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->U0()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->T0()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, -0x1

    .line 15
    :goto_0
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Lz1/z;

    .line 16
    .line 17
    iput-boolean v0, v3, Lz1/z;->a:Z

    .line 18
    .line 19
    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k1(ILz1/g0;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j1(I)V

    .line 23
    .line 24
    .line 25
    iget p2, v3, Lz1/z;->d:I

    .line 26
    .line 27
    add-int/2addr v1, p2

    .line 28
    iput v1, v3, Lz1/z;->c:I

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, v3, Lz1/z;->b:I

    .line 35
    .line 36
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public final e0(II)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->X0(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e1(Lz1/b0;Lz1/z;)V
    .locals 4

    .line 1
    iget-boolean v0, p2, Lz1/z;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-boolean v0, p2, Lz1/z;->i:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    iget v0, p2, Lz1/z;->b:I

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget v0, p2, Lz1/z;->e:I

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget p2, p2, Lz1/z;->g:I

    .line 21
    .line 22
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f1(ILz1/b0;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_1
    iget p2, p2, Lz1/z;->f:I

    .line 28
    .line 29
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g1(ILz1/b0;)V

    .line 30
    .line 31
    .line 32
    goto :goto_4

    .line 33
    :cond_2
    iget v0, p2, Lz1/z;->e:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v3, 0x0

    .line 37
    if-ne v0, v1, :cond_6

    .line 38
    .line 39
    iget v0, p2, Lz1/z;->f:I

    .line 40
    .line 41
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lt/j;

    .line 42
    .line 43
    aget-object v1, v1, v3

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lt/j;->i(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :goto_0
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 50
    .line 51
    if-ge v2, v3, :cond_4

    .line 52
    .line 53
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lt/j;

    .line 54
    .line 55
    aget-object v3, v3, v2

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Lt/j;->i(I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-le v3, v1, :cond_3

    .line 62
    .line 63
    move v1, v3

    .line 64
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    sub-int/2addr v0, v1

    .line 68
    if-gez v0, :cond_5

    .line 69
    .line 70
    iget p2, p2, Lz1/z;->g:I

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    iget v1, p2, Lz1/z;->g:I

    .line 74
    .line 75
    iget p2, p2, Lz1/z;->b:I

    .line 76
    .line 77
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    sub-int p2, v1, p2

    .line 82
    .line 83
    :goto_1
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f1(ILz1/b0;)V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    iget v0, p2, Lz1/z;->g:I

    .line 88
    .line 89
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lt/j;

    .line 90
    .line 91
    aget-object v1, v1, v3

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lt/j;->g(I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    :goto_2
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 98
    .line 99
    if-ge v2, v3, :cond_8

    .line 100
    .line 101
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lt/j;

    .line 102
    .line 103
    aget-object v3, v3, v2

    .line 104
    .line 105
    invoke-virtual {v3, v0}, Lt/j;->g(I)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-ge v3, v1, :cond_7

    .line 110
    .line 111
    move v1, v3

    .line 112
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_8
    iget v0, p2, Lz1/z;->g:I

    .line 116
    .line 117
    sub-int/2addr v1, v0

    .line 118
    if-gez v1, :cond_9

    .line 119
    .line 120
    iget p2, p2, Lz1/z;->f:I

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_9
    iget v0, p2, Lz1/z;->f:I

    .line 124
    .line 125
    iget p2, p2, Lz1/z;->b:I

    .line 126
    .line 127
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    add-int/2addr p2, v0

    .line 132
    :goto_3
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g1(ILz1/b0;)V

    .line 133
    .line 134
    .line 135
    :cond_a
    :goto_4
    return-void
.end method

.method public final f(Lz1/U;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lz1/o0;

    .line 2
    .line 3
    return p1
.end method

.method public final f0(II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->X0(III)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final f1(ILz1/b0;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lz1/T;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    :goto_0
    if-ltz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lz1/T;->u(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lb0/g;->e(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-lt v3, p1, :cond_4

    .line 20
    .line 21
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Lb0/g;->o(Landroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-lt v3, p1, :cond_4

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lz1/o0;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v4, v3, Lz1/o0;->e:Lt/j;

    .line 39
    .line 40
    iget-object v4, v4, Lt/j;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ne v4, v1, :cond_0

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v3, v3, Lz1/o0;->e:Lt/j;

    .line 52
    .line 53
    iget-object v4, v3, Lt/j;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    add-int/lit8 v6, v5, -0x1

    .line 62
    .line 63
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lz1/o0;

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    iput-object v7, v6, Lz1/o0;->e:Lt/j;

    .line 77
    .line 78
    iget-object v7, v6, Lz1/U;->a:Lz1/k0;

    .line 79
    .line 80
    invoke-virtual {v7}, Lz1/k0;->k()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-nez v7, :cond_1

    .line 85
    .line 86
    iget-object v6, v6, Lz1/U;->a:Lz1/k0;

    .line 87
    .line 88
    invoke-virtual {v6}, Lz1/k0;->n()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_2

    .line 93
    .line 94
    :cond_1
    iget v6, v3, Lt/j;->d:I

    .line 95
    .line 96
    iget-object v7, v3, Lt/j;->g:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 99
    .line 100
    iget-object v7, v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 101
    .line 102
    invoke-virtual {v7, v4}, Lb0/g;->c(Landroid/view/View;)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    sub-int/2addr v6, v4

    .line 107
    iput v6, v3, Lt/j;->d:I

    .line 108
    .line 109
    :cond_2
    const/high16 v4, -0x80000000

    .line 110
    .line 111
    if-ne v5, v1, :cond_3

    .line 112
    .line 113
    iput v4, v3, Lt/j;->b:I

    .line 114
    .line 115
    :cond_3
    iput v4, v3, Lt/j;->c:I

    .line 116
    .line 117
    invoke-virtual {p0, v2, p2}, Lz1/T;->q0(Landroid/view/View;Lz1/b0;)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v0, v0, -0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    return-void
.end method

.method public final g0(II)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->X0(III)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final g1(ILz1/b0;)V
    .locals 6

    .line 1
    :goto_0
    invoke-virtual {p0}, Lz1/T;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lz1/T;->u(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lb0/g;->b(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-gt v2, p1, :cond_4

    .line 19
    .line 20
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lb0/g;->n(Landroid/view/View;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-gt v2, p1, :cond_4

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lz1/o0;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v3, v2, Lz1/o0;->e:Lt/j;

    .line 38
    .line 39
    iget-object v3, v3, Lt/j;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x1

    .line 48
    if-ne v3, v4, :cond_0

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v2, v2, Lz1/o0;->e:Lt/j;

    .line 52
    .line 53
    iget-object v3, v2, Lt/j;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lz1/o0;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    iput-object v5, v4, Lz1/o0;->e:Lt/j;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/high16 v5, -0x80000000

    .line 77
    .line 78
    if-nez v3, :cond_1

    .line 79
    .line 80
    iput v5, v2, Lt/j;->c:I

    .line 81
    .line 82
    :cond_1
    iget-object v3, v4, Lz1/U;->a:Lz1/k0;

    .line 83
    .line 84
    invoke-virtual {v3}, Lz1/k0;->k()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_2

    .line 89
    .line 90
    iget-object v3, v4, Lz1/U;->a:Lz1/k0;

    .line 91
    .line 92
    invoke-virtual {v3}, Lz1/k0;->n()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    :cond_2
    iget v3, v2, Lt/j;->d:I

    .line 99
    .line 100
    iget-object v4, v2, Lt/j;->g:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 103
    .line 104
    iget-object v4, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 105
    .line 106
    invoke-virtual {v4, v0}, Lb0/g;->c(Landroid/view/View;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    sub-int/2addr v3, v0

    .line 111
    iput v3, v2, Lt/j;->d:I

    .line 112
    .line 113
    :cond_3
    iput v5, v2, Lt/j;->b:I

    .line 114
    .line 115
    invoke-virtual {p0, v1, p2}, Lz1/T;->q0(Landroid/view/View;Lz1/b0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    return-void
.end method

.method public final h(IILz1/g0;Lt/g;)V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move p1, p2

    .line 7
    :goto_0
    invoke-virtual {p0}, Lz1/T;->v()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_7

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_5

    .line 16
    :cond_1
    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d1(ILz1/g0;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J:[I

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    array-length p1, p1

    .line 24
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 25
    .line 26
    if-ge p1, p2, :cond_3

    .line 27
    .line 28
    :cond_2
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 29
    .line 30
    new-array p1, p1, [I

    .line 31
    .line 32
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J:[I

    .line 33
    .line 34
    :cond_3
    const/4 p1, 0x0

    .line 35
    const/4 p2, 0x0

    .line 36
    const/4 v0, 0x0

    .line 37
    :goto_1
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 38
    .line 39
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Lz1/z;

    .line 40
    .line 41
    if-ge p2, v1, :cond_6

    .line 42
    .line 43
    iget v1, v2, Lz1/z;->d:I

    .line 44
    .line 45
    const/4 v3, -0x1

    .line 46
    if-ne v1, v3, :cond_4

    .line 47
    .line 48
    iget v1, v2, Lz1/z;->f:I

    .line 49
    .line 50
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lt/j;

    .line 51
    .line 52
    aget-object v2, v2, p2

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lt/j;->i(I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :goto_2
    sub-int/2addr v1, v2

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lt/j;

    .line 61
    .line 62
    aget-object v1, v1, p2

    .line 63
    .line 64
    iget v3, v2, Lz1/z;->g:I

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Lt/j;->g(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget v2, v2, Lz1/z;->g:I

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_3
    if-ltz v1, :cond_5

    .line 74
    .line 75
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J:[I

    .line 76
    .line 77
    aput v1, v2, v0

    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_6
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J:[I

    .line 85
    .line 86
    invoke-static {p2, p1, v0}, Ljava/util/Arrays;->sort([III)V

    .line 87
    .line 88
    .line 89
    :goto_4
    if-ge p1, v0, :cond_7

    .line 90
    .line 91
    iget p2, v2, Lz1/z;->c:I

    .line 92
    .line 93
    if-ltz p2, :cond_7

    .line 94
    .line 95
    invoke-virtual {p3}, Lz1/g0;->b()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-ge p2, v1, :cond_7

    .line 100
    .line 101
    iget p2, v2, Lz1/z;->c:I

    .line 102
    .line 103
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J:[I

    .line 104
    .line 105
    aget v1, v1, p1

    .line 106
    .line 107
    invoke-virtual {p4, p2, v1}, Lt/g;->c(II)V

    .line 108
    .line 109
    .line 110
    iget p2, v2, Lz1/z;->c:I

    .line 111
    .line 112
    iget v1, v2, Lz1/z;->d:I

    .line 113
    .line 114
    add-int/2addr p2, v1

    .line 115
    iput p2, v2, Lz1/z;->c:I

    .line 116
    .line 117
    add-int/lit8 p1, p1, 0x1

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_7
    :goto_5
    return-void
.end method

.method public final h0(Lz1/b0;Lz1/g0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b1(Lz1/b0;Lz1/g0;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final h1()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Z0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    .line 14
    .line 15
    xor-int/2addr v0, v1

    .line 16
    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 22
    .line 23
    :goto_1
    return-void
.end method

.method public final i0(Lz1/g0;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 3
    .line 4
    const/high16 p1, -0x80000000

    .line 5
    .line 6
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:Lz1/q0;

    .line 10
    .line 11
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H:Lt6/o;

    .line 12
    .line 13
    invoke-virtual {p1}, Lt6/o;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i1(ILz1/b0;Lz1/g0;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz1/T;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d1(ILz1/g0;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Lz1/z;

    .line 15
    .line 16
    invoke-virtual {p0, p2, v0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0(Lz1/b0;Lz1/z;Lz1/g0;)I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    iget v2, v0, Lz1/z;->b:I

    .line 21
    .line 22
    if-ge v2, p3, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-gez p1, :cond_2

    .line 26
    .line 27
    neg-int p1, p3

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move p1, p3

    .line 30
    :goto_0
    iget-object p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 31
    .line 32
    neg-int v2, p1

    .line 33
    invoke-virtual {p3, v2}, Lb0/g;->p(I)V

    .line 34
    .line 35
    .line 36
    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 37
    .line 38
    iput-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    .line 39
    .line 40
    iput v1, v0, Lz1/z;->b:I

    .line 41
    .line 42
    invoke-virtual {p0, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e1(Lz1/b0;Lz1/z;)V

    .line 43
    .line 44
    .line 45
    return p1

    .line 46
    :cond_3
    :goto_1
    return v1
.end method

.method public final j(Lz1/g0;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L0(Lz1/g0;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final j0(Landroid/os/Parcelable;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lz1/q0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lz1/q0;

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:Lz1/q0;

    .line 8
    .line 9
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p1, Lz1/q0;->d:[I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput v2, p1, Lz1/q0;->c:I

    .line 19
    .line 20
    iput v1, p1, Lz1/q0;->a:I

    .line 21
    .line 22
    iput v1, p1, Lz1/q0;->b:I

    .line 23
    .line 24
    iput-object v0, p1, Lz1/q0;->d:[I

    .line 25
    .line 26
    iput v2, p1, Lz1/q0;->c:I

    .line 27
    .line 28
    iput v2, p1, Lz1/q0;->e:I

    .line 29
    .line 30
    iput-object v0, p1, Lz1/q0;->f:[I

    .line 31
    .line 32
    iput-object v0, p1, Lz1/q0;->g:Ljava/util/ArrayList;

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Lz1/T;->u0()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final j1(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Lz1/z;

    .line 2
    .line 3
    iput p1, v0, Lz1/z;->e:I

    .line 4
    .line 5
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, -0x1

    .line 9
    if-ne p1, v3, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    if-ne v1, p1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v2, -0x1

    .line 18
    :goto_1
    iput v2, v0, Lz1/z;->d:I

    .line 19
    .line 20
    return-void
.end method

.method public final k(Lz1/g0;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M0(Lz1/g0;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final k0()Landroid/os/Parcelable;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:Lz1/q0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lz1/q0;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v2, v0, Lz1/q0;->c:I

    .line 11
    .line 12
    iput v2, v1, Lz1/q0;->c:I

    .line 13
    .line 14
    iget v2, v0, Lz1/q0;->a:I

    .line 15
    .line 16
    iput v2, v1, Lz1/q0;->a:I

    .line 17
    .line 18
    iget v2, v0, Lz1/q0;->b:I

    .line 19
    .line 20
    iput v2, v1, Lz1/q0;->b:I

    .line 21
    .line 22
    iget-object v2, v0, Lz1/q0;->d:[I

    .line 23
    .line 24
    iput-object v2, v1, Lz1/q0;->d:[I

    .line 25
    .line 26
    iget v2, v0, Lz1/q0;->e:I

    .line 27
    .line 28
    iput v2, v1, Lz1/q0;->e:I

    .line 29
    .line 30
    iget-object v2, v0, Lz1/q0;->f:[I

    .line 31
    .line 32
    iput-object v2, v1, Lz1/q0;->f:[I

    .line 33
    .line 34
    iget-boolean v2, v0, Lz1/q0;->h:Z

    .line 35
    .line 36
    iput-boolean v2, v1, Lz1/q0;->h:Z

    .line 37
    .line 38
    iget-boolean v2, v0, Lz1/q0;->i:Z

    .line 39
    .line 40
    iput-boolean v2, v1, Lz1/q0;->i:Z

    .line 41
    .line 42
    iget-boolean v2, v0, Lz1/q0;->j:Z

    .line 43
    .line 44
    iput-boolean v2, v1, Lz1/q0;->j:Z

    .line 45
    .line 46
    iget-object v0, v0, Lz1/q0;->g:Ljava/util/ArrayList;

    .line 47
    .line 48
    iput-object v0, v1, Lz1/q0;->g:Ljava/util/ArrayList;

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_0
    new-instance v0, Lz1/q0;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    .line 57
    .line 58
    iput-boolean v1, v0, Lz1/q0;->h:Z

    .line 59
    .line 60
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    .line 61
    .line 62
    iput-boolean v1, v0, Lz1/q0;->i:Z

    .line 63
    .line 64
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E:Z

    .line 65
    .line 66
    iput-boolean v1, v0, Lz1/q0;->j:Z

    .line 67
    .line 68
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:Lw0/p;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    iget-object v3, v1, Lw0/p;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, [I

    .line 76
    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    iput-object v3, v0, Lz1/q0;->f:[I

    .line 80
    .line 81
    array-length v3, v3

    .line 82
    iput v3, v0, Lz1/q0;->e:I

    .line 83
    .line 84
    iget-object v1, v1, Lw0/p;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Ljava/util/ArrayList;

    .line 87
    .line 88
    iput-object v1, v0, Lz1/q0;->g:Ljava/util/ArrayList;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iput v2, v0, Lz1/q0;->e:I

    .line 92
    .line 93
    :goto_0
    invoke-virtual {p0}, Lz1/T;->v()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const/4 v3, -0x1

    .line 98
    if-lez v1, :cond_7

    .line 99
    .line 100
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    .line 101
    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->U0()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->T0()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    :goto_1
    iput v1, v0, Lz1/q0;->a:I

    .line 114
    .line 115
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0(Z)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Q0(Z)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :goto_2
    if-nez v1, :cond_4

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    invoke-static {v1}, Lz1/T;->K(Landroid/view/View;)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    :goto_3
    iput v3, v0, Lz1/q0;->b:I

    .line 137
    .line 138
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 139
    .line 140
    iput v1, v0, Lz1/q0;->c:I

    .line 141
    .line 142
    new-array v1, v1, [I

    .line 143
    .line 144
    iput-object v1, v0, Lz1/q0;->d:[I

    .line 145
    .line 146
    :goto_4
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 147
    .line 148
    if-ge v2, v1, :cond_8

    .line 149
    .line 150
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    .line 151
    .line 152
    const/high16 v3, -0x80000000

    .line 153
    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lt/j;

    .line 157
    .line 158
    aget-object v1, v1, v2

    .line 159
    .line 160
    invoke-virtual {v1, v3}, Lt/j;->g(I)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eq v1, v3, :cond_6

    .line 165
    .line 166
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 167
    .line 168
    invoke-virtual {v3}, Lb0/g;->g()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    :goto_5
    sub-int/2addr v1, v3

    .line 173
    goto :goto_6

    .line 174
    :cond_5
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[Lt/j;

    .line 175
    .line 176
    aget-object v1, v1, v2

    .line 177
    .line 178
    invoke-virtual {v1, v3}, Lt/j;->i(I)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eq v1, v3, :cond_6

    .line 183
    .line 184
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 185
    .line 186
    invoke-virtual {v3}, Lb0/g;->k()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    goto :goto_5

    .line 191
    :cond_6
    :goto_6
    iget-object v3, v0, Lz1/q0;->d:[I

    .line 192
    .line 193
    aput v1, v3, v2

    .line 194
    .line 195
    add-int/lit8 v2, v2, 0x1

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_7
    iput v3, v0, Lz1/q0;->a:I

    .line 199
    .line 200
    iput v3, v0, Lz1/q0;->b:I

    .line 201
    .line 202
    iput v2, v0, Lz1/q0;->c:I

    .line 203
    .line 204
    :cond_8
    return-object v0
.end method

.method public final k1(ILz1/g0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Lz1/z;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lz1/z;->b:I

    .line 5
    .line 6
    iput p1, v0, Lz1/z;->c:I

    .line 7
    .line 8
    iget-object v2, p0, Lz1/T;->e:Lz1/D;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-boolean v2, v2, Lz1/D;->e:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-eqz v2, :cond_3

    .line 21
    .line 22
    iget p2, p2, Lz1/g0;->a:I

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    if-eq p2, v2, :cond_3

    .line 26
    .line 27
    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 28
    .line 29
    if-ge p2, p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    :goto_1
    if-ne v2, p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 37
    .line 38
    invoke-virtual {p1}, Lb0/g;->l()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    :goto_2
    const/4 p2, 0x0

    .line 43
    goto :goto_3

    .line 44
    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 45
    .line 46
    invoke-virtual {p1}, Lb0/g;->l()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    move p2, p1

    .line 51
    const/4 p1, 0x0

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/4 p1, 0x0

    .line 54
    goto :goto_2

    .line 55
    :goto_3
    iget-object v2, p0, Lz1/T;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    iget-boolean v2, v2, Landroidx/recyclerview/widget/RecyclerView;->h:Z

    .line 60
    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 64
    .line 65
    invoke-virtual {v2}, Lb0/g;->k()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    sub-int/2addr v2, p2

    .line 70
    iput v2, v0, Lz1/z;->f:I

    .line 71
    .line 72
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 73
    .line 74
    invoke-virtual {p2}, Lb0/g;->g()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    add-int/2addr p2, p1

    .line 79
    iput p2, v0, Lz1/z;->g:I

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 83
    .line 84
    invoke-virtual {v2}, Lb0/g;->f()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    add-int/2addr v2, p1

    .line 89
    iput v2, v0, Lz1/z;->g:I

    .line 90
    .line 91
    neg-int p1, p2

    .line 92
    iput p1, v0, Lz1/z;->f:I

    .line 93
    .line 94
    :goto_4
    iput-boolean v1, v0, Lz1/z;->h:Z

    .line 95
    .line 96
    iput-boolean v3, v0, Lz1/z;->a:Z

    .line 97
    .line 98
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 99
    .line 100
    invoke-virtual {p1}, Lb0/g;->i()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_5

    .line 105
    .line 106
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 107
    .line 108
    invoke-virtual {p1}, Lb0/g;->f()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_5

    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    :cond_5
    iput-boolean v1, v0, Lz1/z;->i:Z

    .line 116
    .line 117
    return-void
.end method

.method public final l(Lz1/g0;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->N0(Lz1/g0;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final l0(I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0()Z

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public final l1(Lt/j;II)V
    .locals 5

    .line 1
    iget v0, p1, Lt/j;->d:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, -0x1

    .line 7
    iget v4, p1, Lt/j;->e:I

    .line 8
    .line 9
    if-ne p2, v3, :cond_1

    .line 10
    .line 11
    iget p2, p1, Lt/j;->b:I

    .line 12
    .line 13
    if-eq p2, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p2, p1, Lt/j;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lz1/o0;

    .line 31
    .line 32
    iget-object v3, p1, Lt/j;->g:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 35
    .line 36
    iget-object v3, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Lb0/g;

    .line 37
    .line 38
    invoke-virtual {v3, p2}, Lb0/g;->e(Landroid/view/View;)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iput p2, p1, Lt/j;->b:I

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget p2, p1, Lt/j;->b:I

    .line 48
    .line 49
    :goto_0
    add-int/2addr p2, v0

    .line 50
    if-gt p2, p3, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Ljava/util/BitSet;

    .line 53
    .line 54
    invoke-virtual {p1, v4, v2}, Ljava/util/BitSet;->set(IZ)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    iget p2, p1, Lt/j;->c:I

    .line 59
    .line 60
    if-eq p2, v1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {p1}, Lt/j;->a()V

    .line 64
    .line 65
    .line 66
    iget p2, p1, Lt/j;->c:I

    .line 67
    .line 68
    :goto_1
    sub-int/2addr p2, v0

    .line 69
    if-lt p2, p3, :cond_3

    .line 70
    .line 71
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Ljava/util/BitSet;

    .line 72
    .line 73
    invoke-virtual {p1, v4, v2}, Ljava/util/BitSet;->set(IZ)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_2
    return-void
.end method

.method public final m(Lz1/g0;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L0(Lz1/g0;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final n(Lz1/g0;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M0(Lz1/g0;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final o(Lz1/g0;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->N0(Lz1/g0;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final r()Lz1/U;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lz1/o0;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Lz1/U;-><init>(II)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Lz1/o0;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lz1/U;-><init>(II)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final s(Landroid/content/Context;Landroid/util/AttributeSet;)Lz1/U;
    .locals 1

    .line 1
    new-instance v0, Lz1/o0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lz1/U;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final t(Landroid/view/ViewGroup$LayoutParams;)Lz1/U;
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lz1/o0;

    .line 6
    .line 7
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lz1/U;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Lz1/o0;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lz1/U;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final v0(ILz1/b0;Lz1/g0;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i1(ILz1/b0;Lz1/g0;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final w0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:Lz1/q0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lz1/q0;->a:I

    .line 6
    .line 7
    if-eq v1, p1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, v0, Lz1/q0;->d:[I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, v0, Lz1/q0;->c:I

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, v0, Lz1/q0;->a:I

    .line 17
    .line 18
    iput v1, v0, Lz1/q0;->b:I

    .line 19
    .line 20
    :cond_0
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 21
    .line 22
    const/high16 p1, -0x80000000

    .line 23
    .line 24
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    .line 25
    .line 26
    invoke-virtual {p0}, Lz1/T;->u0()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final x(Lz1/b0;Lz1/g0;)I
    .locals 1

    .line 1
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 7
    .line 8
    invoke-virtual {p2}, Lz1/g0;->b()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, -0x1

    .line 18
    return p1
.end method

.method public final x0(ILz1/b0;Lz1/g0;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i1(ILz1/b0;Lz1/g0;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
