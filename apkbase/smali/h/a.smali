.class public final Lh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La0/c;


# instance fields
.field public final a:Le5/d;

.field public final b:Landroidx/drawerlayout/widget/DrawerLayout;

.field public final c:Lj/g;

.field public final d:I

.field public final e:I

.field public f:Z


# direct methods
.method public constructor <init>(Lorg/nobody/multitts/ui/main/MainActivity;Landroidx/drawerlayout/widget/DrawerLayout;Landroidx/appcompat/widget/Toolbar;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lh/a;->f:Z

    .line 6
    .line 7
    new-instance p1, Le5/d;

    .line 8
    .line 9
    invoke-direct {p1, p3}, Le5/d;-><init>(Landroidx/appcompat/widget/Toolbar;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lh/a;->a:Le5/d;

    .line 13
    .line 14
    new-instance v0, LD3/g;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {v0, p0, v1}, LD3/g;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lh/a;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 24
    .line 25
    const p2, 0x7f1201d8

    .line 26
    .line 27
    .line 28
    iput p2, p0, Lh/a;->d:I

    .line 29
    .line 30
    const p2, 0x7f1201d7

    .line 31
    .line 32
    .line 33
    iput p2, p0, Lh/a;->e:I

    .line 34
    .line 35
    new-instance p2, Lj/g;

    .line 36
    .line 37
    iget-object p1, p1, Le5/d;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p2, p1}, Lj/g;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lh/a;->c:Lj/g;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Lh/a;->d(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 1

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lh/a;->d(F)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lh/a;->a:Le5/d;

    .line 7
    .line 8
    iget v0, p0, Lh/a;->e:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Le5/d;->H(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lh/a;->d(F)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lh/a;->a:Le5/d;

    .line 6
    .line 7
    iget v0, p0, Lh/a;->d:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Le5/d;->H(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh/a;->c:Lj/g;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpl-float v1, p1, v1

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, v0, Lj/g;->i:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    iput-boolean v2, v0, Lj/g;->i:Z

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    cmpl-float v1, p1, v1

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-boolean v1, v0, Lj/g;->i:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, v0, Lj/g;->i:Z

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Lj/g;->setProgress(F)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
