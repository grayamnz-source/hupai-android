.class public final Lg0/u;
.super Lg0/w;
.source "SourceFile"

# interfaces
.implements LG/e;
.implements LG/f;
.implements LF/m;
.implements LF/n;
.implements Landroidx/lifecycle/V;
.implements Lb/v;
.implements Ld/d;
.implements LF1/e;
.implements Lg0/M;
.implements LR/k;


# instance fields
.field public final a:Lh/m;

.field public final b:Lh/m;

.field public final c:Landroid/os/Handler;

.field public final d:Lg0/J;

.field public final synthetic e:Lh/m;


# direct methods
.method public constructor <init>(Lh/m;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg0/u;->e:Lh/m;

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lg0/J;

    .line 12
    .line 13
    invoke-direct {v1}, Lg0/J;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lg0/u;->d:Lg0/J;

    .line 17
    .line 18
    iput-object p1, p0, Lg0/u;->a:Lh/m;

    .line 19
    .line 20
    iput-object p1, p0, Lg0/u;->b:Lh/m;

    .line 21
    .line 22
    iput-object v0, p0, Lg0/u;->c:Landroid/os/Handler;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lg0/J;Lg0/s;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Landroidx/lifecycle/U;
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/u;->e:Lh/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb/l;->b()Landroidx/lifecycle/U;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()Lc2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/u;->e:Lh/m;

    .line 2
    .line 3
    iget-object v0, v0, Lb/l;->e:Lc2/a;

    .line 4
    .line 5
    iget-object v0, v0, Lc2/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lc2/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/u;->e:Lh/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lh/m;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e()Landroidx/lifecycle/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/u;->e:Lh/m;

    .line 2
    .line 3
    iget-object v0, v0, Lh/m;->t:Landroidx/lifecycle/u;

    .line 4
    .line 5
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/u;->e:Lh/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method
