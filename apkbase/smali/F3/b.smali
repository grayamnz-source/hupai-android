.class public final LF3/b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LP1/m;Lt/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LF3/b;->a:I

    .line 2
    iput-object p1, p0, LF3/b;->c:Ljava/lang/Object;

    iput-object p2, p0, LF3/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p3, p0, LF3/b;->a:I

    iput-object p1, p0, LF3/b;->b:Ljava/lang/Object;

    iput-object p2, p0, LF3/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget v0, p0, LF3/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LF3/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, LR/e0;

    .line 9
    .line 10
    iget-object p1, p1, LR/e0;->a:LR/d0;

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-virtual {p1, v0}, LR/d0;->d(F)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, LF3/b;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Landroid/view/View;

    .line 20
    .line 21
    invoke-static {p1}, LR/a0;->e(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, LF3/b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lt/e;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lt/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, LF3/b;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, LP1/m;

    .line 35
    .line 36
    iget-object v0, v0, LP1/m;->n:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    iget-object p1, p0, LF3/b;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcom/google/android/material/navigation/NavigationView;

    .line 45
    .line 46
    iget-object v0, p0, LF3/b;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, p1, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->c(Landroid/view/View;Z)V

    .line 52
    .line 53
    .line 54
    const/high16 p1, -0x67000000

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->setScrimColor(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, LF3/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, LF3/b;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LP1/m;

    .line 13
    .line 14
    iget-object v0, v0, LP1/m;->n:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
