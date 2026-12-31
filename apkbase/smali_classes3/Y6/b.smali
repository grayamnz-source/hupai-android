.class public final synthetic LY6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LB/p;

.field public final synthetic c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic d:LW6/e;


# direct methods
.method public synthetic constructor <init>(LB/p;Landroidx/constraintlayout/widget/ConstraintLayout;LW6/e;I)V
    .locals 0

    .line 1
    iput p4, p0, LY6/b;->a:I

    iput-object p1, p0, LY6/b;->b:LB/p;

    iput-object p2, p0, LY6/b;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p3, p0, LY6/b;->d:LW6/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, LY6/b;->d:LW6/e;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, LY6/b;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    const v2, 0x3f4ccccd    # 0.8f

    .line 7
    .line 8
    .line 9
    const v3, 0x7f0902a0

    .line 10
    .line 11
    .line 12
    const v4, 0x7f0902a5

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const v6, 0x7f09029e

    .line 17
    .line 18
    .line 19
    iget-object v7, p0, LY6/b;->b:LB/p;

    .line 20
    .line 21
    iget v8, p0, LY6/b;->a:I

    .line 22
    .line 23
    packed-switch v8, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    sget v8, Lorg/nobody/multitts/ui/other/LoginActivity;->F:I

    .line 27
    .line 28
    invoke-virtual {v7, v6, v5}, LB/p;->d(IF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7, v4, v5}, LB/p;->d(IF)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7, v3, v2}, LB/p;->d(IF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v1}, LB/p;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, LW6/e;->c(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    sget v8, Lorg/nobody/multitts/ui/engine/EngineActivity;->C:I

    .line 45
    .line 46
    invoke-virtual {v7, v6, v5}, LB/p;->d(IF)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v4, v5}, LB/p;->d(IF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v3, v2}, LB/p;->d(IF)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v1}, LB/p;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, LW6/e;->c(Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
