.class public final Lz1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Lz1/k0;

.field public final f:I

.field public final g:Landroid/animation/ValueAnimator;

.field public h:Z

.field public i:F

.field public j:F

.field public k:Z

.field public l:Z

.field public m:F

.field public final synthetic n:I

.field public final synthetic o:Lz1/k0;

.field public final synthetic p:Lz1/y;


# direct methods
.method public constructor <init>(Lz1/y;Lz1/k0;IFFFFILz1/k0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz1/v;->p:Lz1/y;

    .line 5
    .line 6
    iput p8, p0, Lz1/v;->n:I

    .line 7
    .line 8
    iput-object p9, p0, Lz1/v;->o:Lz1/k0;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lz1/v;->k:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lz1/v;->l:Z

    .line 14
    .line 15
    iput p3, p0, Lz1/v;->f:I

    .line 16
    .line 17
    iput-object p2, p0, Lz1/v;->e:Lz1/k0;

    .line 18
    .line 19
    iput p4, p0, Lz1/v;->a:F

    .line 20
    .line 21
    iput p5, p0, Lz1/v;->b:F

    .line 22
    .line 23
    iput p6, p0, Lz1/v;->c:F

    .line 24
    .line 25
    iput p7, p0, Lz1/v;->d:F

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    const/4 p3, 0x2

    .line 29
    new-array p3, p3, [F

    .line 30
    .line 31
    fill-array-data p3, :array_0

    .line 32
    .line 33
    .line 34
    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    iput-object p3, p0, Lz1/v;->g:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    new-instance p4, LN3/b;

    .line 41
    .line 42
    const/4 p5, 0x5

    .line 43
    invoke-direct {p4, p0, p5}, LN3/b;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p2, Lz1/k0;->a:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p3, p2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 55
    .line 56
    .line 57
    iput p1, p0, Lz1/v;->m:F

    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lz1/v;->l:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lz1/v;->e:Lz1/k0;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lz1/k0;->q(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-boolean v0, p0, Lz1/v;->l:Z

    .line 12
    .line 13
    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iput p1, p0, Lz1/v;->m:F

    .line 4
    .line 5
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lz1/v;->a(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lz1/v;->k:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget p1, p0, Lz1/v;->n:I

    .line 10
    .line 11
    iget-object v0, p0, Lz1/v;->o:Lz1/k0;

    .line 12
    .line 13
    iget-object v1, p0, Lz1/v;->p:Lz1/y;

    .line 14
    .line 15
    if-gtz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, v1, Lz1/y;->m:Lz1/w;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lz1/w;->a(Lz1/k0;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v2, v1, Lz1/y;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v3, v0, Lz1/k0;->a:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    iput-boolean v2, p0, Lz1/v;->h:Z

    .line 35
    .line 36
    if-lez p1, :cond_2

    .line 37
    .line 38
    iget-object v2, v1, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    new-instance v3, LF/d;

    .line 41
    .line 42
    invoke-direct {v3, v1, p0, p1}, LF/d;-><init>(Lz1/y;Lz1/v;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    iget-object p1, v1, Lz1/y;->w:Landroid/view/View;

    .line 49
    .line 50
    iget-object v0, v0, Lz1/k0;->a:Landroid/view/View;

    .line 51
    .line 52
    if-ne p1, v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lz1/y;->r(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
