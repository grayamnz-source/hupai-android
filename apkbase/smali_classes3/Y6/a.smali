.class public final synthetic LY6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/nobody/multitts/ui/engine/EngineActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/nobody/multitts/ui/engine/EngineActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, LY6/a;->a:I

    iput-object p1, p0, LY6/a;->b:Lorg/nobody/multitts/ui/engine/EngineActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, LY6/a;->b:Lorg/nobody/multitts/ui/engine/EngineActivity;

    .line 2
    .line 3
    iget v0, p0, LY6/a;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lorg/nobody/multitts/ui/engine/EngineActivity;->A:Landroidx/appcompat/widget/SearchView;

    .line 9
    .line 10
    iget-boolean v1, v0, Landroidx/appcompat/widget/SearchView;->S:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :pswitch_0
    sget v0, Lorg/nobody/multitts/ui/engine/EngineActivity;->C:I

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lorg/nobody/multitts/tts/engine/Engine;

    .line 29
    .line 30
    invoke-direct {v0}, Lorg/nobody/multitts/tts/engine/Engine;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v1, LF6/j;

    .line 34
    .line 35
    new-instance v2, LB0/F;

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-direct {v2, v3, p1, v0}, LB0/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, p1, v0, v2}, LF6/j;-><init>(Landroid/content/Context;Lorg/nobody/multitts/tts/engine/Engine;LR6/e;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p1, Lorg/nobody/multitts/ui/engine/EngineActivity;->z:LF6/j;

    .line 45
    .line 46
    invoke-virtual {v1}, LF6/j;->c()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
