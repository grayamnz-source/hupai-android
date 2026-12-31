.class public final synthetic LY6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/S0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LB/p;

.field public final synthetic c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic d:LW6/e;


# direct methods
.method public synthetic constructor <init>(LB/p;Landroidx/constraintlayout/widget/ConstraintLayout;LW6/e;I)V
    .locals 0

    .line 1
    iput p4, p0, LY6/c;->a:I

    iput-object p1, p0, LY6/c;->b:LB/p;

    iput-object p2, p0, LY6/c;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p3, p0, LY6/c;->d:LW6/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LY6/c;->d:LW6/e;

    .line 3
    .line 4
    iget-object v2, p0, LY6/c;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    const v3, 0x7f0902a0

    .line 7
    .line 8
    .line 9
    const v4, 0x3f19999a    # 0.6f

    .line 10
    .line 11
    .line 12
    const v5, 0x7f0902a5

    .line 13
    .line 14
    .line 15
    const v6, 0x3dcccccd    # 0.1f

    .line 16
    .line 17
    .line 18
    const v7, 0x7f09029e

    .line 19
    .line 20
    .line 21
    iget-object v8, p0, LY6/c;->b:LB/p;

    .line 22
    .line 23
    iget v9, p0, LY6/c;->a:I

    .line 24
    .line 25
    packed-switch v9, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    sget v9, Lorg/nobody/multitts/ui/other/LoginActivity;->F:I

    .line 29
    .line 30
    invoke-virtual {v8, v7, v6}, LB/p;->d(IF)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8, v5, v4}, LB/p;->d(IF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8, v3, v6}, LB/p;->d(IF)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8, v2}, LB/p;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, LW6/e;->c(Z)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    sget v9, Lorg/nobody/multitts/ui/engine/EngineActivity;->C:I

    .line 47
    .line 48
    invoke-virtual {v8, v7, v6}, LB/p;->d(IF)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, v5, v4}, LB/p;->d(IF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v3, v6}, LB/p;->d(IF)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v2}, LB/p;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, LW6/e;->c(Z)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
