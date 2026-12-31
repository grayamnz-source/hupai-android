.class public final Lz1/y;
.super Lz1/Q;
.source "SourceFile"

# interfaces
.implements Lz1/V;


# instance fields
.field public A:Landroid/graphics/Rect;

.field public B:J

.field public final a:Ljava/util/ArrayList;

.field public final b:[F

.field public c:Lz1/k0;

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public final m:Lz1/w;

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:I

.field public r:Landroidx/recyclerview/widget/RecyclerView;

.field public final s:Lj4/q;

.field public t:Landroid/view/VelocityTracker;

.field public u:Ljava/util/ArrayList;

.field public v:Ljava/util/ArrayList;

.field public w:Landroid/view/View;

.field public x:Landroid/view/GestureDetector;

.field public y:Lz1/x;

.field public final z:Lz1/u;


# direct methods
.method public constructor <init>(Lz1/w;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lz1/y;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    iput-object v0, p0, Lz1/y;->b:[F

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lz1/y;->c:Lz1/k0;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, p0, Lz1/y;->l:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput v1, p0, Lz1/y;->n:I

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lz1/y;->p:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v1, Lj4/q;

    .line 33
    .line 34
    const/16 v2, 0x12

    .line 35
    .line 36
    invoke-direct {v1, p0, v2}, Lj4/q;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lz1/y;->s:Lj4/q;

    .line 40
    .line 41
    iput-object v0, p0, Lz1/y;->w:Landroid/view/View;

    .line 42
    .line 43
    new-instance v0, Lz1/u;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lz1/u;-><init>(Lz1/y;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lz1/y;->z:Lz1/u;

    .line 49
    .line 50
    iput-object p1, p0, Lz1/y;->m:Lz1/w;

    .line 51
    .line 52
    return-void
.end method

.method public static p(Landroid/view/View;FFFF)Z
    .locals 1

    .line 1
    cmpl-float v0, p1, p3

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    add-float/2addr p3, v0

    .line 11
    cmpg-float p1, p1, p3

    .line 12
    .line 13
    if-gtz p1, :cond_0

    .line 14
    .line 15
    cmpl-float p1, p2, p4

    .line 16
    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-float p0, p0

    .line 24
    add-float/2addr p4, p0

    .line 25
    cmpg-float p0, p2, p4

    .line 26
    .line 27
    if-gtz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lz1/y;->r(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lz1/k0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lz1/y;->c:Lz1/k0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1, v1}, Lz1/y;->s(Lz1/k0;I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0, p1, v1}, Lz1/y;->m(Lz1/k0;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lz1/y;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v1, p1, Lz1/k0;->a:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lz1/y;->m:Lz1/w;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lz1/w;->a(Lz1/k0;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lz1/y;->c:Lz1/k0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lz1/y;->b:[F

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lz1/y;->o([F)V

    .line 10
    .line 11
    .line 12
    aget v3, v0, v2

    .line 13
    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v4, p0, Lz1/y;->c:Lz1/k0;

    .line 20
    .line 21
    iget-object v5, p0, Lz1/y;->p:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v6, p0, Lz1/y;->m:Lz1/w;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/4 v7, 0x0

    .line 33
    :goto_1
    if-ge v7, v6, :cond_3

    .line 34
    .line 35
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Lz1/v;

    .line 40
    .line 41
    iget-object v9, v8, Lz1/v;->e:Lz1/k0;

    .line 42
    .line 43
    iget v10, v8, Lz1/v;->a:F

    .line 44
    .line 45
    iget v11, v8, Lz1/v;->c:F

    .line 46
    .line 47
    cmpl-float v12, v10, v11

    .line 48
    .line 49
    if-nez v12, :cond_1

    .line 50
    .line 51
    iget-object v10, v9, Lz1/k0;->a:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v10}, Landroid/view/View;->getTranslationX()F

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    iput v10, v8, Lz1/v;->i:F

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    iget v12, v8, Lz1/v;->m:F

    .line 61
    .line 62
    invoke-static {v11, v10, v12, v10}, Lg0/U;->h(FFFF)F

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    iput v10, v8, Lz1/v;->i:F

    .line 67
    .line 68
    :goto_2
    iget v10, v8, Lz1/v;->b:F

    .line 69
    .line 70
    iget v11, v8, Lz1/v;->d:F

    .line 71
    .line 72
    cmpl-float v12, v10, v11

    .line 73
    .line 74
    if-nez v12, :cond_2

    .line 75
    .line 76
    iget-object v9, v9, Lz1/k0;->a:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    iput v9, v8, Lz1/v;->j:F

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_2
    iget v9, v8, Lz1/v;->m:F

    .line 86
    .line 87
    invoke-static {v11, v10, v9, v10}, Lg0/U;->h(FFFF)F

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    iput v9, v8, Lz1/v;->j:F

    .line 92
    .line 93
    :goto_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    iget v10, v8, Lz1/v;->i:F

    .line 98
    .line 99
    iget v11, v8, Lz1/v;->j:F

    .line 100
    .line 101
    iget-object v8, v8, Lz1/v;->e:Lz1/k0;

    .line 102
    .line 103
    invoke-static {p2, v8, v10, v11, v2}, Lz1/w;->g(Landroidx/recyclerview/widget/RecyclerView;Lz1/k0;FFZ)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v7, v7, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    if-eqz v4, :cond_4

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-static {p2, v4, v3, v0, v1}, Lz1/w;->g(Landroidx/recyclerview/widget/RecyclerView;Lz1/k0;FFZ)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 122
    .line 123
    .line 124
    :cond_4
    return-void
.end method

.method public final h(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lz1/y;->c:Lz1/k0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lz1/y;->b:[F

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lz1/y;->o([F)V

    .line 10
    .line 11
    .line 12
    aget v3, v0, v1

    .line 13
    .line 14
    aget v0, v0, v2

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lz1/y;->c:Lz1/k0;

    .line 17
    .line 18
    iget-object v3, p0, Lz1/y;->p:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v4, p0, Lz1/y;->m:Lz1/w;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    :goto_0
    if-ge v5, v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Lz1/v;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    iget-object v6, v6, Lz1/v;->e:Lz1/k0;

    .line 43
    .line 44
    iget-object v6, v6, Lz1/k0;->a:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    sub-int/2addr v4, v2

    .line 62
    :goto_1
    if-ltz v4, :cond_5

    .line 63
    .line 64
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lz1/v;

    .line 69
    .line 70
    iget-boolean v0, p1, Lz1/v;->l:Z

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-boolean p1, p1, Lz1/v;->h:Z

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    if-nez v0, :cond_4

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    :cond_4
    :goto_2
    add-int/lit8 v4, v4, -0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    if-eqz v1, :cond_6

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 91
    .line 92
    .line 93
    :cond_6
    return-void
.end method

.method public final i(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lz1/y;->z:Lz1/u;

    .line 7
    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->e0(Lz1/Q;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->q:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->r:Lz1/X;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-ne v2, v1, :cond_1

    .line 24
    .line 25
    iput-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->r:Lz1/X;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->C:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lz1/y;->p:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    add-int/lit8 v2, v2, -0x1

    .line 44
    .line 45
    :goto_1
    const/4 v4, 0x0

    .line 46
    if-ltz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lz1/v;

    .line 53
    .line 54
    iget-object v5, v4, Lz1/v;->g:Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Lz1/y;->m:Lz1/w;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v4, v4, Lz1/v;->e:Lz1/k0;

    .line 65
    .line 66
    invoke-static {v4}, Lz1/w;->a(Lz1/k0;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v2, v2, -0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, Lz1/y;->w:Landroid/view/View;

    .line 76
    .line 77
    iget-object v0, p0, Lz1/y;->t:Landroid/view/VelocityTracker;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 82
    .line 83
    .line 84
    iput-object v3, p0, Lz1/y;->t:Landroid/view/VelocityTracker;

    .line 85
    .line 86
    :cond_4
    iget-object v0, p0, Lz1/y;->y:Lz1/x;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    iput-boolean v4, v0, Lz1/x;->a:Z

    .line 91
    .line 92
    iput-object v3, p0, Lz1/y;->y:Lz1/x;

    .line 93
    .line 94
    :cond_5
    iget-object v0, p0, Lz1/y;->x:Landroid/view/GestureDetector;

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    iput-object v3, p0, Lz1/y;->x:Landroid/view/GestureDetector;

    .line 99
    .line 100
    :cond_6
    iput-object p1, p0, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const v0, 0x7f07009d

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput v0, p0, Lz1/y;->f:F

    .line 114
    .line 115
    const v0, 0x7f07009c

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iput p1, p0, Lz1/y;->g:F

    .line 123
    .line 124
    iget-object p1, p0, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput p1, p0, Lz1/y;->q:I

    .line 139
    .line 140
    iget-object p1, p0, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 141
    .line 142
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->i(Lz1/Q;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 146
    .line 147
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->q:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 153
    .line 154
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->C:Ljava/util/ArrayList;

    .line 155
    .line 156
    if-nez v0, :cond_7

    .line 157
    .line 158
    new-instance v0, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->C:Ljava/util/ArrayList;

    .line 164
    .line 165
    :cond_7
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->C:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    new-instance p1, Lz1/x;

    .line 171
    .line 172
    invoke-direct {p1, p0}, Lz1/x;-><init>(Lz1/y;)V

    .line 173
    .line 174
    .line 175
    iput-object p1, p0, Lz1/y;->y:Lz1/x;

    .line 176
    .line 177
    new-instance p1, Landroid/view/GestureDetector;

    .line 178
    .line 179
    iget-object v0, p0, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v1, p0, Lz1/y;->y:Lz1/x;

    .line 186
    .line 187
    invoke-direct {p1, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 188
    .line 189
    .line 190
    iput-object p1, p0, Lz1/y;->x:Landroid/view/GestureDetector;

    .line 191
    .line 192
    return-void
.end method

.method public final j(I)I
    .locals 8

    .line 1
    and-int/lit8 v0, p1, 0xc

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lz1/y;->h:F

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    cmpl-float v0, v0, v3

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x4

    .line 19
    :goto_0
    iget-object v4, p0, Lz1/y;->t:Landroid/view/VelocityTracker;

    .line 20
    .line 21
    iget-object v5, p0, Lz1/y;->m:Lz1/w;

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    iget v6, p0, Lz1/y;->l:I

    .line 26
    .line 27
    const/4 v7, -0x1

    .line 28
    if-le v6, v7, :cond_2

    .line 29
    .line 30
    iget v6, p0, Lz1/y;->g:F

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/16 v7, 0x3e8

    .line 36
    .line 37
    invoke-virtual {v4, v7, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lz1/y;->t:Landroid/view/VelocityTracker;

    .line 41
    .line 42
    iget v6, p0, Lz1/y;->l:I

    .line 43
    .line 44
    invoke-virtual {v4, v6}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget-object v6, p0, Lz1/y;->t:Landroid/view/VelocityTracker;

    .line 49
    .line 50
    iget v7, p0, Lz1/y;->l:I

    .line 51
    .line 52
    invoke-virtual {v6, v7}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    cmpl-float v3, v4, v3

    .line 57
    .line 58
    if-lez v3, :cond_1

    .line 59
    .line 60
    const/16 v1, 0x8

    .line 61
    .line 62
    :cond_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    and-int v3, v1, p1

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    if-ne v0, v1, :cond_2

    .line 71
    .line 72
    iget v3, p0, Lz1/y;->f:F

    .line 73
    .line 74
    cmpl-float v3, v2, v3

    .line 75
    .line 76
    if-ltz v3, :cond_2

    .line 77
    .line 78
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    cmpl-float v2, v2, v3

    .line 83
    .line 84
    if-lez v2, :cond_2

    .line 85
    .line 86
    return v1

    .line 87
    :cond_2
    iget-object v1, p0, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    int-to-float v1, v1

    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const/high16 v2, 0x3f000000    # 0.5f

    .line 98
    .line 99
    mul-float v1, v1, v2

    .line 100
    .line 101
    and-int/2addr p1, v0

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    iget p1, p0, Lz1/y;->h:F

    .line 105
    .line 106
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    cmpl-float p1, p1, v1

    .line 111
    .line 112
    if-lez p1, :cond_3

    .line 113
    .line 114
    return v0

    .line 115
    :cond_3
    const/4 p1, 0x0

    .line 116
    return p1
.end method

.method public final k(IILandroid/view/MotionEvent;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lz1/y;->c:Lz1/k0;

    .line 2
    .line 3
    if-nez v0, :cond_d

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p1, v0, :cond_d

    .line 7
    .line 8
    iget p1, p0, Lz1/y;->n:I

    .line 9
    .line 10
    if-eq p1, v0, :cond_d

    .line 11
    .line 12
    iget-object p1, p0, Lz1/y;->m:Lz1/w;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v1, p0, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz1/T;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v3, p0, Lz1/y;->l:I

    .line 34
    .line 35
    const/4 v4, -0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget v6, p0, Lz1/y;->d:F

    .line 49
    .line 50
    sub-float/2addr v4, v6

    .line 51
    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget v6, p0, Lz1/y;->e:F

    .line 56
    .line 57
    sub-float/2addr v3, v6

    .line 58
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iget v6, p0, Lz1/y;->q:I

    .line 67
    .line 68
    int-to-float v6, v6

    .line 69
    cmpg-float v7, v4, v6

    .line 70
    .line 71
    if-gez v7, :cond_2

    .line 72
    .line 73
    cmpg-float v6, v3, v6

    .line 74
    .line 75
    if-gez v6, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    cmpl-float v6, v4, v3

    .line 79
    .line 80
    if-lez v6, :cond_3

    .line 81
    .line 82
    invoke-virtual {v1}, Lz1/T;->d()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    cmpl-float v3, v3, v4

    .line 90
    .line 91
    if-lez v3, :cond_4

    .line 92
    .line 93
    invoke-virtual {v1}, Lz1/T;->e()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    invoke-virtual {p0, p3}, Lz1/y;->n(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-nez v1, :cond_5

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    iget-object v3, p0, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 108
    .line 109
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lz1/k0;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    :goto_0
    if-nez v5, :cond_6

    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    iget-object v1, p0, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 117
    .line 118
    invoke-virtual {p1, v5}, Lz1/w;->d(Lz1/k0;)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-static {p1, v1}, Lz1/w;->b(II)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    const v1, 0xff00

    .line 131
    .line 132
    .line 133
    and-int/2addr p1, v1

    .line 134
    shr-int/lit8 p1, p1, 0x8

    .line 135
    .line 136
    if-nez p1, :cond_7

    .line 137
    .line 138
    return-void

    .line 139
    :cond_7
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getX(I)F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    iget v3, p0, Lz1/y;->d:F

    .line 148
    .line 149
    sub-float/2addr v1, v3

    .line 150
    iget v3, p0, Lz1/y;->e:F

    .line 151
    .line 152
    sub-float/2addr p2, v3

    .line 153
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    iget v6, p0, Lz1/y;->q:I

    .line 162
    .line 163
    int-to-float v6, v6

    .line 164
    cmpg-float v7, v3, v6

    .line 165
    .line 166
    if-gez v7, :cond_8

    .line 167
    .line 168
    cmpg-float v6, v4, v6

    .line 169
    .line 170
    if-gez v6, :cond_8

    .line 171
    .line 172
    return-void

    .line 173
    :cond_8
    const/4 v6, 0x0

    .line 174
    cmpl-float v3, v3, v4

    .line 175
    .line 176
    if-lez v3, :cond_a

    .line 177
    .line 178
    cmpg-float p2, v1, v6

    .line 179
    .line 180
    if-gez p2, :cond_9

    .line 181
    .line 182
    and-int/lit8 p2, p1, 0x4

    .line 183
    .line 184
    if-nez p2, :cond_9

    .line 185
    .line 186
    return-void

    .line 187
    :cond_9
    cmpl-float p2, v1, v6

    .line 188
    .line 189
    if-lez p2, :cond_c

    .line 190
    .line 191
    and-int/lit8 p1, p1, 0x8

    .line 192
    .line 193
    if-nez p1, :cond_c

    .line 194
    .line 195
    return-void

    .line 196
    :cond_a
    cmpg-float v1, p2, v6

    .line 197
    .line 198
    if-gez v1, :cond_b

    .line 199
    .line 200
    and-int/lit8 v1, p1, 0x1

    .line 201
    .line 202
    if-nez v1, :cond_b

    .line 203
    .line 204
    return-void

    .line 205
    :cond_b
    cmpl-float p2, p2, v6

    .line 206
    .line 207
    if-lez p2, :cond_c

    .line 208
    .line 209
    and-int/2addr p1, v0

    .line 210
    if-nez p1, :cond_c

    .line 211
    .line 212
    return-void

    .line 213
    :cond_c
    iput v6, p0, Lz1/y;->i:F

    .line 214
    .line 215
    iput v6, p0, Lz1/y;->h:F

    .line 216
    .line 217
    const/4 p1, 0x0

    .line 218
    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    iput p1, p0, Lz1/y;->l:I

    .line 223
    .line 224
    invoke-virtual {p0, v5, v2}, Lz1/y;->s(Lz1/k0;I)V

    .line 225
    .line 226
    .line 227
    :cond_d
    return-void
.end method

.method public final l(I)I
    .locals 8

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lz1/y;->i:F

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    cmpl-float v0, v0, v3

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    :goto_0
    iget-object v4, p0, Lz1/y;->t:Landroid/view/VelocityTracker;

    .line 18
    .line 19
    iget-object v5, p0, Lz1/y;->m:Lz1/w;

    .line 20
    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    iget v6, p0, Lz1/y;->l:I

    .line 24
    .line 25
    const/4 v7, -0x1

    .line 26
    if-le v6, v7, :cond_2

    .line 27
    .line 28
    iget v6, p0, Lz1/y;->g:F

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/16 v7, 0x3e8

    .line 34
    .line 35
    invoke-virtual {v4, v7, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lz1/y;->t:Landroid/view/VelocityTracker;

    .line 39
    .line 40
    iget v6, p0, Lz1/y;->l:I

    .line 41
    .line 42
    invoke-virtual {v4, v6}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iget-object v6, p0, Lz1/y;->t:Landroid/view/VelocityTracker;

    .line 47
    .line 48
    iget v7, p0, Lz1/y;->l:I

    .line 49
    .line 50
    invoke-virtual {v6, v7}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    cmpl-float v3, v6, v3

    .line 55
    .line 56
    if-lez v3, :cond_1

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    :cond_1
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    and-int v3, v1, p1

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    if-ne v1, v0, :cond_2

    .line 68
    .line 69
    iget v3, p0, Lz1/y;->f:F

    .line 70
    .line 71
    cmpl-float v3, v2, v3

    .line 72
    .line 73
    if-ltz v3, :cond_2

    .line 74
    .line 75
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    cmpl-float v2, v2, v3

    .line 80
    .line 81
    if-lez v2, :cond_2

    .line 82
    .line 83
    return v1

    .line 84
    :cond_2
    iget-object v1, p0, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    int-to-float v1, v1

    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const/high16 v2, 0x3f000000    # 0.5f

    .line 95
    .line 96
    mul-float v1, v1, v2

    .line 97
    .line 98
    and-int/2addr p1, v0

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    iget p1, p0, Lz1/y;->i:F

    .line 102
    .line 103
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    cmpl-float p1, p1, v1

    .line 108
    .line 109
    if-lez p1, :cond_3

    .line 110
    .line 111
    return v0

    .line 112
    :cond_3
    const/4 p1, 0x0

    .line 113
    return p1
.end method

.method public final m(Lz1/k0;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz1/y;->p:Ljava/util/ArrayList;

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
    if-ltz v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lz1/v;

    .line 16
    .line 17
    iget-object v3, v2, Lz1/v;->e:Lz1/k0;

    .line 18
    .line 19
    if-ne v3, p1, :cond_1

    .line 20
    .line 21
    iget-boolean p1, v2, Lz1/v;->k:Z

    .line 22
    .line 23
    or-int/2addr p1, p2

    .line 24
    iput-boolean p1, v2, Lz1/v;->k:Z

    .line 25
    .line 26
    iget-boolean p1, v2, Lz1/v;->l:Z

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    iget-object p1, v2, Lz1/v;->g:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return-void
.end method

.method public final n(Landroid/view/MotionEvent;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Lz1/y;->c:Lz1/k0;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v2, p0, Lz1/y;->j:F

    .line 14
    .line 15
    iget v3, p0, Lz1/y;->h:F

    .line 16
    .line 17
    add-float/2addr v2, v3

    .line 18
    iget v3, p0, Lz1/y;->k:F

    .line 19
    .line 20
    iget v4, p0, Lz1/y;->i:F

    .line 21
    .line 22
    add-float/2addr v3, v4

    .line 23
    iget-object v1, v1, Lz1/k0;->a:Landroid/view/View;

    .line 24
    .line 25
    invoke-static {v1, v0, p1, v2, v3}, Lz1/y;->p(Landroid/view/View;FFFF)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    iget-object v1, p0, Lz1/y;->p:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/lit8 v2, v2, -0x1

    .line 39
    .line 40
    :goto_0
    if-ltz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lz1/v;

    .line 47
    .line 48
    iget-object v4, v3, Lz1/v;->e:Lz1/k0;

    .line 49
    .line 50
    iget-object v4, v4, Lz1/k0;->a:Landroid/view/View;

    .line 51
    .line 52
    iget v5, v3, Lz1/v;->i:F

    .line 53
    .line 54
    iget v3, v3, Lz1/v;->j:F

    .line 55
    .line 56
    invoke-static {v4, v0, p1, v5, v3}, Lz1/y;->p(Landroid/view/View;FFFF)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v1, p0, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->f:LR4/a;

    .line 69
    .line 70
    invoke-virtual {v2}, LR4/a;->g()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    add-int/lit8 v2, v2, -0x1

    .line 75
    .line 76
    :goto_1
    if-ltz v2, :cond_4

    .line 77
    .line 78
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->f:LR4/a;

    .line 79
    .line 80
    invoke-virtual {v3, v2}, LR4/a;->f(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    int-to-float v6, v6

    .line 97
    add-float/2addr v6, v4

    .line 98
    cmpl-float v6, v0, v6

    .line 99
    .line 100
    if-ltz v6, :cond_3

    .line 101
    .line 102
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    int-to-float v6, v6

    .line 107
    add-float/2addr v6, v4

    .line 108
    cmpg-float v4, v0, v6

    .line 109
    .line 110
    if-gtz v4, :cond_3

    .line 111
    .line 112
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    int-to-float v4, v4

    .line 117
    add-float/2addr v4, v5

    .line 118
    cmpl-float v4, p1, v4

    .line 119
    .line 120
    if-ltz v4, :cond_3

    .line 121
    .line 122
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    int-to-float v4, v4

    .line 127
    add-float/2addr v4, v5

    .line 128
    cmpg-float v4, p1, v4

    .line 129
    .line 130
    if-gtz v4, :cond_3

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    const/4 v3, 0x0

    .line 137
    :goto_2
    return-object v3
.end method

.method public final o([F)V
    .locals 3

    .line 1
    iget v0, p0, Lz1/y;->o:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0xc

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lz1/y;->j:F

    .line 9
    .line 10
    iget v2, p0, Lz1/y;->h:F

    .line 11
    .line 12
    add-float/2addr v0, v2

    .line 13
    iget-object v2, p0, Lz1/y;->c:Lz1/k0;

    .line 14
    .line 15
    iget-object v2, v2, Lz1/k0;->a:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    sub-float/2addr v0, v2

    .line 23
    aput v0, p1, v1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lz1/y;->c:Lz1/k0;

    .line 27
    .line 28
    iget-object v0, v0, Lz1/k0;->a:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    aput v0, p1, v1

    .line 35
    .line 36
    :goto_0
    iget v0, p0, Lz1/y;->o:I

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0x3

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget v0, p0, Lz1/y;->k:F

    .line 44
    .line 45
    iget v2, p0, Lz1/y;->i:F

    .line 46
    .line 47
    add-float/2addr v0, v2

    .line 48
    iget-object v2, p0, Lz1/y;->c:Lz1/k0;

    .line 49
    .line 50
    iget-object v2, v2, Lz1/k0;->a:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    sub-float/2addr v0, v2

    .line 58
    aput v0, p1, v1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v0, p0, Lz1/y;->c:Lz1/k0;

    .line 62
    .line 63
    iget-object v0, v0, Lz1/k0;->a:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    aput v0, p1, v1

    .line 70
    .line 71
    :goto_1
    return-void
.end method

.method public final q(Lz1/k0;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v1, v0, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v1, v0, Lz1/y;->n:I

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v1, v0, Lz1/y;->m:Lz1/w;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v4, v0, Lz1/y;->j:F

    .line 26
    .line 27
    iget v5, v0, Lz1/y;->h:F

    .line 28
    .line 29
    add-float/2addr v4, v5

    .line 30
    float-to-int v7, v4

    .line 31
    iget v4, v0, Lz1/y;->k:F

    .line 32
    .line 33
    iget v5, v0, Lz1/y;->i:F

    .line 34
    .line 35
    add-float/2addr v4, v5

    .line 36
    float-to-int v8, v4

    .line 37
    iget-object v4, v3, Lz1/k0;->a:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    sub-int v4, v8, v4

    .line 44
    .line 45
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    int-to-float v4, v4

    .line 50
    iget-object v5, v3, Lz1/k0;->a:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    int-to-float v6, v6

    .line 57
    const/high16 v9, 0x3f000000    # 0.5f

    .line 58
    .line 59
    mul-float v6, v6, v9

    .line 60
    .line 61
    cmpg-float v4, v4, v6

    .line 62
    .line 63
    if-gez v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    sub-int v4, v7, v4

    .line 70
    .line 71
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    int-to-float v4, v4

    .line 76
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    int-to-float v6, v6

    .line 81
    mul-float v6, v6, v9

    .line 82
    .line 83
    cmpg-float v4, v4, v6

    .line 84
    .line 85
    if-gez v4, :cond_2

    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    iget-object v4, v0, Lz1/y;->u:Ljava/util/ArrayList;

    .line 89
    .line 90
    if-nez v4, :cond_3

    .line 91
    .line 92
    new-instance v4, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v4, v0, Lz1/y;->u:Ljava/util/ArrayList;

    .line 98
    .line 99
    new-instance v4, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v4, v0, Lz1/y;->v:Ljava/util/ArrayList;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 108
    .line 109
    .line 110
    iget-object v4, v0, Lz1/y;->v:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 113
    .line 114
    .line 115
    :goto_0
    iget v4, v0, Lz1/y;->j:F

    .line 116
    .line 117
    iget v6, v0, Lz1/y;->h:F

    .line 118
    .line 119
    add-float/2addr v4, v6

    .line 120
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    iget v6, v0, Lz1/y;->k:F

    .line 125
    .line 126
    iget v9, v0, Lz1/y;->i:F

    .line 127
    .line 128
    add-float/2addr v6, v9

    .line 129
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    add-int/2addr v9, v4

    .line 138
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    add-int/2addr v10, v6

    .line 143
    add-int v11, v4, v9

    .line 144
    .line 145
    div-int/2addr v11, v2

    .line 146
    add-int v12, v6, v10

    .line 147
    .line 148
    div-int/2addr v12, v2

    .line 149
    iget-object v13, v0, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 150
    .line 151
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz1/T;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    invoke-virtual {v13}, Lz1/T;->v()I

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    const/4 v15, 0x0

    .line 160
    :goto_1
    if-ge v15, v14, :cond_8

    .line 161
    .line 162
    invoke-virtual {v13, v15}, Lz1/T;->u(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-ne v2, v5, :cond_4

    .line 167
    .line 168
    move/from16 v19, v4

    .line 169
    .line 170
    move/from16 v20, v6

    .line 171
    .line 172
    move/from16 v21, v9

    .line 173
    .line 174
    move-object/from16 v18, v13

    .line 175
    .line 176
    :goto_2
    const/16 v17, 0x2

    .line 177
    .line 178
    goto/16 :goto_4

    .line 179
    .line 180
    :cond_4
    move-object/from16 v18, v13

    .line 181
    .line 182
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    if-lt v13, v6, :cond_5

    .line 187
    .line 188
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    if-gt v13, v10, :cond_5

    .line 193
    .line 194
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    if-lt v13, v4, :cond_5

    .line 199
    .line 200
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    if-le v13, v9, :cond_6

    .line 205
    .line 206
    :cond_5
    move/from16 v19, v4

    .line 207
    .line 208
    move/from16 v20, v6

    .line 209
    .line 210
    move/from16 v21, v9

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_6
    iget-object v13, v0, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 214
    .line 215
    invoke-virtual {v13, v2}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lz1/k0;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 220
    .line 221
    .line 222
    move-result v19

    .line 223
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 224
    .line 225
    .line 226
    move-result v20

    .line 227
    add-int v20, v20, v19

    .line 228
    .line 229
    const/16 v17, 0x2

    .line 230
    .line 231
    div-int/lit8 v20, v20, 0x2

    .line 232
    .line 233
    sub-int v19, v11, v20

    .line 234
    .line 235
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(I)I

    .line 236
    .line 237
    .line 238
    move-result v19

    .line 239
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 240
    .line 241
    .line 242
    move-result v20

    .line 243
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    add-int v2, v2, v20

    .line 248
    .line 249
    div-int/lit8 v2, v2, 0x2

    .line 250
    .line 251
    sub-int v2, v12, v2

    .line 252
    .line 253
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    mul-int v19, v19, v19

    .line 258
    .line 259
    mul-int v2, v2, v2

    .line 260
    .line 261
    add-int v2, v2, v19

    .line 262
    .line 263
    move/from16 v19, v4

    .line 264
    .line 265
    iget-object v4, v0, Lz1/y;->u:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    move/from16 v20, v6

    .line 272
    .line 273
    move/from16 v21, v9

    .line 274
    .line 275
    const/4 v6, 0x0

    .line 276
    const/4 v9, 0x0

    .line 277
    :goto_3
    if-ge v6, v4, :cond_7

    .line 278
    .line 279
    move/from16 v22, v4

    .line 280
    .line 281
    iget-object v4, v0, Lz1/y;->v:Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    check-cast v4, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-le v2, v4, :cond_7

    .line 294
    .line 295
    add-int/lit8 v9, v9, 0x1

    .line 296
    .line 297
    add-int/lit8 v6, v6, 0x1

    .line 298
    .line 299
    move/from16 v4, v22

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_7
    iget-object v4, v0, Lz1/y;->u:Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-virtual {v4, v9, v13}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iget-object v4, v0, Lz1/y;->v:Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v4, v9, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 317
    .line 318
    move-object/from16 v13, v18

    .line 319
    .line 320
    move/from16 v4, v19

    .line 321
    .line 322
    move/from16 v6, v20

    .line 323
    .line 324
    move/from16 v9, v21

    .line 325
    .line 326
    const/4 v2, 0x2

    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :cond_8
    iget-object v2, v0, Lz1/y;->u:Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    if-nez v4, :cond_9

    .line 336
    .line 337
    return-void

    .line 338
    :cond_9
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    add-int/2addr v4, v7

    .line 343
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    add-int/2addr v6, v8

    .line 348
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    sub-int v9, v7, v9

    .line 353
    .line 354
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    sub-int v10, v8, v10

    .line 359
    .line 360
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 361
    .line 362
    .line 363
    move-result v11

    .line 364
    const/4 v12, 0x0

    .line 365
    const/4 v13, -0x1

    .line 366
    const/4 v15, 0x0

    .line 367
    :goto_5
    if-ge v15, v11, :cond_10

    .line 368
    .line 369
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    check-cast v14, Lz1/k0;

    .line 374
    .line 375
    move-object/from16 v16, v2

    .line 376
    .line 377
    if-lez v9, :cond_b

    .line 378
    .line 379
    iget-object v2, v14, Lz1/k0;->a:Landroid/view/View;

    .line 380
    .line 381
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    sub-int/2addr v2, v4

    .line 386
    move/from16 v17, v4

    .line 387
    .line 388
    if-gez v2, :cond_a

    .line 389
    .line 390
    iget-object v4, v14, Lz1/k0;->a:Landroid/view/View;

    .line 391
    .line 392
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    move/from16 v18, v11

    .line 397
    .line 398
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 399
    .line 400
    .line 401
    move-result v11

    .line 402
    if-le v4, v11, :cond_c

    .line 403
    .line 404
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-le v2, v13, :cond_c

    .line 409
    .line 410
    move v13, v2

    .line 411
    move-object v12, v14

    .line 412
    goto :goto_7

    .line 413
    :cond_a
    :goto_6
    move/from16 v18, v11

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_b
    move/from16 v17, v4

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_c
    :goto_7
    if-gez v9, :cond_d

    .line 420
    .line 421
    iget-object v2, v14, Lz1/k0;->a:Landroid/view/View;

    .line 422
    .line 423
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    sub-int/2addr v2, v7

    .line 428
    if-lez v2, :cond_d

    .line 429
    .line 430
    iget-object v4, v14, Lz1/k0;->a:Landroid/view/View;

    .line 431
    .line 432
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 437
    .line 438
    .line 439
    move-result v11

    .line 440
    if-ge v4, v11, :cond_d

    .line 441
    .line 442
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-le v2, v13, :cond_d

    .line 447
    .line 448
    move v13, v2

    .line 449
    move-object v12, v14

    .line 450
    :cond_d
    if-gez v10, :cond_e

    .line 451
    .line 452
    iget-object v2, v14, Lz1/k0;->a:Landroid/view/View;

    .line 453
    .line 454
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    sub-int/2addr v2, v8

    .line 459
    if-lez v2, :cond_e

    .line 460
    .line 461
    iget-object v4, v14, Lz1/k0;->a:Landroid/view/View;

    .line 462
    .line 463
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 468
    .line 469
    .line 470
    move-result v11

    .line 471
    if-ge v4, v11, :cond_e

    .line 472
    .line 473
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-le v2, v13, :cond_e

    .line 478
    .line 479
    move v13, v2

    .line 480
    move-object v12, v14

    .line 481
    :cond_e
    if-lez v10, :cond_f

    .line 482
    .line 483
    iget-object v2, v14, Lz1/k0;->a:Landroid/view/View;

    .line 484
    .line 485
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    sub-int/2addr v2, v6

    .line 490
    if-gez v2, :cond_f

    .line 491
    .line 492
    iget-object v4, v14, Lz1/k0;->a:Landroid/view/View;

    .line 493
    .line 494
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 499
    .line 500
    .line 501
    move-result v11

    .line 502
    if-le v4, v11, :cond_f

    .line 503
    .line 504
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-le v2, v13, :cond_f

    .line 509
    .line 510
    move v13, v2

    .line 511
    move-object v12, v14

    .line 512
    :cond_f
    add-int/lit8 v15, v15, 0x1

    .line 513
    .line 514
    move-object/from16 v2, v16

    .line 515
    .line 516
    move/from16 v4, v17

    .line 517
    .line 518
    move/from16 v11, v18

    .line 519
    .line 520
    goto/16 :goto_5

    .line 521
    .line 522
    :cond_10
    if-nez v12, :cond_11

    .line 523
    .line 524
    iget-object v1, v0, Lz1/y;->u:Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 527
    .line 528
    .line 529
    iget-object v1, v0, Lz1/y;->v:Ljava/util/ArrayList;

    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :cond_11
    invoke-virtual {v12}, Lz1/k0;->b()I

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    invoke-virtual/range {p1 .. p1}, Lz1/k0;->b()I

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    invoke-virtual {v1, v3, v12}, Lz1/w;->h(Lz1/k0;Lz1/k0;)Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-eqz v1, :cond_12

    .line 548
    .line 549
    iget-object v1, v0, Lz1/y;->m:Lz1/w;

    .line 550
    .line 551
    iget-object v2, v0, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 552
    .line 553
    move-object/from16 v3, p1

    .line 554
    .line 555
    move-object v5, v12

    .line 556
    invoke-virtual/range {v1 .. v8}, Lz1/w;->i(Landroidx/recyclerview/widget/RecyclerView;Lz1/k0;ILz1/k0;III)V

    .line 557
    .line 558
    .line 559
    :cond_12
    return-void
.end method

.method public final r(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/y;->w:Landroid/view/View;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lz1/y;->w:Landroid/view/View;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final s(Lz1/k0;I)V
    .locals 21

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move/from16 v12, p2

    .line 6
    .line 7
    iget-object v0, v10, Lz1/y;->c:Lz1/k0;

    .line 8
    .line 9
    if-ne v11, v0, :cond_0

    .line 10
    .line 11
    iget v0, v10, Lz1/y;->n:I

    .line 12
    .line 13
    if-ne v12, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 17
    .line 18
    iput-wide v0, v10, Lz1/y;->B:J

    .line 19
    .line 20
    iget v3, v10, Lz1/y;->n:I

    .line 21
    .line 22
    const/4 v13, 0x1

    .line 23
    invoke-virtual {v10, v11, v13}, Lz1/y;->m(Lz1/k0;Z)V

    .line 24
    .line 25
    .line 26
    iput v12, v10, Lz1/y;->n:I

    .line 27
    .line 28
    const/4 v14, 0x2

    .line 29
    if-ne v12, v14, :cond_2

    .line 30
    .line 31
    if-eqz v11, :cond_1

    .line 32
    .line 33
    iget-object v0, v11, Lz1/k0;->a:Landroid/view/View;

    .line 34
    .line 35
    iput-object v0, v10, Lz1/y;->w:Landroid/view/View;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const-string v1, "Must pass a ViewHolder when dragging"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_2
    :goto_0
    mul-int/lit8 v0, v12, 0x8

    .line 47
    .line 48
    const/16 v15, 0x8

    .line 49
    .line 50
    add-int/2addr v0, v15

    .line 51
    shl-int v0, v13, v0

    .line 52
    .line 53
    add-int/lit8 v16, v0, -0x1

    .line 54
    .line 55
    iget-object v9, v10, Lz1/y;->c:Lz1/k0;

    .line 56
    .line 57
    iget-object v8, v10, Lz1/y;->m:Lz1/w;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    if-eqz v9, :cond_14

    .line 61
    .line 62
    iget-object v0, v9, Lz1/k0;->a:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v6, 0x0

    .line 69
    if-eqz v1, :cond_13

    .line 70
    .line 71
    if-ne v3, v14, :cond_3

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    iget v0, v10, Lz1/y;->n:I

    .line 76
    .line 77
    if-ne v0, v14, :cond_5

    .line 78
    .line 79
    :cond_4
    :goto_1
    const/4 v2, 0x0

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    invoke-virtual {v8, v9}, Lz1/w;->d(Lz1/k0;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v1, v10, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v0, v1}, Lz1/w;->b(II)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const v2, 0xff00

    .line 96
    .line 97
    .line 98
    and-int/2addr v1, v2

    .line 99
    shr-int/2addr v1, v15

    .line 100
    if-nez v1, :cond_6

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    and-int/2addr v0, v2

    .line 104
    shr-int/2addr v0, v15

    .line 105
    iget v2, v10, Lz1/y;->h:F

    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    iget v4, v10, Lz1/y;->i:F

    .line 112
    .line 113
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    cmpl-float v2, v2, v4

    .line 118
    .line 119
    if-lez v2, :cond_8

    .line 120
    .line 121
    invoke-virtual {v10, v1}, Lz1/y;->j(I)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-lez v2, :cond_7

    .line 126
    .line 127
    and-int/2addr v0, v2

    .line 128
    if-nez v0, :cond_a

    .line 129
    .line 130
    iget-object v0, v10, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-static {v2, v0}, Lz1/w;->c(II)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    goto :goto_2

    .line 141
    :cond_7
    invoke-virtual {v10, v1}, Lz1/y;->l(I)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-lez v2, :cond_4

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_8
    invoke-virtual {v10, v1}, Lz1/y;->l(I)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-lez v2, :cond_9

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_9
    invoke-virtual {v10, v1}, Lz1/y;->j(I)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-lez v2, :cond_4

    .line 160
    .line 161
    and-int/2addr v0, v2

    .line 162
    if-nez v0, :cond_a

    .line 163
    .line 164
    iget-object v0, v10, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-static {v2, v0}, Lz1/w;->c(II)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    :cond_a
    :goto_2
    move v5, v2

    .line 175
    :goto_3
    iget-object v0, v10, Lz1/y;->t:Landroid/view/VelocityTracker;

    .line 176
    .line 177
    if-eqz v0, :cond_b

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 180
    .line 181
    .line 182
    iput-object v6, v10, Lz1/y;->t:Landroid/view/VelocityTracker;

    .line 183
    .line 184
    :cond_b
    const/4 v0, 0x4

    .line 185
    const/4 v1, 0x0

    .line 186
    if-eq v5, v13, :cond_d

    .line 187
    .line 188
    if-eq v5, v14, :cond_d

    .line 189
    .line 190
    if-eq v5, v0, :cond_c

    .line 191
    .line 192
    if-eq v5, v15, :cond_c

    .line 193
    .line 194
    const/16 v2, 0x10

    .line 195
    .line 196
    if-eq v5, v2, :cond_c

    .line 197
    .line 198
    const/16 v2, 0x20

    .line 199
    .line 200
    if-eq v5, v2, :cond_c

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    :goto_4
    const/16 v18, 0x0

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_c
    iget v2, v10, Lz1/y;->h:F

    .line 208
    .line 209
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    iget-object v4, v10, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 214
    .line 215
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    int-to-float v4, v4

    .line 220
    mul-float v2, v2, v4

    .line 221
    .line 222
    move/from16 v17, v2

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_d
    iget v2, v10, Lz1/y;->i:F

    .line 226
    .line 227
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    iget-object v4, v10, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 232
    .line 233
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    int-to-float v4, v4

    .line 238
    mul-float v2, v2, v4

    .line 239
    .line 240
    move/from16 v18, v2

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    :goto_5
    if-ne v3, v14, :cond_e

    .line 245
    .line 246
    const/16 v4, 0x8

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_e
    if-lez v5, :cond_f

    .line 250
    .line 251
    const/4 v4, 0x2

    .line 252
    goto :goto_6

    .line 253
    :cond_f
    const/4 v4, 0x4

    .line 254
    :goto_6
    iget-object v0, v10, Lz1/y;->b:[F

    .line 255
    .line 256
    invoke-virtual {v10, v0}, Lz1/y;->o([F)V

    .line 257
    .line 258
    .line 259
    aget v19, v0, v7

    .line 260
    .line 261
    aget v20, v0, v13

    .line 262
    .line 263
    new-instance v2, Lz1/v;

    .line 264
    .line 265
    move-object v0, v2

    .line 266
    move-object/from16 v1, p0

    .line 267
    .line 268
    move-object v13, v2

    .line 269
    move-object v2, v9

    .line 270
    move v14, v4

    .line 271
    move/from16 v4, v19

    .line 272
    .line 273
    move/from16 v19, v5

    .line 274
    .line 275
    move/from16 v5, v20

    .line 276
    .line 277
    move/from16 v6, v17

    .line 278
    .line 279
    move/from16 v7, v18

    .line 280
    .line 281
    move-object/from16 v17, v8

    .line 282
    .line 283
    move/from16 v8, v19

    .line 284
    .line 285
    move-object/from16 v18, v9

    .line 286
    .line 287
    invoke-direct/range {v0 .. v9}, Lz1/v;-><init>(Lz1/y;Lz1/k0;IFFFFILz1/k0;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, v10, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 291
    .line 292
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lz1/P;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-nez v0, :cond_11

    .line 300
    .line 301
    if-ne v14, v15, :cond_10

    .line 302
    .line 303
    const-wide/16 v0, 0xc8

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_10
    const-wide/16 v0, 0xfa

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_11
    if-ne v14, v15, :cond_12

    .line 310
    .line 311
    iget-wide v0, v0, Lz1/P;->e:J

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_12
    iget-wide v0, v0, Lz1/P;->d:J

    .line 315
    .line 316
    :goto_7
    iget-object v2, v13, Lz1/v;->g:Landroid/animation/ValueAnimator;

    .line 317
    .line 318
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 319
    .line 320
    .line 321
    iget-object v0, v10, Lz1/y;->p:Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-object/from16 v1, v18

    .line 327
    .line 328
    const/4 v3, 0x0

    .line 329
    invoke-virtual {v1, v3}, Lz1/k0;->q(Z)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 333
    .line 334
    .line 335
    const/4 v0, 0x0

    .line 336
    const/4 v7, 0x1

    .line 337
    goto :goto_8

    .line 338
    :cond_13
    move-object/from16 v17, v8

    .line 339
    .line 340
    move-object v1, v9

    .line 341
    const/4 v3, 0x0

    .line 342
    invoke-virtual {v10, v0}, Lz1/y;->r(Landroid/view/View;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-static {v1}, Lz1/w;->a(Lz1/k0;)V

    .line 349
    .line 350
    .line 351
    const/4 v0, 0x0

    .line 352
    const/4 v7, 0x0

    .line 353
    :goto_8
    iput-object v0, v10, Lz1/y;->c:Lz1/k0;

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_14
    move-object/from16 v17, v8

    .line 357
    .line 358
    const/4 v3, 0x0

    .line 359
    const/4 v7, 0x0

    .line 360
    :goto_9
    if-eqz v11, :cond_15

    .line 361
    .line 362
    iget-object v0, v10, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 363
    .line 364
    move-object/from16 v1, v17

    .line 365
    .line 366
    invoke-virtual {v1, v11}, Lz1/w;->d(Lz1/k0;)I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-static {v2, v0}, Lz1/w;->b(II)I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    and-int v0, v0, v16

    .line 379
    .line 380
    iget v2, v10, Lz1/y;->n:I

    .line 381
    .line 382
    mul-int/lit8 v2, v2, 0x8

    .line 383
    .line 384
    shr-int/2addr v0, v2

    .line 385
    iput v0, v10, Lz1/y;->o:I

    .line 386
    .line 387
    iget-object v0, v11, Lz1/k0;->a:Landroid/view/View;

    .line 388
    .line 389
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    int-to-float v2, v2

    .line 394
    iput v2, v10, Lz1/y;->j:F

    .line 395
    .line 396
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    int-to-float v2, v2

    .line 401
    iput v2, v10, Lz1/y;->k:F

    .line 402
    .line 403
    iput-object v11, v10, Lz1/y;->c:Lz1/k0;

    .line 404
    .line 405
    const/4 v2, 0x2

    .line 406
    if-ne v12, v2, :cond_16

    .line 407
    .line 408
    invoke-virtual {v0, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 409
    .line 410
    .line 411
    goto :goto_a

    .line 412
    :cond_15
    move-object/from16 v1, v17

    .line 413
    .line 414
    :cond_16
    :goto_a
    iget-object v0, v10, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 415
    .line 416
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    if-eqz v0, :cond_18

    .line 421
    .line 422
    iget-object v2, v10, Lz1/y;->c:Lz1/k0;

    .line 423
    .line 424
    if-eqz v2, :cond_17

    .line 425
    .line 426
    const/4 v3, 0x1

    .line 427
    :cond_17
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 428
    .line 429
    .line 430
    :cond_18
    if-nez v7, :cond_19

    .line 431
    .line 432
    iget-object v0, v10, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 433
    .line 434
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz1/T;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    const/4 v2, 0x1

    .line 439
    iput-boolean v2, v0, Lz1/T;->f:Z

    .line 440
    .line 441
    :cond_19
    iget v0, v10, Lz1/y;->n:I

    .line 442
    .line 443
    invoke-virtual {v1, v0}, Lz1/w;->j(I)V

    .line 444
    .line 445
    .line 446
    iget-object v0, v10, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 447
    .line 448
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 449
    .line 450
    .line 451
    return-void
.end method

.method public final t(IILandroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getX(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget p3, p0, Lz1/y;->d:F

    .line 10
    .line 11
    sub-float/2addr v0, p3

    .line 12
    iput v0, p0, Lz1/y;->h:F

    .line 13
    .line 14
    iget p3, p0, Lz1/y;->e:F

    .line 15
    .line 16
    sub-float/2addr p2, p3

    .line 17
    iput p2, p0, Lz1/y;->i:F

    .line 18
    .line 19
    and-int/lit8 p2, p1, 0x4

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iput p2, p0, Lz1/y;->h:F

    .line 29
    .line 30
    :cond_0
    and-int/lit8 p2, p1, 0x8

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    iget p2, p0, Lz1/y;->h:F

    .line 35
    .line 36
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iput p2, p0, Lz1/y;->h:F

    .line 41
    .line 42
    :cond_1
    and-int/lit8 p2, p1, 0x1

    .line 43
    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    iget p2, p0, Lz1/y;->i:F

    .line 47
    .line 48
    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iput p2, p0, Lz1/y;->i:F

    .line 53
    .line 54
    :cond_2
    and-int/lit8 p1, p1, 0x2

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    iget p1, p0, Lz1/y;->i:F

    .line 59
    .line 60
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, Lz1/y;->i:F

    .line 65
    .line 66
    :cond_3
    return-void
.end method
