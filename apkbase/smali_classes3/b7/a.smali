.class public final synthetic Lb7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/nobody/multitts/ui/replace/ReplaceActivity;

.field public final synthetic c:Lb7/h;


# direct methods
.method public synthetic constructor <init>(Lorg/nobody/multitts/ui/replace/ReplaceActivity;Lb7/h;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb7/a;->a:I

    iput-object p1, p0, Lb7/a;->b:Lorg/nobody/multitts/ui/replace/ReplaceActivity;

    iput-object p2, p0, Lb7/a;->c:Lb7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lb7/a;->c:Lb7/h;

    .line 2
    .line 3
    iget-object v0, p0, Lb7/a;->b:Lorg/nobody/multitts/ui/replace/ReplaceActivity;

    .line 4
    .line 5
    iget v1, p0, Lb7/a;->a:I

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-boolean v1, v0, Lorg/nobody/multitts/ui/replace/ReplaceActivity;->B:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, LD0/c;

    .line 20
    .line 21
    const/16 v2, 0xc

    .line 22
    .line 23
    invoke-direct {v1, v2}, LD0/c;-><init>(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v2, p1, Lb7/h;->k:Ljava/util/List;

    .line 27
    .line 28
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p1, Lb7/h;->i:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-static {v3, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p1, Lb7/h;->j:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Lb7/h;->F(Ljava/util/List;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lz1/J;->i()V

    .line 51
    .line 52
    .line 53
    sput-object v2, LN6/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54
    .line 55
    invoke-static {}, LN6/a;->f()V

    .line 56
    .line 57
    .line 58
    iget-boolean p1, v0, Lorg/nobody/multitts/ui/replace/ReplaceActivity;->B:Z

    .line 59
    .line 60
    xor-int/lit8 p1, p1, 0x1

    .line 61
    .line 62
    iput-boolean p1, v0, Lorg/nobody/multitts/ui/replace/ReplaceActivity;->B:Z

    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_0
    sget v1, Lorg/nobody/multitts/ui/replace/ReplaceActivity;->C:I

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v1, Lorg/nobody/multitts/tts/replace/ReplaceRule;

    .line 71
    .line 72
    invoke-direct {v1}, Lorg/nobody/multitts/tts/replace/ReplaceRule;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v2, LB0/F;

    .line 76
    .line 77
    const/4 v3, 0x6

    .line 78
    invoke-direct {v2, v3, p1, v1}, LB0/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1, v2}, LB2/c;->k(Landroid/content/Context;Lorg/nobody/multitts/tts/replace/ReplaceRule;LR6/e;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
