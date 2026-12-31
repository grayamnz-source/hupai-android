.class public final synthetic LZ6/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LZ6/x;

.field public final synthetic c:LZ6/w;


# direct methods
.method public synthetic constructor <init>(LZ6/x;LZ6/w;I)V
    .locals 0

    .line 1
    iput p3, p0, LZ6/t;->a:I

    iput-object p1, p0, LZ6/t;->b:LZ6/x;

    iput-object p2, p0, LZ6/t;->c:LZ6/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 9

    .line 1
    iget p1, p0, LZ6/t;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LZ6/t;->b:LZ6/x;

    .line 7
    .line 8
    iget-object v0, p0, LZ6/t;->c:LZ6/w;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, LZ6/x;->w(LZ6/w;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :pswitch_0
    iget-object p1, p0, LZ6/t;->b:LZ6/x;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LZ6/t;->c:LZ6/w;

    .line 21
    .line 22
    invoke-virtual {v0}, Lz1/k0;->c()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, v0}, LZ6/x;->b(I)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :pswitch_1
    iget-object v1, p0, LZ6/t;->b:LZ6/x;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, LZ6/t;->c:LZ6/w;

    .line 37
    .line 38
    invoke-virtual {v2}, Lz1/k0;->c()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    iget-object p1, v1, LZ6/x;->g:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 49
    .line 50
    iget-object v4, p1, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v5, p1, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v7, v1, LZ6/x;->e:Landroid/content/Context;

    .line 55
    .line 56
    new-instance v8, LZ6/r;

    .line 57
    .line 58
    move-object v0, v8

    .line 59
    move-object v3, p1

    .line 60
    invoke-direct/range {v0 .. v6}, LZ6/r;-><init>(LZ6/x;LZ6/w;Lorg/nobody/multitts/tts/speaker/Speaker;Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v7, p1, v8}, LB2/c;->l(Landroid/content/Context;Lorg/nobody/multitts/tts/speaker/Speaker;LR6/f;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    return p1

    .line 68
    :pswitch_2
    iget-object p1, p0, LZ6/t;->b:LZ6/x;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v0, Lo/w;

    .line 74
    .line 75
    iget-object v1, p1, LZ6/x;->e:Landroid/content/Context;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-direct {v0, v1, v3, v2}, Lo/w;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 83
    .line 84
    const/4 v2, -0x1

    .line 85
    const/4 v4, -0x2

    .line 86
    invoke-direct {v1, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Landroid/widget/LinearLayout;

    .line 90
    .line 91
    iget-object v4, p1, LZ6/x;->e:Landroid/content/Context;

    .line 92
    .line 93
    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    const/16 v4, 0x32

    .line 97
    .line 98
    const/16 v5, 0x14

    .line 99
    .line 100
    invoke-virtual {v2, v4, v5, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, LZ6/x;->n:Lz6/a;

    .line 113
    .line 114
    iget-object v1, v1, Lz6/a;->J:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, LB4/a;

    .line 120
    .line 121
    iget-object v4, p1, LZ6/x;->e:Landroid/content/Context;

    .line 122
    .line 123
    const v5, 0x7f130299

    .line 124
    .line 125
    .line 126
    invoke-direct {v1, v4, v5}, LB4/a;-><init>(Landroid/content/Context;I)V

    .line 127
    .line 128
    .line 129
    iget-object v4, v1, LB4/a;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v4, Lh/g;

    .line 132
    .line 133
    iput-object v2, v4, Lh/g;->r:Landroid/view/View;

    .line 134
    .line 135
    const v2, 0x7f12004f

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, LB4/a;->q(I)V

    .line 139
    .line 140
    .line 141
    iget-object v2, p1, LZ6/x;->e:Landroid/content/Context;

    .line 142
    .line 143
    const v4, 0x7f12011d

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    new-instance v4, LZ6/e;

    .line 151
    .line 152
    iget-object v5, p0, LZ6/t;->c:LZ6/w;

    .line 153
    .line 154
    const/4 v6, 0x1

    .line 155
    invoke-direct {v4, p1, v6, v0, v5}, LZ6/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2, v4}, LB4/a;->p(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p1, LZ6/x;->e:Landroid/content/Context;

    .line 162
    .line 163
    const v0, 0x7f120117

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v1, p1, v3}, LB4/a;->o(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, LB4/a;->r()V

    .line 174
    .line 175
    .line 176
    const/4 p1, 0x1

    .line 177
    return p1

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
