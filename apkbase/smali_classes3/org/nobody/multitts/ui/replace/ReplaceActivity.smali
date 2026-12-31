.class public Lorg/nobody/multitts/ui/replace/ReplaceActivity;
.super Lh/m;
.source "SourceFile"


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:LW6/e;

.field public B:Z

.field public y:Landroid/view/accessibility/AccessibilityManager;

.field public z:Landroidx/appcompat/widget/SearchView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lh/m;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/nobody/multitts/ui/replace/ReplaceActivity;->B:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/nobody/multitts/ui/replace/ReplaceActivity;->z:Landroidx/appcompat/widget/SearchView;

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
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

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
    invoke-static {p1}, LA6/e;->inflate(Landroid/view/LayoutInflater;)LA6/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v4, p1, LA6/e;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 18
    .line 19
    invoke-virtual {p0, v4}, Lh/m;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object v4, p1, LA6/e;->d:Landroidx/appcompat/widget/Toolbar;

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
    new-array v5, v1, [B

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
    iput-object v4, p0, Lorg/nobody/multitts/ui/replace/ReplaceActivity;->y:Landroid/view/accessibility/AccessibilityManager;

    .line 57
    .line 58
    new-instance v4, Lb7/h;

    .line 59
    .line 60
    sget-object v5, LN6/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 61
    .line 62
    invoke-direct {v4, v5}, Lb7/h;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 63
    .line 64
    .line 65
    iget-object v5, p1, LA6/e;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lz1/J;)V

    .line 68
    .line 69
    .line 70
    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 71
    .line 72
    invoke-direct {v6, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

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
    const/4 v9, 0x5

    .line 97
    invoke-direct {v8, v9, p0, v5}, LB0/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v7, v4, v8}, LV6/e;-><init>(LV6/b;LV6/d;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v6, v7}, Lz1/y;-><init>(Lz1/w;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v5}, Lz1/y;->i(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 107
    .line 108
    .line 109
    new-instance v5, Lb7/a;

    .line 110
    .line 111
    invoke-direct {v5, p0, v4, v2}, Lb7/a;-><init>(Lorg/nobody/multitts/ui/replace/ReplaceActivity;Lb7/h;I)V

    .line 112
    .line 113
    .line 114
    iget-object v6, p1, LA6/e;->e:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 115
    .line 116
    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    iget-object v5, p1, LA6/e;->h:Landroidx/appcompat/widget/SearchView;

    .line 120
    .line 121
    iput-object v5, p0, Lorg/nobody/multitts/ui/replace/ReplaceActivity;->z:Landroidx/appcompat/widget/SearchView;

    .line 122
    .line 123
    new-instance v6, LW6/e;

    .line 124
    .line 125
    new-instance v7, LB0/e0;

    .line 126
    .line 127
    const/16 v8, 0x1d

    .line 128
    .line 129
    invoke-direct {v7, v8}, LB0/e0;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v6, p0, v5, v7}, LW6/e;-><init>(Lh/m;Landroidx/appcompat/widget/SearchView;LW6/c;)V

    .line 133
    .line 134
    .line 135
    iput-object v6, p0, Lorg/nobody/multitts/ui/replace/ReplaceActivity;->A:LW6/e;

    .line 136
    .line 137
    new-instance v5, LB/p;

    .line 138
    .line 139
    invoke-direct {v5}, LB/p;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v6, p1, LA6/e;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 143
    .line 144
    invoke-virtual {v5, v6}, LB/p;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 145
    .line 146
    .line 147
    iget-object v7, p0, Lorg/nobody/multitts/ui/replace/ReplaceActivity;->z:Landroidx/appcompat/widget/SearchView;

    .line 148
    .line 149
    new-instance v8, LZ6/f;

    .line 150
    .line 151
    invoke-direct {v8, p0, v3, v5, v6}, LZ6/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v8}, Landroidx/appcompat/widget/SearchView;->setOnSearchClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    iget-object v7, p0, Lorg/nobody/multitts/ui/replace/ReplaceActivity;->z:Landroidx/appcompat/widget/SearchView;

    .line 158
    .line 159
    new-instance v8, LD0/g;

    .line 160
    .line 161
    invoke-direct {v8, p0, v0, v5, v6}, LD0/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v8}, Landroidx/appcompat/widget/SearchView;->setOnCloseListener(Lo/S0;)V

    .line 165
    .line 166
    .line 167
    iget-object v5, p0, Lorg/nobody/multitts/ui/replace/ReplaceActivity;->A:LW6/e;

    .line 168
    .line 169
    const/4 v6, 0x4

    .line 170
    new-array v6, v6, [B

    .line 171
    .line 172
    fill-array-data v6, :array_2

    .line 173
    .line 174
    .line 175
    new-array v1, v1, [B

    .line 176
    .line 177
    fill-array-data v1, :array_3

    .line 178
    .line 179
    .line 180
    invoke-static {v6, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v5, v1, v4}, LW6/e;->b(Ljava/lang/String;LV6/a;)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Lb7/b;

    .line 188
    .line 189
    invoke-direct {v1, p0, v2}, Lb7/b;-><init>(Lorg/nobody/multitts/ui/replace/ReplaceActivity;I)V

    .line 190
    .line 191
    .line 192
    iget-object v2, p1, LA6/e;->f:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 193
    .line 194
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    .line 196
    .line 197
    new-instance v1, Lb7/b;

    .line 198
    .line 199
    invoke-direct {v1, p0, v3}, Lb7/b;-><init>(Lorg/nobody/multitts/ui/replace/ReplaceActivity;I)V

    .line 200
    .line 201
    .line 202
    iget-object v2, p1, LA6/e;->j:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 203
    .line 204
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    .line 206
    .line 207
    new-instance v1, Lb7/b;

    .line 208
    .line 209
    invoke-direct {v1, p0, v0}, Lb7/b;-><init>(Lorg/nobody/multitts/ui/replace/ReplaceActivity;I)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p1, LA6/e;->g:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    new-instance v0, Lb7/a;

    .line 218
    .line 219
    invoke-direct {v0, p0, v4, v3}, Lb7/a;-><init>(Lorg/nobody/multitts/ui/replace/ReplaceActivity;Lb7/h;I)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p1, LA6/e;->i:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    nop

    .line 229
    :array_0
    .array-data 1
        -0x67t
        0x33t
        -0x61t
        -0x6bt
        0x28t
        0x33t
        -0x4bt
        0x2ft
        -0x6ft
        0x3ct
        -0x6bt
        -0x7ct
        0x22t
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    nop

    .line 241
    :array_1
    .array-data 1
        -0x8t
        0x50t
        -0x4t
        -0x10t
        0x5bt
        0x40t
        -0x24t
        0x4dt
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_2
    .array-data 1
        -0x56t
        -0x69t
        -0x6ft
        -0x1t
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :array_3
    .array-data 1
        -0x3ct
        -0x8t
        -0x1t
        -0x66t
        -0x46t
        0x0t
        -0x3dt
        0x77t
    .end array-data
.end method

.method public final t(Ljava/io/File;)V
    .locals 5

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
    const/16 v2, 0xf

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    new-array v4, v3, [B

    .line 15
    .line 16
    fill-array-data v4, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {p0, v1, p1}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/16 v1, 0x1b

    .line 35
    .line 36
    new-array v1, v1, [B

    .line 37
    .line 38
    fill-array-data v1, :array_2

    .line 39
    .line 40
    .line 41
    new-array v4, v3, [B

    .line 42
    .line 43
    fill-array-data v4, :array_3

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    new-array v1, v2, [B

    .line 55
    .line 56
    fill-array-data v1, :array_4

    .line 57
    .line 58
    .line 59
    new-array v2, v3, [B

    .line 60
    .line 61
    fill-array-data v2, :array_5

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const/high16 v1, 0x10000000

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 74
    .line 75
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
        0x18t
        0x63t
        0x7dt
        -0x5at
        -0x15t
        0x5dt
        0x13t
        0x21t
        0x10t
        0x63t
        0x6dt
        -0x4ft
        -0x16t
        0x40t
        0x59t
        0x6et
        0x1at
        0x79t
        0x70t
        -0x45t
        -0x16t
        0x1at
        0x24t
        0x4at
        0x37t
        0x49t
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
        0x79t
        0xdt
        0x19t
        -0x2ct
        -0x7ct
        0x34t
        0x77t
        0xft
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
        0x34t
        0x40t
        0x61t
        -0x59t
        0x78t
        -0x1et
        -0x78t
        0x0t
        0x3ct
        0x40t
        0x71t
        -0x50t
        0x79t
        -0x1t
        -0x3et
        0x4bt
        0x2dt
        0x5at
        0x77t
        -0x4ct
        0x39t
        -0x28t
        -0x48t
        0x7ct
        0x10t
        0x6ft
        0x48t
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
        0x55t
        0x2et
        0x5t
        -0x2bt
        0x17t
        -0x75t
        -0x14t
        0x2et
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
        0x9t
        0x1bt
        -0x2bt
        -0x43t
        0x32t
        0x1bt
        -0x4et
        -0x58t
        0x1t
        0x4t
        -0x35t
        -0x2t
        0x21t
        0x11t
        -0x5dt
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
        0x68t
        0x6bt
        -0x5bt
        -0x2ft
        0x5bt
        0x78t
        -0x2dt
        -0x24t
    .end array-data
.end method
