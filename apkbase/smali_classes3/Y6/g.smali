.class public final synthetic LY6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LY6/j;

.field public final synthetic c:LY6/i;


# direct methods
.method public synthetic constructor <init>(LY6/j;LY6/i;I)V
    .locals 0

    .line 1
    iput p3, p0, LY6/g;->a:I

    iput-object p1, p0, LY6/g;->b:LY6/j;

    iput-object p2, p0, LY6/g;->c:LY6/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget p1, p0, LY6/g;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LY6/g;->b:LY6/j;

    .line 7
    .line 8
    iget-object v0, p1, LY6/j;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v1, p0, LY6/g;->c:LY6/i;

    .line 11
    .line 12
    invoke-virtual {v1}, Lz1/k0;->c()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lorg/nobody/multitts/tts/engine/Engine;

    .line 21
    .line 22
    invoke-static {}, Lh7/e;->k()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, LY6/e;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-direct {v2, p1, v0, v3}, LY6/e;-><init>(LY6/j;Lorg/nobody/multitts/tts/engine/Engine;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    iget-object p1, p0, LY6/g;->b:LY6/j;

    .line 37
    .line 38
    iget-object v0, p1, LY6/j;->f:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v1, p0, LY6/g;->c:LY6/i;

    .line 41
    .line 42
    invoke-virtual {v1}, Lz1/k0;->c()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lorg/nobody/multitts/tts/engine/Engine;

    .line 51
    .line 52
    iget-object p1, p1, LY6/j;->e:Landroid/content/Context;

    .line 53
    .line 54
    new-instance v1, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 55
    .line 56
    iget-object v0, v0, Lorg/nobody/multitts/tts/engine/Engine;->code:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Lorg/nobody/multitts/tts/speaker/Speaker;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, LB0/e0;

    .line 62
    .line 63
    const/16 v2, 0x19

    .line 64
    .line 65
    invoke-direct {v0, v2}, LB0/e0;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v1, v0}, LB2/c;->l(Landroid/content/Context;Lorg/nobody/multitts/tts/speaker/Speaker;LR6/f;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_1
    iget-object p1, p0, LY6/g;->b:LY6/j;

    .line 73
    .line 74
    iget-object v0, p1, LY6/j;->f:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-object v1, p0, LY6/g;->c:LY6/i;

    .line 77
    .line 78
    invoke-virtual {v1}, Lz1/k0;->c()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lorg/nobody/multitts/tts/engine/Engine;

    .line 87
    .line 88
    new-instance v2, LF6/j;

    .line 89
    .line 90
    iget-object v3, p1, LY6/j;->e:Landroid/content/Context;

    .line 91
    .line 92
    new-instance v4, LD0/g;

    .line 93
    .line 94
    const/4 v5, 0x1

    .line 95
    invoke-direct {v4, p1, v5, v1, v0}, LD0/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v2, v3, v0, v4}, LF6/j;-><init>(Landroid/content/Context;Lorg/nobody/multitts/tts/engine/Engine;LR6/e;)V

    .line 99
    .line 100
    .line 101
    iput-object v2, p1, LY6/j;->i:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {v2}, LF6/j;->c()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
