.class public final synthetic Lg7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lorg/nobody/multitts/tts/role/VoiceItem;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Z

.field public final synthetic e:Lh/k;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:LR6/e;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lorg/nobody/multitts/tts/role/VoiceItem;Landroid/content/Context;ZLh/k;Ljava/lang/String;LR6/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7/j;->a:Landroid/view/View;

    iput-object p2, p0, Lg7/j;->b:Lorg/nobody/multitts/tts/role/VoiceItem;

    iput-object p3, p0, Lg7/j;->c:Landroid/content/Context;

    iput-boolean p4, p0, Lg7/j;->d:Z

    iput-object p5, p0, Lg7/j;->e:Lh/k;

    iput-object p6, p0, Lg7/j;->f:Ljava/lang/String;

    iput-object p7, p0, Lg7/j;->g:LR6/e;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lg7/j;->a:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0902d2

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 11
    .line 12
    const v1, 0x7f0902d3

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v5, v1

    .line 20
    check-cast v5, Landroid/widget/AutoCompleteTextView;

    .line 21
    .line 22
    const v1, 0x7f0902cf

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/widget/AutoCompleteTextView;

    .line 30
    .line 31
    invoke-static {}, LO6/d;->g()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    new-instance v4, Lorg/nobody/multitts/ui/common/PairItem;

    .line 61
    .line 62
    invoke-direct {v4, v3, v3}, Lorg/nobody/multitts/ui/common/PairItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 70
    .line 71
    iget-object v8, p0, Lg7/j;->b:Lorg/nobody/multitts/tts/role/VoiceItem;

    .line 72
    .line 73
    iget-object v1, v8, Lorg/nobody/multitts/tts/role/VoiceItem;->group:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v8, Lorg/nobody/multitts/tts/role/VoiceItem;->group:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v4, LB0/Z;

    .line 81
    .line 82
    const/16 v6, 0x18

    .line 83
    .line 84
    invoke-direct {v4, v3, v6}, LB0/Z;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    iget-object v6, p0, Lg7/j;->c:Landroid/content/Context;

    .line 88
    .line 89
    invoke-static {v6, v2, v1, v0, v4}, Lr2/q;->i(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Landroid/widget/AutoCompleteTextView;LV6/c;)V

    .line 90
    .line 91
    .line 92
    iget-boolean v0, p0, Lg7/j;->d:Z

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    iget-object v0, v8, Lorg/nobody/multitts/ui/common/PairItem;->value:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0}, LQ6/c;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :goto_1
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 105
    .line 106
    iget-object v1, v8, Lorg/nobody/multitts/ui/common/PairItem;->value:Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, LQ6/c;->G(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v2, v8, Lorg/nobody/multitts/ui/common/PairItem;->value:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v7, LB0/Z;

    .line 118
    .line 119
    const/16 v9, 0x18

    .line 120
    .line 121
    invoke-direct {v7, v4, v9}, LB0/Z;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v6, v1, v2, v5, v7}, Lr2/q;->i(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Landroid/widget/AutoCompleteTextView;LV6/c;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, LK6/d;->d()Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v2, Le7/b;

    .line 132
    .line 133
    const/4 v7, 0x2

    .line 134
    invoke-direct {v2, v4, v6, v5, v7}, Le7/b;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Landroid/content/Context;Landroid/widget/AutoCompleteTextView;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v6, v1, v0, p1, v2}, Lr2/q;->i(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Landroid/widget/AutoCompleteTextView;LV6/c;)V

    .line 138
    .line 139
    .line 140
    iget-object v10, p0, Lg7/j;->e:Lh/k;

    .line 141
    .line 142
    const/4 p1, -0x1

    .line 143
    invoke-virtual {v10, p1}, Lh/k;->h(I)Landroid/widget/Button;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance v0, Lg7/k;

    .line 148
    .line 149
    iget-object v9, p0, Lg7/j;->g:LR6/e;

    .line 150
    .line 151
    iget-object v7, p0, Lg7/j;->f:Ljava/lang/String;

    .line 152
    .line 153
    move-object v2, v0

    .line 154
    invoke-direct/range {v2 .. v10}, Lg7/k;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Landroid/widget/AutoCompleteTextView;Landroid/content/Context;Ljava/lang/String;Lorg/nobody/multitts/tts/role/VoiceItem;LR6/e;Lh/k;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method
