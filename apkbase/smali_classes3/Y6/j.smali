.class public final LY6/j;
.super Lz1/J;
.source "SourceFile"

# interfaces
.implements LV6/b;
.implements LV6/a;


# instance fields
.field public final synthetic d:I

.field public e:Landroid/content/Context;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LD0/g;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LY6/j;->d:I

    .line 1
    invoke-direct {p0}, Lz1/J;-><init>()V

    .line 2
    sget-object v0, Lz6/a;->a0:Lz6/a;

    .line 3
    iput-object v0, p0, LY6/j;->g:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, LY6/j;->h:Ljava/lang/Object;

    .line 5
    iput-object p1, p0, LY6/j;->f:Ljava/util/ArrayList;

    .line 6
    iget-boolean p1, v0, Lz6/a;->q:Z

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, v0, Lz6/a;->l:Ljava/util/Set;

    .line 8
    iput-object p1, p0, LY6/j;->i:Ljava/lang/Object;

    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LY6/j;->i:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LY6/j;->d:I

    .line 10
    invoke-direct {p0}, Lz1/J;-><init>()V

    .line 11
    new-instance v0, LD6/a;

    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, LD6/a;-><init>(I)V

    .line 13
    iput-object v0, p0, LY6/j;->h:Ljava/lang/Object;

    .line 14
    iput-object p1, p0, LY6/j;->g:Ljava/lang/Object;

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LY6/j;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, LY6/j;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, LK6/d;->m(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, LZ6/o;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b(I)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LY6/j;->f:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lorg/nobody/multitts/tts/engine/Engine;

    .line 9
    .line 10
    new-instance v2, LB4/a;

    .line 11
    .line 12
    iget-object v3, p0, LY6/j;->e:Landroid/content/Context;

    .line 13
    .line 14
    const v4, 0x7f130299

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v3, v4}, LB4/a;-><init>(Landroid/content/Context;I)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, LY6/j;->e:Landroid/content/Context;

    .line 21
    .line 22
    const v4, 0x7f12018a

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, v2, LB4/a;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lh/g;

    .line 32
    .line 33
    iput-object v3, v4, Lh/g;->d:Ljava/lang/CharSequence;

    .line 34
    .line 35
    iget-object v3, p0, LY6/j;->e:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v5, v1, Lorg/nobody/multitts/tts/engine/Engine;->name:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    new-array v6, v6, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object v5, v6, v0

    .line 43
    .line 44
    const v5, 0x7f120122

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, v4, Lh/g;->f:Ljava/lang/CharSequence;

    .line 52
    .line 53
    iget-object v3, p0, LY6/j;->e:Landroid/content/Context;

    .line 54
    .line 55
    const v4, 0x7f120117

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v4, LY6/d;

    .line 63
    .line 64
    invoke-direct {v4, p0, p1, v0}, LY6/d;-><init>(Lz1/J;II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3, v4}, LB4/a;->o(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, LY6/j;->e:Landroid/content/Context;

    .line 71
    .line 72
    const v4, 0x7f12011d

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v4, LY6/f;

    .line 80
    .line 81
    invoke-direct {v4, p0, p1, v1, v0}, LY6/f;-><init>(Lz1/J;ILjava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3, v4}, LB4/a;->p(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, LB4/a;->r()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public c(II)V
    .locals 4

    .line 1
    iget-object v0, p0, LY6/j;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lz1/J;->a:Lz1/K;

    .line 7
    .line 8
    invoke-virtual {v1, p1, p2}, Lz1/K;->c(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, LY6/j;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ne v1, v3, :cond_0

    .line 24
    .line 25
    invoke-static {v2, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lorg/nobody/multitts/tts/engine/Engine;

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lorg/nobody/multitts/tts/engine/Engine;

    .line 40
    .line 41
    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-interface {v2, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {v2, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public d()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, LY6/j;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, LY6/j;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LY6/j;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    return v0

    .line 17
    :pswitch_0
    iget-object v0, p0, LY6/j;->f:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, LY6/j;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v1, p0, LY6/j;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/List;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne p1, v2, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    iget-object v2, p0, LY6/j;->h:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, LD6/a;

    .line 28
    .line 29
    invoke-virtual {v2, p2, v1, v0, p1}, Lr2/p;->w(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lz1/J;->i()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final n(Lz1/k0;I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x4

    .line 3
    iget-object v2, p0, LY6/j;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    iget v4, p0, LY6/j;->d:I

    .line 7
    .line 8
    packed-switch v4, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, LZ6/p;

    .line 12
    .line 13
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/io/File;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/16 v4, 0x2e

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-lez v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_0
    iget-object v4, p1, LZ6/p;->v:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, LY6/j;->i:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ljava/util/Set;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-interface {v2, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iget-object v2, p1, LZ6/p;->u:Landroid/view/View;

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :goto_0
    new-instance p2, LM3/j;

    .line 64
    .line 65
    invoke-direct {p2, v0, p0, p1}, LM3/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, Lz1/k0;->a:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_0
    check-cast p1, LY6/i;

    .line 75
    .line 76
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lorg/nobody/multitts/tts/engine/Engine;

    .line 81
    .line 82
    iget-object v2, p1, LY6/i;->x:Landroid/widget/TextView;

    .line 83
    .line 84
    iget-object v4, p2, Lorg/nobody/multitts/tts/engine/Engine;->name:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p1, LY6/i;->w:Landroid/widget/TextView;

    .line 90
    .line 91
    iget-object v4, p2, Lorg/nobody/multitts/tts/engine/Engine;->code:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    new-array v1, v1, [B

    .line 97
    .line 98
    fill-array-data v1, :array_0

    .line 99
    .line 100
    .line 101
    const/16 v2, 0x8

    .line 102
    .line 103
    new-array v2, v2, [B

    .line 104
    .line 105
    fill-array-data v2, :array_1

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object p2, p2, Lorg/nobody/multitts/tts/engine/Engine;->type:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    iget-object v1, p1, LY6/i;->y:Landroid/widget/ImageView;

    .line 119
    .line 120
    if-eqz p2, :cond_2

    .line 121
    .line 122
    const p2, 0x7f0800ed

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, LY6/j;->e:Landroid/content/Context;

    .line 129
    .line 130
    const v2, 0x7f120129

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    const p2, 0x7f0800c4

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 145
    .line 146
    .line 147
    iget-object p2, p0, LY6/j;->e:Landroid/content/Context;

    .line 148
    .line 149
    const v2, 0x7f120128

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    :goto_1
    new-instance p2, LY6/g;

    .line 160
    .line 161
    invoke-direct {p2, p0, p1, v3}, LY6/g;-><init>(LY6/j;LY6/i;I)V

    .line 162
    .line 163
    .line 164
    iget-object v1, p1, LY6/i;->v:Landroid/widget/ImageButton;

    .line 165
    .line 166
    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    new-instance p2, LY6/g;

    .line 170
    .line 171
    invoke-direct {p2, p0, p1, v0}, LY6/g;-><init>(LY6/j;LY6/i;I)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p1, LY6/i;->u:Landroid/widget/ImageButton;

    .line 175
    .line 176
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    new-instance p2, LY6/h;

    .line 180
    .line 181
    invoke-direct {p2, v3, p0, p1}, LY6/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 185
    .line 186
    .line 187
    new-instance p2, LY6/g;

    .line 188
    .line 189
    const/4 v0, 0x2

    .line 190
    invoke-direct {p2, p0, p1, v0}, LY6/g;-><init>(LY6/j;LY6/i;I)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p1, LY6/i;->z:Landroid/widget/ImageButton;

    .line 194
    .line 195
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_0
    .array-data 1
        0x68t
        0xft
        0x49t
        -0x30t
    .end array-data

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_1
    .array-data 1
        0x0t
        0x7bt
        0x3dt
        -0x60t
        -0x48t
        0x57t
        -0x38t
        -0x18t
    .end array-data
.end method

.method public final o(Landroid/view/ViewGroup;I)Lz1/k0;
    .locals 3

    .line 1
    iget p2, p0, LY6/j;->d:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iput-object p2, p0, LY6/j;->e:Landroid/content/Context;

    .line 11
    .line 12
    new-instance p2, LZ6/p;

    .line 13
    .line 14
    iget-object v0, p0, LY6/j;->e:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f0c0052

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p2, p1}, Lz1/k0;-><init>(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x7f090196

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v0, p2, LZ6/p;->v:Landroid/widget/TextView;

    .line 41
    .line 42
    const v0, 0x7f090192

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p2, LZ6/p;->u:Landroid/view/View;

    .line 50
    .line 51
    return-object p2

    .line 52
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, LY6/j;->e:Landroid/content/Context;

    .line 57
    .line 58
    new-instance p2, LY6/i;

    .line 59
    .line 60
    iget-object v0, p0, LY6/j;->e:Landroid/content/Context;

    .line 61
    .line 62
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const v1, 0x7f0c004e

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p2, p1}, Lz1/k0;-><init>(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    const v0, 0x7f0900f2

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object v0, p2, LY6/i;->x:Landroid/widget/TextView;

    .line 87
    .line 88
    const v0, 0x7f0900e4

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/widget/TextView;

    .line 96
    .line 97
    iput-object v0, p2, LY6/i;->w:Landroid/widget/TextView;

    .line 98
    .line 99
    const v0, 0x7f0900f5

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroid/widget/ImageView;

    .line 107
    .line 108
    iput-object v0, p2, LY6/i;->y:Landroid/widget/ImageView;

    .line 109
    .line 110
    const v0, 0x7f0900e5

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Landroid/widget/ImageButton;

    .line 118
    .line 119
    iput-object v0, p2, LY6/i;->v:Landroid/widget/ImageButton;

    .line 120
    .line 121
    const v0, 0x7f0900e3

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroid/widget/ImageButton;

    .line 129
    .line 130
    iput-object v0, p2, LY6/i;->u:Landroid/widget/ImageButton;

    .line 131
    .line 132
    const v0, 0x7f0900ee

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Landroid/widget/ImageButton;

    .line 140
    .line 141
    iput-object p1, p2, LY6/i;->z:Landroid/widget/ImageButton;

    .line 142
    .line 143
    return-object p2

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
