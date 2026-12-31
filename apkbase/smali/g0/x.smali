.class public final Lg0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/a;

.field public final synthetic b:Lg0/y;


# direct methods
.method public constructor <init>(Lg0/y;Landroidx/fragment/app/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg0/x;->b:Lg0/y;

    .line 5
    .line 6
    iput-object p2, p0, Lg0/x;->a:Landroidx/fragment/app/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lg0/x;->a:Landroidx/fragment/app/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/a;->k()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Landroidx/fragment/app/a;->c:Lg0/s;

    .line 7
    .line 8
    iget-object p1, p1, Lg0/s;->F:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/view/ViewGroup;

    .line 15
    .line 16
    iget-object v0, p0, Lg0/x;->b:Lg0/y;

    .line 17
    .line 18
    iget-object v0, v0, Lg0/y;->a:Lg0/J;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lg0/i;->f(Landroid/view/ViewGroup;Lg0/J;)Lg0/i;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lg0/i;->e()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
