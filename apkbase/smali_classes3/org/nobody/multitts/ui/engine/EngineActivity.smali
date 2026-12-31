.class public Lorg/nobody/multitts/ui/engine/EngineActivity;
.super Lh/m;
.source "SourceFile"


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:Landroidx/appcompat/widget/SearchView;

.field public B:LY6/j;

.field public y:Landroid/view/accessibility/AccessibilityManager;

.field public z:LF6/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh/m;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lh/m;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_2

    .line 5
    .line 6
    const/4 p2, 0x7

    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x4

    .line 11
    new-array p1, p1, [B

    .line 12
    .line 13
    fill-array-data p1, :array_0

    .line 14
    .line 15
    .line 16
    const/16 p2, 0x8

    .line 17
    .line 18
    new-array p2, p2, [B

    .line 19
    .line 20
    fill-array-data p2, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, Lorg/nobody/multitts/ui/engine/EngineActivity;->z:LF6/j;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2, p1}, LF6/j;->B(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p2, p0, Lorg/nobody/multitts/ui/engine/EngineActivity;->B:LY6/j;

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    iget-object p2, p2, LY6/j;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, LF6/j;

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p2, p1}, LF6/j;->B(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void

    .line 52
    nop

    .line 53
    :array_0
    .array-data 1
        0x42t
        -0x77t
        -0x24t
        -0x16t
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :array_1
    .array-data 1
        0x26t
        -0x18t
        -0x58t
        -0x75t
        -0x31t
        0x47t
        0x3t
        0x19t
    .end array-data
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/nobody/multitts/ui/engine/EngineActivity;->A:Landroidx/appcompat/widget/SearchView;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/appcompat/widget/SearchView;->S:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Lb/l;->onBackPressed()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-super {p0, p1}, Lh/m;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, LA6/a;->inflate(Landroid/view/LayoutInflater;)LA6/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v3, p1, LA6/a;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Lh/m;->setContentView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p1, LA6/a;->d:Landroidx/appcompat/widget/Toolbar;

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Lh/m;->s(Landroidx/appcompat/widget/Toolbar;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lh/m;->l()La/a;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3}, La/a;->T()V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/16 v3, 0xd

    .line 36
    .line 37
    new-array v3, v3, [B

    .line 38
    .line 39
    fill-array-data v3, :array_0

    .line 40
    .line 41
    .line 42
    new-array v4, v0, [B

    .line 43
    .line 44
    fill-array-data v4, :array_1

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    .line 56
    .line 57
    iput-object v3, p0, Lorg/nobody/multitts/ui/engine/EngineActivity;->y:Landroid/view/accessibility/AccessibilityManager;

    .line 58
    .line 59
    new-instance v3, LY6/j;

    .line 60
    .line 61
    invoke-static {}, LK6/d;->c()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-direct {v3, v4}, LY6/j;-><init>(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    iput-object v3, p0, Lorg/nobody/multitts/ui/engine/EngineActivity;->B:LY6/j;

    .line 69
    .line 70
    iget-object v4, p1, LA6/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lz1/J;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 76
    .line 77
    invoke-direct {v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz1/T;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lz1/y;

    .line 84
    .line 85
    new-instance v5, LV6/e;

    .line 86
    .line 87
    iget-object v6, p0, Lorg/nobody/multitts/ui/engine/EngineActivity;->B:LY6/j;

    .line 88
    .line 89
    new-instance v7, LB0/F;

    .line 90
    .line 91
    invoke-direct {v7, v2, p0, v4}, LB0/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v5, v6, v7}, LV6/e;-><init>(LV6/b;LV6/d;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v3, v5}, Lz1/y;-><init>(Lz1/w;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Lz1/y;->i(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 101
    .line 102
    .line 103
    new-instance v3, LY6/a;

    .line 104
    .line 105
    invoke-direct {v3, p0, v1}, LY6/a;-><init>(Lorg/nobody/multitts/ui/engine/EngineActivity;I)V

    .line 106
    .line 107
    .line 108
    iget-object v4, p1, LA6/a;->e:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 109
    .line 110
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    iget-object v3, p1, LA6/a;->g:Landroidx/appcompat/widget/SearchView;

    .line 114
    .line 115
    iput-object v3, p0, Lorg/nobody/multitts/ui/engine/EngineActivity;->A:Landroidx/appcompat/widget/SearchView;

    .line 116
    .line 117
    new-instance v4, LW6/e;

    .line 118
    .line 119
    new-instance v5, LB0/e0;

    .line 120
    .line 121
    const/16 v6, 0x18

    .line 122
    .line 123
    invoke-direct {v5, v6}, LB0/e0;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v4, p0, v3, v5}, LW6/e;-><init>(Lh/m;Landroidx/appcompat/widget/SearchView;LW6/c;)V

    .line 127
    .line 128
    .line 129
    new-instance v3, LB/p;

    .line 130
    .line 131
    invoke-direct {v3}, LB/p;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v5, p1, LA6/a;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 135
    .line 136
    invoke-virtual {v3, v5}, LB/p;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 137
    .line 138
    .line 139
    iget-object v6, p0, Lorg/nobody/multitts/ui/engine/EngineActivity;->A:Landroidx/appcompat/widget/SearchView;

    .line 140
    .line 141
    new-instance v7, LY6/b;

    .line 142
    .line 143
    invoke-direct {v7, v3, v5, v4, v1}, LY6/b;-><init>(LB/p;Landroidx/constraintlayout/widget/ConstraintLayout;LW6/e;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v7}, Landroidx/appcompat/widget/SearchView;->setOnSearchClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    iget-object v6, p0, Lorg/nobody/multitts/ui/engine/EngineActivity;->A:Landroidx/appcompat/widget/SearchView;

    .line 150
    .line 151
    new-instance v7, LY6/c;

    .line 152
    .line 153
    invoke-direct {v7, v3, v5, v4, v1}, LY6/c;-><init>(LB/p;Landroidx/constraintlayout/widget/ConstraintLayout;LW6/e;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v7}, Landroidx/appcompat/widget/SearchView;->setOnCloseListener(Lo/S0;)V

    .line 157
    .line 158
    .line 159
    const/4 v1, 0x4

    .line 160
    new-array v1, v1, [B

    .line 161
    .line 162
    fill-array-data v1, :array_2

    .line 163
    .line 164
    .line 165
    new-array v0, v0, [B

    .line 166
    .line 167
    fill-array-data v0, :array_3

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v1, p0, Lorg/nobody/multitts/ui/engine/EngineActivity;->B:LY6/j;

    .line 175
    .line 176
    invoke-virtual {v4, v0, v1}, LW6/e;->b(Ljava/lang/String;LV6/a;)V

    .line 177
    .line 178
    .line 179
    new-instance v0, LY6/a;

    .line 180
    .line 181
    invoke-direct {v0, p0, v2}, LY6/a;-><init>(Lorg/nobody/multitts/ui/engine/EngineActivity;I)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p1, LA6/a;->f:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    nop

    .line 191
    :array_0
    .array-data 1
        -0x2et
        0x6at
        -0x21t
        -0x35t
        -0x5dt
        -0x3ft
        0x55t
        0xbt
        -0x26t
        0x65t
        -0x2bt
        -0x26t
        -0x57t
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    nop

    .line 203
    :array_1
    .array-data 1
        -0x4dt
        0x9t
        -0x44t
        -0x52t
        -0x30t
        -0x4et
        0x3ct
        0x69t
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_2
    .array-data 1
        0x2dt
        0x56t
        -0x2at
        -0x15t
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_3
    .array-data 1
        0x43t
        0x39t
        -0x48t
        -0x72t
        -0x43t
        0x75t
        0x49t
        -0x30t
    .end array-data
.end method
