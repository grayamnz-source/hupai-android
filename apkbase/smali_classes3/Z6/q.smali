.class public final synthetic LZ6/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LZ6/x;

.field public final synthetic c:LZ6/w;


# direct methods
.method public synthetic constructor <init>(LZ6/x;LZ6/w;I)V
    .locals 0

    .line 1
    iput p3, p0, LZ6/q;->a:I

    iput-object p1, p0, LZ6/q;->b:LZ6/x;

    iput-object p2, p0, LZ6/q;->c:LZ6/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, LZ6/q;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LZ6/q;->b:LZ6/x;

    .line 7
    .line 8
    iget-object v0, p0, LZ6/q;->c:LZ6/w;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, LZ6/x;->x(LZ6/w;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p1, p0, LZ6/q;->b:LZ6/x;

    .line 15
    .line 16
    iget-object v0, p0, LZ6/q;->c:LZ6/w;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, LZ6/x;->x(LZ6/w;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object p1, p0, LZ6/q;->b:LZ6/x;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LZ6/q;->c:LZ6/w;

    .line 28
    .line 29
    invoke-virtual {v0}, Lz1/k0;->c()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, -0x1

    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object v1, p1, LZ6/x;->g:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 44
    .line 45
    iget-object v1, v1, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, p1, LZ6/x;->m:Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {p1, v0}, Lz1/J;->j(I)V

    .line 63
    .line 64
    .line 65
    :goto_1
    return-void

    .line 66
    :pswitch_2
    iget-object p1, p0, LZ6/q;->b:LZ6/x;

    .line 67
    .line 68
    iget-object v0, p1, LZ6/x;->g:Ljava/util/ArrayList;

    .line 69
    .line 70
    iget-object v1, p0, LZ6/q;->c:LZ6/w;

    .line 71
    .line 72
    invoke-virtual {v1}, Lz1/k0;->c()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 81
    .line 82
    iget-object p1, p1, LZ6/x;->d:LB0/Z;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, LB0/Z;->b(Lorg/nobody/multitts/tts/speaker/Speaker;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
