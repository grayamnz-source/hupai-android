.class public LR/o0;
.super LR/n0;
.source "SourceFile"


# instance fields
.field public o:LI/c;

.field public p:LI/c;

.field public q:LI/c;


# direct methods
.method public constructor <init>(LR/v0;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LR/n0;-><init>(LR/v0;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, LR/o0;->o:LI/c;

    .line 6
    .line 7
    iput-object p1, p0, LR/o0;->p:LI/c;

    .line 8
    .line 9
    iput-object p1, p0, LR/o0;->q:LI/c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public g()LI/c;
    .locals 1

    .line 1
    iget-object v0, p0, LR/o0;->p:LI/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LR/l0;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, LA3/b;->u(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LI/c;->c(Landroid/graphics/Insets;)LI/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LR/o0;->p:LI/c;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, LR/o0;->p:LI/c;

    .line 18
    .line 19
    return-object v0
.end method

.method public i()LI/c;
    .locals 1

    .line 1
    iget-object v0, p0, LR/o0;->o:LI/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LR/l0;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, LA3/b;->y(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LI/c;->c(Landroid/graphics/Insets;)LI/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LR/o0;->o:LI/c;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, LR/o0;->o:LI/c;

    .line 18
    .line 19
    return-object v0
.end method

.method public k()LI/c;
    .locals 1

    .line 1
    iget-object v0, p0, LR/o0;->q:LI/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LR/l0;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, LA3/b;->d(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LI/c;->c(Landroid/graphics/Insets;)LI/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LR/o0;->q:LI/c;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, LR/o0;->q:LI/c;

    .line 18
    .line 19
    return-object v0
.end method

.method public l(IIII)LR/v0;
    .locals 1

    .line 1
    iget-object v0, p0, LR/l0;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, LA3/b;->j(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p2, p1}, LR/v0;->g(Landroid/view/View;Landroid/view/WindowInsets;)LR/v0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public q(LI/c;)V
    .locals 0

    .line 1
    return-void
.end method
