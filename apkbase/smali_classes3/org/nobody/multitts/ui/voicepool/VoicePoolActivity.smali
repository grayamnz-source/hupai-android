.class public Lorg/nobody/multitts/ui/voicepool/VoicePoolActivity;
.super Lh/m;
.source "SourceFile"


# static fields
.field public static final synthetic B:I


# instance fields
.field public A:LW6/e;

.field public y:LA6/i;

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
    iget-object v0, p0, Lorg/nobody/multitts/ui/voicepool/VoicePoolActivity;->z:Landroidx/appcompat/widget/SearchView;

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
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lh/m;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, LA6/i;->inflate(Landroid/view/LayoutInflater;)LA6/i;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lorg/nobody/multitts/ui/voicepool/VoicePoolActivity;->y:LA6/i;

    .line 13
    .line 14
    iget-object p1, p1, LA6/i;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lh/m;->setContentView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lorg/nobody/multitts/ui/voicepool/VoicePoolActivity;->y:LA6/i;

    .line 20
    .line 21
    iget-object p1, p1, LA6/i;->c:Landroidx/appcompat/widget/Toolbar;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lh/m;->s(Landroidx/appcompat/widget/Toolbar;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lh/m;->l()La/a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, La/a;->T()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lorg/nobody/multitts/ui/voicepool/VoicePoolActivity;->y:LA6/i;

    .line 34
    .line 35
    iget-object p1, p1, LA6/i;->d:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 36
    .line 37
    new-instance v0, Lg7/g;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, p0, v1}, Lg7/g;-><init>(Lorg/nobody/multitts/ui/voicepool/VoicePoolActivity;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lorg/nobody/multitts/ui/voicepool/VoicePoolActivity;->y:LA6/i;

    .line 47
    .line 48
    iget-object p1, p1, LA6/i;->g:Landroidx/appcompat/widget/SearchView;

    .line 49
    .line 50
    iput-object p1, p0, Lorg/nobody/multitts/ui/voicepool/VoicePoolActivity;->z:Landroidx/appcompat/widget/SearchView;

    .line 51
    .line 52
    new-instance v0, LW6/e;

    .line 53
    .line 54
    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    invoke-direct {v1, v2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, p0, p1, v1}, LW6/e;-><init>(Lh/m;Landroidx/appcompat/widget/SearchView;LW6/c;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lorg/nobody/multitts/ui/voicepool/VoicePoolActivity;->A:LW6/e;

    .line 64
    .line 65
    iget-object p1, p0, Lorg/nobody/multitts/ui/voicepool/VoicePoolActivity;->y:LA6/i;

    .line 66
    .line 67
    iget-object p1, p1, LA6/i;->i:Landroidx/viewpager2/widget/ViewPager2;

    .line 68
    .line 69
    new-instance v1, Lg7/a;

    .line 70
    .line 71
    invoke-direct {v1, p0, v0}, Lg7/a;-><init>(Lorg/nobody/multitts/ui/voicepool/VoicePoolActivity;LW6/e;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Lz1/J;)V

    .line 75
    .line 76
    .line 77
    const v0, 0x7f121195

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const v1, 0x7f121188

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, LH6/f;

    .line 96
    .line 97
    iget-object v2, p0, Lorg/nobody/multitts/ui/voicepool/VoicePoolActivity;->y:LA6/i;

    .line 98
    .line 99
    iget-object v2, v2, LA6/i;->h:Lcom/google/android/material/tabs/TabLayout;

    .line 100
    .line 101
    new-instance v3, LB0/Z;

    .line 102
    .line 103
    const/16 v4, 0x13

    .line 104
    .line 105
    invoke-direct {v3, v0, v4}, LB0/Z;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v1, v2, p1, v3}, LH6/f;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;LN3/k;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, LH6/f;->g()V

    .line 112
    .line 113
    .line 114
    new-instance v0, LV1/b;

    .line 115
    .line 116
    const/4 v1, 0x2

    .line 117
    invoke-direct {v0, p0, v1}, LV1/b;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->c:LV1/b;

    .line 121
    .line 122
    iget-object p1, p1, LV1/b;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lorg/nobody/multitts/ui/voicepool/VoicePoolActivity;->y:LA6/i;

    .line 130
    .line 131
    iget-object p1, p1, LA6/i;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 132
    .line 133
    new-instance v0, LB/p;

    .line 134
    .line 135
    invoke-direct {v0}, LB/p;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p1}, LB/p;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lorg/nobody/multitts/ui/voicepool/VoicePoolActivity;->z:Landroidx/appcompat/widget/SearchView;

    .line 142
    .line 143
    new-instance v2, LZ6/f;

    .line 144
    .line 145
    const/16 v3, 0x8

    .line 146
    .line 147
    invoke-direct {v2, p0, v3, v0, p1}, LZ6/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SearchView;->setOnSearchClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lorg/nobody/multitts/ui/voicepool/VoicePoolActivity;->z:Landroidx/appcompat/widget/SearchView;

    .line 154
    .line 155
    new-instance v2, LD0/g;

    .line 156
    .line 157
    const/4 v3, 0x7

    .line 158
    invoke-direct {v2, p0, v3, v0, p1}, LD0/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SearchView;->setOnCloseListener(Lo/S0;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lorg/nobody/multitts/ui/voicepool/VoicePoolActivity;->y:LA6/i;

    .line 165
    .line 166
    iget-object p1, p1, LA6/i;->e:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 167
    .line 168
    new-instance v0, Lg7/g;

    .line 169
    .line 170
    const/4 v1, 0x1

    .line 171
    invoke-direct {v0, p0, v1}, Lg7/g;-><init>(Lorg/nobody/multitts/ui/voicepool/VoicePoolActivity;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lorg/nobody/multitts/ui/voicepool/VoicePoolActivity;->y:LA6/i;

    .line 178
    .line 179
    iget-object p1, p1, LA6/i;->f:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 180
    .line 181
    new-instance v0, Lg7/g;

    .line 182
    .line 183
    const/4 v1, 0x2

    .line 184
    invoke-direct {v0, p0, v1}, Lg7/g;-><init>(Lorg/nobody/multitts/ui/voicepool/VoicePoolActivity;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    .line 189
    .line 190
    return-void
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
        0x3dt
        0x7t
        0x77t
        0x6et
        0x5ct
        -0x2at
        -0x57t
        -0x7bt
        0x35t
        0x7t
        0x67t
        0x79t
        0x5dt
        -0x35t
        -0x1dt
        -0x36t
        0x3ft
        0x1dt
        0x7at
        0x73t
        0x5dt
        -0x6ft
        -0x62t
        -0x12t
        0x12t
        0x2dt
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
        0x5ct
        0x69t
        0x13t
        0x1ct
        0x33t
        -0x41t
        -0x33t
        -0x55t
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
        -0x4et
        -0x7ft
        -0x10t
        -0x49t
        -0x4t
        0x70t
        -0x40t
        0x45t
        -0x46t
        -0x7ft
        -0x20t
        -0x60t
        -0x3t
        0x6dt
        -0x76t
        0xet
        -0x55t
        -0x65t
        -0x1at
        -0x5ct
        -0x43t
        0x4at
        -0x10t
        0x39t
        -0x6at
        -0x52t
        -0x27t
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
        -0x2dt
        -0x11t
        -0x6ct
        -0x3bt
        -0x6dt
        0x19t
        -0x5ct
        0x6bt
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
        0x2et
        -0x33t
        0x0t
        0x5ct
        -0x3t
        0xat
        0x3et
        -0x11t
        0x26t
        -0x2et
        0x1et
        0x1ft
        -0x12t
        0x0t
        0x2ft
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
        0x4ft
        -0x43t
        0x70t
        0x30t
        -0x6ct
        0x69t
        0x5ft
        -0x65t
    .end array-data
.end method
