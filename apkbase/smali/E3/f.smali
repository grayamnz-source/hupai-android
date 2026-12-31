.class public final LE3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:LE3/b;

.field public final synthetic b:LE3/g;


# direct methods
.method public constructor <init>(LE3/g;LE3/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE3/f;->b:LE3/g;

    .line 5
    .line 6
    iput-object p2, p0, LE3/f;->a:LE3/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    .line 1
    iget-object v0, p0, LE3/f;->b:LE3/g;

    .line 2
    .line 3
    iget-object v0, v0, LE3/e;->a:Landroid/window/OnBackInvokedCallback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LE3/f;->a:LE3/b;

    .line 8
    .line 9
    invoke-interface {v0}, LE3/b;->d()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onBackInvoked()V
    .locals 1

    .line 1
    iget-object v0, p0, LE3/f;->a:LE3/b;

    .line 2
    .line 3
    invoke-interface {v0}, LE3/b;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, LE3/f;->b:LE3/g;

    .line 2
    .line 3
    iget-object v0, v0, LE3/e;->a:Landroid/window/OnBackInvokedCallback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LE3/f;->a:LE3/b;

    .line 8
    .line 9
    new-instance v1, Lb/b;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lb/b;-><init>(Landroid/window/BackEvent;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, LE3/b;->a(Lb/b;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, LE3/f;->b:LE3/g;

    .line 2
    .line 3
    iget-object v0, v0, LE3/e;->a:Landroid/window/OnBackInvokedCallback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LE3/f;->a:LE3/b;

    .line 8
    .line 9
    new-instance v1, Lb/b;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lb/b;-><init>(Landroid/window/BackEvent;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, LE3/b;->c(Lb/b;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
