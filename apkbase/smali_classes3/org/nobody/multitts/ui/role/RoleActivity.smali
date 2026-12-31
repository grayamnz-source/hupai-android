.class public Lorg/nobody/multitts/ui/role/RoleActivity;
.super Lh/m;
.source "SourceFile"


# static fields
.field public static final synthetic B:I


# instance fields
.field public A:LW6/e;

.field public y:Landroid/view/accessibility/AccessibilityManager;

.field public z:Landroidx/appcompat/widget/SearchView;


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
.method public final onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/nobody/multitts/ui/role/RoleActivity;->z:Landroidx/appcompat/widget/SearchView;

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
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x1

    .line 4
    const/16 v3, 0x8

    .line 5
    .line 6
    invoke-super {p0, p1}, Lh/m;->onCreate(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, LA6/f;->inflate(Landroid/view/LayoutInflater;)LA6/f;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v4, p1, LA6/f;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 18
    .line 19
    invoke-virtual {p0, v4}, Lh/m;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object v4, p1, LA6/f;->d:Landroidx/appcompat/widget/Toolbar;

    .line 23
    .line 24
    invoke-virtual {p0, v4}, Lh/m;->s(Landroidx/appcompat/widget/Toolbar;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lh/m;->l()La/a;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, La/a;->T()V

    .line 32
    .line 33
    .line 34
    const/16 v4, 0xd

    .line 35
    .line 36
    new-array v4, v4, [B

    .line 37
    .line 38
    fill-array-data v4, :array_0

    .line 39
    .line 40
    .line 41
    new-array v5, v3, [B

    .line 42
    .line 43
    fill-array-data v5, :array_1

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Landroid/view/accessibility/AccessibilityManager;

    .line 55
    .line 56
    iput-object v4, p0, Lorg/nobody/multitts/ui/role/RoleActivity;->y:Landroid/view/accessibility/AccessibilityManager;

    .line 57
    .line 58
    new-instance v4, Lb7/h;

    .line 59
    .line 60
    sget-object v5, LO6/d;->k:Ljava/util/List;

    .line 61
    .line 62
    invoke-direct {v4, v5}, Lb7/h;-><init>(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    iget-object v5, p1, LA6/f;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lz1/J;)V

    .line 68
    .line 69
    .line 70
    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 71
    .line 72
    invoke-direct {v6, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz1/T;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    new-instance v7, Lb7/c;

    .line 83
    .line 84
    invoke-direct {v7, v5, v4, v2}, Lb7/c;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lb7/h;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v7}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Lz1/y;

    .line 91
    .line 92
    new-instance v7, LV6/e;

    .line 93
    .line 94
    new-instance v8, LB0/F;

    .line 95
    .line 96
    invoke-direct {v8, v3, p0, v5}, LB0/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v7, v4, v8}, LV6/e;-><init>(LV6/b;LV6/d;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v6, v7}, Lz1/y;-><init>(Lz1/w;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v5}, Lz1/y;->i(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 106
    .line 107
    .line 108
    new-instance v5, LM3/j;

    .line 109
    .line 110
    invoke-direct {v5, v1, p0, v4}, LM3/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v6, p1, LA6/f;->e:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 114
    .line 115
    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    new-instance v5, LY6/h;

    .line 119
    .line 120
    invoke-direct {v5, v0, p0, v4}, LY6/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 124
    .line 125
    .line 126
    iget-object v5, p1, LA6/f;->h:Landroidx/appcompat/widget/SearchView;

    .line 127
    .line 128
    iput-object v5, p0, Lorg/nobody/multitts/ui/role/RoleActivity;->z:Landroidx/appcompat/widget/SearchView;

    .line 129
    .line 130
    new-instance v6, LW6/e;

    .line 131
    .line 132
    new-instance v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;

    .line 133
    .line 134
    invoke-direct {v7, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v6, p0, v5, v7}, LW6/e;-><init>(Lh/m;Landroidx/appcompat/widget/SearchView;LW6/c;)V

    .line 138
    .line 139
    .line 140
    iput-object v6, p0, Lorg/nobody/multitts/ui/role/RoleActivity;->A:LW6/e;

    .line 141
    .line 142
    new-instance v0, LB/p;

    .line 143
    .line 144
    invoke-direct {v0}, LB/p;-><init>()V

    .line 145
    .line 146
    .line 147
    iget-object v5, p1, LA6/f;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 148
    .line 149
    invoke-virtual {v0, v5}, LB/p;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 150
    .line 151
    .line 152
    iget-object v6, p0, Lorg/nobody/multitts/ui/role/RoleActivity;->z:Landroidx/appcompat/widget/SearchView;

    .line 153
    .line 154
    new-instance v7, LZ6/f;

    .line 155
    .line 156
    invoke-direct {v7, p0, v1, v0, v5}, LZ6/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v7}, Landroidx/appcompat/widget/SearchView;->setOnSearchClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    iget-object v6, p0, Lorg/nobody/multitts/ui/role/RoleActivity;->z:Landroidx/appcompat/widget/SearchView;

    .line 163
    .line 164
    new-instance v7, LD0/g;

    .line 165
    .line 166
    const/4 v8, 0x3

    .line 167
    invoke-direct {v7, p0, v8, v0, v5}, LD0/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v7}, Landroidx/appcompat/widget/SearchView;->setOnCloseListener(Lo/S0;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lorg/nobody/multitts/ui/role/RoleActivity;->A:LW6/e;

    .line 174
    .line 175
    new-array v1, v1, [B

    .line 176
    .line 177
    fill-array-data v1, :array_2

    .line 178
    .line 179
    .line 180
    new-array v3, v3, [B

    .line 181
    .line 182
    fill-array-data v3, :array_3

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0, v1, v4}, LW6/e;->b(Ljava/lang/String;LV6/a;)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Ld7/a;

    .line 193
    .line 194
    const/4 v1, 0x0

    .line 195
    invoke-direct {v0, p0, v1}, Ld7/a;-><init>(Lorg/nobody/multitts/ui/role/RoleActivity;I)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p1, LA6/f;->f:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 199
    .line 200
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Ld7/a;

    .line 204
    .line 205
    invoke-direct {v0, p0, v2}, Ld7/a;-><init>(Lorg/nobody/multitts/ui/role/RoleActivity;I)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p1, LA6/f;->g:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    nop

    .line 215
    :array_0
    .array-data 1
        0x52t
        0x48t
        -0x5bt
        -0xft
        0x5t
        0x15t
        -0x42t
        -0x5dt
        0x5at
        0x47t
        -0x51t
        -0x20t
        0xft
    .end array-data

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    nop

    .line 227
    :array_1
    .array-data 1
        0x33t
        0x2bt
        -0x3at
        -0x6ct
        0x76t
        0x66t
        -0x29t
        -0x3ft
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :array_2
    .array-data 1
        0x1et
        0x20t
        -0x3ft
        0x72t
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_3
    .array-data 1
        0x70t
        0x4ft
        -0x51t
        0x17t
        0x5at
        -0x2et
        -0x11t
        -0x59t
    .end array-data
.end method

.method public final t(Ljava/io/File;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    new-array v3, v2, [B

    .line 13
    .line 14
    fill-array-data v3, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {p0, v1, p1}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/16 v1, 0x1b

    .line 33
    .line 34
    new-array v1, v1, [B

    .line 35
    .line 36
    fill-array-data v1, :array_2

    .line 37
    .line 38
    .line 39
    new-array v3, v2, [B

    .line 40
    .line 41
    fill-array-data v3, :array_3

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const/16 p1, 0xf

    .line 52
    .line 53
    new-array p1, p1, [B

    .line 54
    .line 55
    fill-array-data p1, :array_4

    .line 56
    .line 57
    .line 58
    new-array v1, v2, [B

    .line 59
    .line 60
    fill-array-data v1, :array_5

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const/high16 p1, 0x10000000

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const p1, 0x7f12016e

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :array_0
    .array-data 1
        -0x16t
        -0x66t
        -0x2et
        -0x3bt
        0x1ft
        -0x43t
        -0x1bt
        -0x58t
        -0x1et
        -0x66t
        -0x3et
        -0x2et
        0x1et
        -0x60t
        -0x51t
        -0x19t
        -0x18t
        -0x80t
        -0x21t
        -0x28t
        0x1et
        -0x6t
        -0x2et
        -0x3dt
        -0x3bt
        -0x50t
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    nop

    .line 113
    :array_1
    .array-data 1
        -0x75t
        -0xct
        -0x4at
        -0x49t
        0x70t
        -0x2ct
        -0x7ft
        -0x7at
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_2
    .array-data 1
        0x76t
        -0xet
        -0x7et
        0x78t
        0x44t
        0x5t
        -0x67t
        -0x24t
        0x7et
        -0xet
        -0x6et
        0x6ft
        0x45t
        0x18t
        -0x2dt
        -0x69t
        0x6ft
        -0x18t
        -0x6ct
        0x6bt
        0x5t
        0x3ft
        -0x57t
        -0x60t
        0x52t
        -0x23t
        -0x55t
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_3
    .array-data 1
        0x17t
        -0x64t
        -0x1at
        0xat
        0x2bt
        0x6ct
        -0x3t
        -0xet
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :array_4
    .array-data 1
        0x31t
        -0x67t
        0x1at
        -0x44t
        0x10t
        -0x3at
        0x1dt
        -0x73t
        0x39t
        -0x7at
        0x4t
        -0x1t
        0x3t
        -0x34t
        0xct
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    :array_5
    .array-data 1
        0x50t
        -0x17t
        0x6at
        -0x30t
        0x79t
        -0x5bt
        0x7ct
        -0x7t
    .end array-data
.end method
