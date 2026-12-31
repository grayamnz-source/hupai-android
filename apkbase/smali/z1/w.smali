.class public abstract Lz1/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LY/d;

.field public static final c:LY/d;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LY/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, LY/d;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lz1/w;->b:LY/d;

    .line 8
    .line 9
    new-instance v0, LY/d;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, LY/d;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lz1/w;->c:LY/d;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lz1/w;->a:I

    .line 6
    .line 7
    return-void
.end method

.method public static a(Lz1/k0;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lz1/k0;->a:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f09013f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v2, v1, Ljava/lang/Float;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sget-object v2, LR/Q;->a:Ljava/util/WeakHashMap;

    .line 21
    .line 22
    invoke-static {p0, v1}, LR/H;->l(Landroid/view/View;F)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static b(II)I
    .locals 3

    .line 1
    const v0, 0x303030

    .line 2
    .line 3
    .line 4
    and-int v1, p0, v0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    not-int v2, v1

    .line 10
    and-int/2addr p0, v2

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    shr-int/lit8 p1, v1, 0x2

    .line 14
    .line 15
    :goto_0
    or-int/2addr p0, p1

    .line 16
    return p0

    .line 17
    :cond_1
    shr-int/lit8 p1, v1, 0x1

    .line 18
    .line 19
    const v1, -0x303031

    .line 20
    .line 21
    .line 22
    and-int/2addr v1, p1

    .line 23
    or-int/2addr p0, v1

    .line 24
    and-int/2addr p1, v0

    .line 25
    shr-int/lit8 p1, p1, 0x2

    .line 26
    .line 27
    goto :goto_0
.end method

.method public static c(II)I
    .locals 3

    .line 1
    const v0, 0xc0c0c

    .line 2
    .line 3
    .line 4
    and-int v1, p0, v0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    not-int v2, v1

    .line 10
    and-int/2addr p0, v2

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    shl-int/lit8 p1, v1, 0x2

    .line 14
    .line 15
    :goto_0
    or-int/2addr p0, p1

    .line 16
    return p0

    .line 17
    :cond_1
    shl-int/lit8 p1, v1, 0x1

    .line 18
    .line 19
    const v1, -0xc0c0d

    .line 20
    .line 21
    .line 22
    and-int/2addr v1, p1

    .line 23
    or-int/2addr p0, v1

    .line 24
    and-int/2addr p1, v0

    .line 25
    shl-int/lit8 p1, p1, 0x2

    .line 26
    .line 27
    goto :goto_0
.end method

.method public static f(I)I
    .locals 1

    .line 1
    or-int/lit16 v0, p0, 0xc0c

    .line 2
    .line 3
    shl-int/lit8 p0, p0, 0x10

    .line 4
    .line 5
    or-int/2addr p0, v0

    .line 6
    return p0
.end method

.method public static g(Landroidx/recyclerview/widget/RecyclerView;Lz1/k0;FFZ)V
    .locals 6

    .line 1
    iget-object p1, p1, Lz1/k0;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p4, :cond_3

    .line 4
    .line 5
    const p4, 0x7f09013f

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    sget-object v0, LR/Q;->a:Ljava/util/WeakHashMap;

    .line 15
    .line 16
    invoke-static {p1}, LR/H;->e(Landroid/view/View;)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_0
    if-ge v3, v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-ne v4, p1, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    sget-object v5, LR/Q;->a:Ljava/util/WeakHashMap;

    .line 40
    .line 41
    invoke-static {v4}, LR/H;->e(Landroid/view/View;)F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    cmpl-float v5, v4, v2

    .line 46
    .line 47
    if-lez v5, :cond_1

    .line 48
    .line 49
    move v2, v4

    .line 50
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 54
    .line 55
    add-float/2addr v2, p0

    .line 56
    invoke-static {p1, v2}, LR/H;->l(Landroid/view/View;F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public abstract d(Lz1/k0;)I
.end method

.method public final e(Landroidx/recyclerview/widget/RecyclerView;IIJ)I
    .locals 6

    .line 1
    iget v0, p0, Lz1/w;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const v0, 0x7f07009b

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lz1/w;->a:I

    .line 18
    .line 19
    :cond_0
    iget p1, p0, Lz1/w;->a:I

    .line 20
    .line 21
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v2, p3

    .line 26
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    float-to-int v2, v2

    .line 31
    int-to-float v0, v0

    .line 32
    const/high16 v3, 0x3f800000    # 1.0f

    .line 33
    .line 34
    mul-float v0, v0, v3

    .line 35
    .line 36
    int-to-float p2, p2

    .line 37
    div-float/2addr v0, p2

    .line 38
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    mul-int v2, v2, p1

    .line 43
    .line 44
    int-to-float p1, v2

    .line 45
    sget-object v0, Lz1/w;->c:LY/d;

    .line 46
    .line 47
    invoke-virtual {v0, p2}, LY/d;->getInterpolation(F)F

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    mul-float p2, p2, p1

    .line 52
    .line 53
    float-to-int p1, p2

    .line 54
    const-wide/16 v4, 0x7d0

    .line 55
    .line 56
    cmp-long p2, p4, v4

    .line 57
    .line 58
    if-lez p2, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    long-to-float p2, p4

    .line 62
    const/high16 p4, 0x44fa0000    # 2000.0f

    .line 63
    .line 64
    div-float v3, p2, p4

    .line 65
    .line 66
    :goto_0
    int-to-float p1, p1

    .line 67
    sget-object p2, Lz1/w;->b:LY/d;

    .line 68
    .line 69
    invoke-virtual {p2, v3}, LY/d;->getInterpolation(F)F

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    mul-float p2, p2, p1

    .line 74
    .line 75
    float-to-int p1, p2

    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    if-lez p3, :cond_2

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    :cond_2
    return v1

    .line 82
    :cond_3
    return p1
.end method

.method public abstract h(Lz1/k0;Lz1/k0;)Z
.end method

.method public i(Landroidx/recyclerview/widget/RecyclerView;Lz1/k0;ILz1/k0;III)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz1/T;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    instance-of p6, p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 6
    .line 7
    iget-object p4, p4, Lz1/k0;->a:Landroid/view/View;

    .line 8
    .line 9
    if-eqz p6, :cond_4

    .line 10
    .line 11
    check-cast p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 12
    .line 13
    iget-object p1, p2, Lz1/k0;->a:Landroid/view/View;

    .line 14
    .line 15
    const-string p2, "Cannot drop a view during a scroll or layout calculation"

    .line 16
    .line 17
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->P0()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->h1()V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lz1/T;->K(Landroid/view/View;)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-static {p4}, Lz1/T;->K(Landroid/view/View;)I

    .line 31
    .line 32
    .line 33
    move-result p5

    .line 34
    const/4 p6, -0x1

    .line 35
    const/4 p7, 0x1

    .line 36
    if-ge p2, p5, :cond_0

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p2, -0x1

    .line 41
    :goto_0
    iget-boolean v0, p3, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    if-ne p2, p7, :cond_1

    .line 46
    .line 47
    iget-object p2, p3, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lb0/g;

    .line 48
    .line 49
    invoke-virtual {p2}, Lb0/g;->g()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iget-object p6, p3, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lb0/g;

    .line 54
    .line 55
    invoke-virtual {p6, p4}, Lb0/g;->e(Landroid/view/View;)I

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    iget-object p6, p3, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lb0/g;

    .line 60
    .line 61
    invoke-virtual {p6, p1}, Lb0/g;->c(Landroid/view/View;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    add-int/2addr p1, p4

    .line 66
    sub-int/2addr p2, p1

    .line 67
    invoke-virtual {p3, p5, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->j1(II)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-object p1, p3, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lb0/g;

    .line 72
    .line 73
    invoke-virtual {p1}, Lb0/g;->g()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget-object p2, p3, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lb0/g;

    .line 78
    .line 79
    invoke-virtual {p2, p4}, Lb0/g;->b(Landroid/view/View;)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    sub-int/2addr p1, p2

    .line 84
    invoke-virtual {p3, p5, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->j1(II)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    if-ne p2, p6, :cond_3

    .line 89
    .line 90
    iget-object p1, p3, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lb0/g;

    .line 91
    .line 92
    invoke-virtual {p1, p4}, Lb0/g;->e(Landroid/view/View;)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {p3, p5, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->j1(II)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    iget-object p2, p3, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lb0/g;

    .line 101
    .line 102
    invoke-virtual {p2, p4}, Lb0/g;->b(Landroid/view/View;)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    iget-object p4, p3, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lb0/g;

    .line 107
    .line 108
    invoke-virtual {p4, p1}, Lb0/g;->c(Landroid/view/View;)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    sub-int/2addr p2, p1

    .line 113
    invoke-virtual {p3, p5, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->j1(II)V

    .line 114
    .line 115
    .line 116
    :goto_1
    return-void

    .line 117
    :cond_4
    invoke-virtual {p3}, Lz1/T;->d()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_6

    .line 122
    .line 123
    invoke-static {p4}, Lz1/T;->A(Landroid/view/View;)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 128
    .line 129
    .line 130
    move-result p6

    .line 131
    if-gt p2, p6, :cond_5

    .line 132
    .line 133
    invoke-virtual {p1, p5}, Landroidx/recyclerview/widget/RecyclerView;->i0(I)V

    .line 134
    .line 135
    .line 136
    :cond_5
    invoke-static {p4}, Lz1/T;->D(Landroid/view/View;)I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 141
    .line 142
    .line 143
    move-result p6

    .line 144
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 145
    .line 146
    .line 147
    move-result p7

    .line 148
    sub-int/2addr p6, p7

    .line 149
    if-lt p2, p6, :cond_6

    .line 150
    .line 151
    invoke-virtual {p1, p5}, Landroidx/recyclerview/widget/RecyclerView;->i0(I)V

    .line 152
    .line 153
    .line 154
    :cond_6
    invoke-virtual {p3}, Lz1/T;->e()Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-eqz p2, :cond_8

    .line 159
    .line 160
    invoke-static {p4}, Lz1/T;->E(Landroid/view/View;)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    if-gt p2, p3, :cond_7

    .line 169
    .line 170
    invoke-virtual {p1, p5}, Landroidx/recyclerview/widget/RecyclerView;->i0(I)V

    .line 171
    .line 172
    .line 173
    :cond_7
    invoke-static {p4}, Lz1/T;->y(Landroid/view/View;)I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 182
    .line 183
    .line 184
    move-result p4

    .line 185
    sub-int/2addr p3, p4

    .line 186
    if-lt p2, p3, :cond_8

    .line 187
    .line 188
    invoke-virtual {p1, p5}, Landroidx/recyclerview/widget/RecyclerView;->i0(I)V

    .line 189
    .line 190
    .line 191
    :cond_8
    return-void
.end method

.method public j(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract k(Lz1/k0;)V
.end method
