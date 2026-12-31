.class public abstract Lh/m;
.super Lb/l;
.source "SourceFile"

# interfaces
.implements Lh/n;
.implements LF/c;


# instance fields
.field public final s:Ld5/a;

.field public final t:Landroidx/lifecycle/u;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Lh/E;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lb/l;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lg0/u;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lg0/u;-><init>(Lh/m;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ld5/a;

    .line 10
    .line 11
    const/16 v2, 0x18

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Ld5/a;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lh/m;->s:Ld5/a;

    .line 17
    .line 18
    new-instance v0, Landroidx/lifecycle/u;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Landroidx/lifecycle/u;-><init>(Landroidx/lifecycle/s;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lh/m;->t:Landroidx/lifecycle/u;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lh/m;->w:Z

    .line 27
    .line 28
    iget-object v0, p0, Lb/l;->e:Lc2/a;

    .line 29
    .line 30
    iget-object v0, v0, Lc2/a;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lc2/a;

    .line 33
    .line 34
    new-instance v1, Lb/d;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v1, p0, v2}, Lb/d;-><init>(Lh/m;I)V

    .line 38
    .line 39
    .line 40
    const-string v2, "android:support:lifecycle"

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Lc2/a;->E(Ljava/lang/String;LF1/d;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lg0/t;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, p0, v1}, Lg0/t;-><init>(Lh/m;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lb/l;->g(LQ/a;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lg0/t;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-direct {v0, p0, v1}, Lg0/t;-><init>(Lh/m;I)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lb/l;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v0, Lb/e;

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-direct {v0, p0, v1}, Lb/e;-><init>(Lh/m;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lb/l;->h(Lc/b;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lb/l;->e:Lc2/a;

    .line 75
    .line 76
    iget-object v0, v0, Lc2/a;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lc2/a;

    .line 79
    .line 80
    new-instance v1, LF1/a;

    .line 81
    .line 82
    invoke-direct {v1, p0}, LF1/a;-><init>(Lh/m;)V

    .line 83
    .line 84
    .line 85
    const-string v2, "androidx:appcompat"

    .line 86
    .line 87
    invoke-virtual {v0, v2, v1}, Lc2/a;->E(Ljava/lang/String;LF1/d;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lh/l;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lh/l;-><init>(Lh/m;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lb/l;->h(Lc/b;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public static m(Lg0/J;)Z
    .locals 6

    .line 1
    sget-object v0, Landroidx/lifecycle/n;->c:Landroidx/lifecycle/n;

    .line 2
    .line 3
    iget-object p0, p0, Lg0/J;->c:Lr2/i0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lr2/i0;->j()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_5

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lg0/s;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v3, v2, Lg0/s;->t:Lg0/u;

    .line 30
    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-object v3, v3, Lg0/u;->e:Lh/m;

    .line 36
    .line 37
    :goto_1
    if-eqz v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v2}, Lg0/s;->i()Lg0/J;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Lh/m;->m(Lg0/J;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    or-int/2addr v1, v3

    .line 48
    :cond_3
    iget-object v3, v2, Lg0/s;->P:Lg0/P;

    .line 49
    .line 50
    sget-object v4, Landroidx/lifecycle/n;->d:Landroidx/lifecycle/n;

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    invoke-virtual {v3}, Lg0/P;->f()V

    .line 56
    .line 57
    .line 58
    iget-object v3, v3, Lg0/P;->d:Landroidx/lifecycle/u;

    .line 59
    .line 60
    iget-object v3, v3, Landroidx/lifecycle/u;->c:Landroidx/lifecycle/n;

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-ltz v3, :cond_4

    .line 67
    .line 68
    iget-object v1, v2, Lg0/s;->P:Lg0/P;

    .line 69
    .line 70
    iget-object v1, v1, Lg0/P;->d:Landroidx/lifecycle/u;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->g(Landroidx/lifecycle/n;)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    :cond_4
    iget-object v3, v2, Lg0/s;->O:Landroidx/lifecycle/u;

    .line 77
    .line 78
    iget-object v3, v3, Landroidx/lifecycle/u;->c:Landroidx/lifecycle/n;

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-ltz v3, :cond_0

    .line 85
    .line 86
    iget-object v1, v2, Lg0/s;->O:Landroidx/lifecycle/u;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->g(Landroidx/lifecycle/n;)V

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_5
    return v1
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lb/l;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh/m;->k()Lh/s;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lh/E;

    .line 9
    .line 10
    invoke-virtual {v0}, Lh/E;->y()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lh/E;->A:Landroid/view/ViewGroup;

    .line 14
    .line 15
    const v2, 0x1020002

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Lh/E;->m:Lh/A;

    .line 28
    .line 29
    iget-object p2, v0, Lh/E;->l:Landroid/view/Window;

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Lh/A;->a(Landroid/view/Window$Callback;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lh/m;->k()Lh/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lh/E;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lh/E;->O:Z

    .line 9
    .line 10
    iget v2, v0, Lh/E;->V:I

    .line 11
    .line 12
    const/16 v3, -0x64

    .line 13
    .line 14
    if-eq v2, v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget v2, Lh/s;->b:I

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, p1, v2}, Lh/E;->G(Landroid/content/Context;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p1}, Lh/s;->d(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Lh/s;->n(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {p1}, Lh/E;->q(Landroid/content/Context;)LN/h;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    instance-of v3, p1, Landroid/view/ContextThemeWrapper;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-static {p1, v0, v2, v5, v4}, Lh/E;->v(Landroid/content/Context;ILN/h;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :try_start_0
    move-object v6, p1

    .line 47
    check-cast v6, Landroid/view/ContextThemeWrapper;

    .line 48
    .line 49
    invoke-virtual {v6, v3}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :catch_0
    nop

    .line 55
    :cond_2
    instance-of v3, p1, Lm/c;

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-static {p1, v0, v2, v5, v4}, Lh/E;->v(Landroid/content/Context;ILN/h;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    :try_start_1
    move-object v4, p1

    .line 64
    check-cast v4, Lm/c;

    .line 65
    .line 66
    invoke-virtual {v4, v3}, Lm/c;->a(Landroid/content/res/Configuration;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 67
    .line 68
    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :catch_1
    nop

    .line 72
    :cond_3
    sget-boolean v3, Lh/E;->w0:Z

    .line 73
    .line 74
    if-nez v3, :cond_4

    .line 75
    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_4
    new-instance v3, Landroid/content/res/Configuration;

    .line 79
    .line 80
    invoke-direct {v3}, Landroid/content/res/Configuration;-><init>()V

    .line 81
    .line 82
    .line 83
    const/4 v4, -0x1

    .line 84
    iput v4, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    iput v4, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 88
    .line 89
    invoke-virtual {p1, v3}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 110
    .line 111
    iput v7, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 112
    .line 113
    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-nez v7, :cond_1c

    .line 118
    .line 119
    new-instance v7, Landroid/content/res/Configuration;

    .line 120
    .line 121
    invoke-direct {v7}, Landroid/content/res/Configuration;-><init>()V

    .line 122
    .line 123
    .line 124
    iput v4, v7, Landroid/content/res/Configuration;->fontScale:F

    .line 125
    .line 126
    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_5

    .line 131
    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :cond_5
    iget v4, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 135
    .line 136
    iget v8, v6, Landroid/content/res/Configuration;->fontScale:F

    .line 137
    .line 138
    cmpl-float v4, v4, v8

    .line 139
    .line 140
    if-eqz v4, :cond_6

    .line 141
    .line 142
    iput v8, v7, Landroid/content/res/Configuration;->fontScale:F

    .line 143
    .line 144
    :cond_6
    iget v4, v3, Landroid/content/res/Configuration;->mcc:I

    .line 145
    .line 146
    iget v8, v6, Landroid/content/res/Configuration;->mcc:I

    .line 147
    .line 148
    if-eq v4, v8, :cond_7

    .line 149
    .line 150
    iput v8, v7, Landroid/content/res/Configuration;->mcc:I

    .line 151
    .line 152
    :cond_7
    iget v4, v3, Landroid/content/res/Configuration;->mnc:I

    .line 153
    .line 154
    iget v8, v6, Landroid/content/res/Configuration;->mnc:I

    .line 155
    .line 156
    if-eq v4, v8, :cond_8

    .line 157
    .line 158
    iput v8, v7, Landroid/content/res/Configuration;->mnc:I

    .line 159
    .line 160
    :cond_8
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 161
    .line 162
    const/16 v8, 0x18

    .line 163
    .line 164
    if-lt v4, v8, :cond_9

    .line 165
    .line 166
    invoke-static {v3, v6, v7}, Lh/y;->a(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_9
    iget-object v8, v3, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 171
    .line 172
    iget-object v9, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 173
    .line 174
    invoke-static {v8, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-nez v8, :cond_a

    .line 179
    .line 180
    iget-object v8, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 181
    .line 182
    iput-object v8, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 183
    .line 184
    :cond_a
    :goto_1
    iget v8, v3, Landroid/content/res/Configuration;->touchscreen:I

    .line 185
    .line 186
    iget v9, v6, Landroid/content/res/Configuration;->touchscreen:I

    .line 187
    .line 188
    if-eq v8, v9, :cond_b

    .line 189
    .line 190
    iput v9, v7, Landroid/content/res/Configuration;->touchscreen:I

    .line 191
    .line 192
    :cond_b
    iget v8, v3, Landroid/content/res/Configuration;->keyboard:I

    .line 193
    .line 194
    iget v9, v6, Landroid/content/res/Configuration;->keyboard:I

    .line 195
    .line 196
    if-eq v8, v9, :cond_c

    .line 197
    .line 198
    iput v9, v7, Landroid/content/res/Configuration;->keyboard:I

    .line 199
    .line 200
    :cond_c
    iget v8, v3, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 201
    .line 202
    iget v9, v6, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 203
    .line 204
    if-eq v8, v9, :cond_d

    .line 205
    .line 206
    iput v9, v7, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 207
    .line 208
    :cond_d
    iget v8, v3, Landroid/content/res/Configuration;->navigation:I

    .line 209
    .line 210
    iget v9, v6, Landroid/content/res/Configuration;->navigation:I

    .line 211
    .line 212
    if-eq v8, v9, :cond_e

    .line 213
    .line 214
    iput v9, v7, Landroid/content/res/Configuration;->navigation:I

    .line 215
    .line 216
    :cond_e
    iget v8, v3, Landroid/content/res/Configuration;->navigationHidden:I

    .line 217
    .line 218
    iget v9, v6, Landroid/content/res/Configuration;->navigationHidden:I

    .line 219
    .line 220
    if-eq v8, v9, :cond_f

    .line 221
    .line 222
    iput v9, v7, Landroid/content/res/Configuration;->navigationHidden:I

    .line 223
    .line 224
    :cond_f
    iget v8, v3, Landroid/content/res/Configuration;->orientation:I

    .line 225
    .line 226
    iget v9, v6, Landroid/content/res/Configuration;->orientation:I

    .line 227
    .line 228
    if-eq v8, v9, :cond_10

    .line 229
    .line 230
    iput v9, v7, Landroid/content/res/Configuration;->orientation:I

    .line 231
    .line 232
    :cond_10
    iget v8, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 233
    .line 234
    and-int/lit8 v8, v8, 0xf

    .line 235
    .line 236
    iget v9, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 237
    .line 238
    and-int/lit8 v9, v9, 0xf

    .line 239
    .line 240
    if-eq v8, v9, :cond_11

    .line 241
    .line 242
    iget v8, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 243
    .line 244
    or-int/2addr v8, v9

    .line 245
    iput v8, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 246
    .line 247
    :cond_11
    iget v8, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 248
    .line 249
    and-int/lit16 v8, v8, 0xc0

    .line 250
    .line 251
    iget v9, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 252
    .line 253
    and-int/lit16 v9, v9, 0xc0

    .line 254
    .line 255
    if-eq v8, v9, :cond_12

    .line 256
    .line 257
    iget v8, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 258
    .line 259
    or-int/2addr v8, v9

    .line 260
    iput v8, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 261
    .line 262
    :cond_12
    iget v8, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 263
    .line 264
    and-int/lit8 v8, v8, 0x30

    .line 265
    .line 266
    iget v9, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 267
    .line 268
    and-int/lit8 v9, v9, 0x30

    .line 269
    .line 270
    if-eq v8, v9, :cond_13

    .line 271
    .line 272
    iget v8, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 273
    .line 274
    or-int/2addr v8, v9

    .line 275
    iput v8, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 276
    .line 277
    :cond_13
    iget v8, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 278
    .line 279
    and-int/lit16 v8, v8, 0x300

    .line 280
    .line 281
    iget v9, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 282
    .line 283
    and-int/lit16 v9, v9, 0x300

    .line 284
    .line 285
    if-eq v8, v9, :cond_14

    .line 286
    .line 287
    iget v8, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 288
    .line 289
    or-int/2addr v8, v9

    .line 290
    iput v8, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 291
    .line 292
    :cond_14
    const/16 v8, 0x1a

    .line 293
    .line 294
    if-lt v4, v8, :cond_16

    .line 295
    .line 296
    invoke-static {v3}, Lcom/google/common/io/b;->a(Landroid/content/res/Configuration;)I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    and-int/lit8 v4, v4, 0x3

    .line 301
    .line 302
    invoke-static {v6}, Lcom/google/common/io/b;->a(Landroid/content/res/Configuration;)I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    and-int/lit8 v8, v8, 0x3

    .line 307
    .line 308
    if-eq v4, v8, :cond_15

    .line 309
    .line 310
    invoke-static {v7}, Lcom/google/common/io/b;->a(Landroid/content/res/Configuration;)I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    invoke-static {v6}, Lcom/google/common/io/b;->a(Landroid/content/res/Configuration;)I

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    and-int/lit8 v8, v8, 0x3

    .line 319
    .line 320
    or-int/2addr v4, v8

    .line 321
    invoke-static {v7, v4}, Lcom/google/common/io/b;->w(Landroid/content/res/Configuration;I)V

    .line 322
    .line 323
    .line 324
    :cond_15
    invoke-static {v3}, Lcom/google/common/io/b;->a(Landroid/content/res/Configuration;)I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    and-int/lit8 v4, v4, 0xc

    .line 329
    .line 330
    invoke-static {v6}, Lcom/google/common/io/b;->a(Landroid/content/res/Configuration;)I

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    and-int/lit8 v8, v8, 0xc

    .line 335
    .line 336
    if-eq v4, v8, :cond_16

    .line 337
    .line 338
    invoke-static {v7}, Lcom/google/common/io/b;->a(Landroid/content/res/Configuration;)I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    invoke-static {v6}, Lcom/google/common/io/b;->a(Landroid/content/res/Configuration;)I

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    and-int/lit8 v8, v8, 0xc

    .line 347
    .line 348
    or-int/2addr v4, v8

    .line 349
    invoke-static {v7, v4}, Lcom/google/common/io/b;->w(Landroid/content/res/Configuration;I)V

    .line 350
    .line 351
    .line 352
    :cond_16
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 353
    .line 354
    and-int/lit8 v4, v4, 0xf

    .line 355
    .line 356
    iget v8, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 357
    .line 358
    and-int/lit8 v8, v8, 0xf

    .line 359
    .line 360
    if-eq v4, v8, :cond_17

    .line 361
    .line 362
    iget v4, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 363
    .line 364
    or-int/2addr v4, v8

    .line 365
    iput v4, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 366
    .line 367
    :cond_17
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 368
    .line 369
    and-int/lit8 v4, v4, 0x30

    .line 370
    .line 371
    iget v8, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 372
    .line 373
    and-int/lit8 v8, v8, 0x30

    .line 374
    .line 375
    if-eq v4, v8, :cond_18

    .line 376
    .line 377
    iget v4, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 378
    .line 379
    or-int/2addr v4, v8

    .line 380
    iput v4, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 381
    .line 382
    :cond_18
    iget v4, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 383
    .line 384
    iget v8, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 385
    .line 386
    if-eq v4, v8, :cond_19

    .line 387
    .line 388
    iput v8, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 389
    .line 390
    :cond_19
    iget v4, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 391
    .line 392
    iget v8, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 393
    .line 394
    if-eq v4, v8, :cond_1a

    .line 395
    .line 396
    iput v8, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 397
    .line 398
    :cond_1a
    iget v4, v3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 399
    .line 400
    iget v8, v6, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 401
    .line 402
    if-eq v4, v8, :cond_1b

    .line 403
    .line 404
    iput v8, v7, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 405
    .line 406
    :cond_1b
    iget v3, v3, Landroid/content/res/Configuration;->densityDpi:I

    .line 407
    .line 408
    iget v4, v6, Landroid/content/res/Configuration;->densityDpi:I

    .line 409
    .line 410
    if-eq v3, v4, :cond_1d

    .line 411
    .line 412
    iput v4, v7, Landroid/content/res/Configuration;->densityDpi:I

    .line 413
    .line 414
    goto :goto_2

    .line 415
    :cond_1c
    move-object v7, v5

    .line 416
    :cond_1d
    :goto_2
    invoke-static {p1, v0, v2, v7, v1}, Lh/E;->v(Landroid/content/Context;ILN/h;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    new-instance v2, Lm/c;

    .line 421
    .line 422
    const v3, 0x7f130239

    .line 423
    .line 424
    .line 425
    invoke-direct {v2, p1, v3}, Lm/c;-><init>(Landroid/content/Context;I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v0}, Lm/c;->a(Landroid/content/res/Configuration;)V

    .line 429
    .line 430
    .line 431
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 432
    .line 433
    .line 434
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_4

    .line 435
    if-eqz p1, :cond_21

    .line 436
    .line 437
    invoke-virtual {v2}, Lm/c;->getTheme()Landroid/content/res/Resources$Theme;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 442
    .line 443
    const/16 v3, 0x1d

    .line 444
    .line 445
    if-lt v0, v3, :cond_1e

    .line 446
    .line 447
    invoke-static {p1}, LH/l;->a(Landroid/content/res/Resources$Theme;)V

    .line 448
    .line 449
    .line 450
    goto :goto_6

    .line 451
    :cond_1e
    const/16 v3, 0x17

    .line 452
    .line 453
    if-lt v0, v3, :cond_21

    .line 454
    .line 455
    sget-object v0, LH/b;->e:Ljava/lang/Object;

    .line 456
    .line 457
    monitor-enter v0

    .line 458
    :try_start_3
    sget-boolean v3, LH/b;->g:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 459
    .line 460
    if-nez v3, :cond_1f

    .line 461
    .line 462
    :try_start_4
    const-class v3, Landroid/content/res/Resources$Theme;

    .line 463
    .line 464
    const-string v4, "rebase"

    .line 465
    .line 466
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    sput-object v3, LH/b;->f:Ljava/lang/reflect/Method;

    .line 471
    .line 472
    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 473
    .line 474
    .line 475
    goto :goto_3

    .line 476
    :catchall_0
    move-exception p1

    .line 477
    goto :goto_5

    .line 478
    :catch_2
    :goto_3
    :try_start_5
    sput-boolean v1, LH/b;->g:Z

    .line 479
    .line 480
    :cond_1f
    sget-object v1, LH/b;->f:Ljava/lang/reflect/Method;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 481
    .line 482
    if-eqz v1, :cond_20

    .line 483
    .line 484
    :try_start_6
    invoke-virtual {v1, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 485
    .line 486
    .line 487
    goto :goto_4

    .line 488
    :catch_3
    :try_start_7
    sput-object v5, LH/b;->f:Ljava/lang/reflect/Method;

    .line 489
    .line 490
    :cond_20
    :goto_4
    monitor-exit v0

    .line 491
    goto :goto_6

    .line 492
    :goto_5
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 493
    throw p1

    .line 494
    :catch_4
    :cond_21
    :goto_6
    move-object p1, v2

    .line 495
    :goto_7
    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    .line 496
    .line 497
    .line 498
    return-void
.end method

.method public final closeOptionsMenu()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lh/m;->l()La/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, La/a;->f()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->closeOptionsMenu()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lh/m;->l()La/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x52

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p1}, La/a;->F(Landroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, LF/i;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    if-eqz p4, :cond_5

    .line 5
    .line 6
    array-length v0, p4

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    aget-object v0, p4, v0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sparse-switch v1, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :sswitch_0
    const-string v1, "--autofill"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v1, 0x1a

    .line 33
    .line 34
    if-lt v0, v1, :cond_5

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :sswitch_1
    const-string v1, "--contentcapture"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/16 v1, 0x1d

    .line 49
    .line 50
    if-lt v0, v1, :cond_5

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :sswitch_2
    const-string v1, "--list-dumpables"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :sswitch_3
    const-string v1, "--dump-dumpable"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v1, 0x21

    .line 74
    .line 75
    if-lt v0, v1, :cond_5

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :sswitch_4
    const-string v1, "--translation"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88
    .line 89
    const/16 v1, 0x1f

    .line 90
    .line 91
    if-lt v0, v1, :cond_5

    .line 92
    .line 93
    :goto_0
    return-void

    .line 94
    :cond_5
    :goto_1
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "Local FragmentActivity "

    .line 98
    .line 99
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v0, " State:"

    .line 114
    .line 115
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, "  "

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v1, "mCreated="

    .line 139
    .line 140
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-boolean v1, p0, Lh/m;->u:Z

    .line 144
    .line 145
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 146
    .line 147
    .line 148
    const-string v1, " mResumed="

    .line 149
    .line 150
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-boolean v1, p0, Lh/m;->v:Z

    .line 154
    .line 155
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 156
    .line 157
    .line 158
    const-string v1, " mStopped="

    .line 159
    .line 160
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-boolean v1, p0, Lh/m;->w:Z

    .line 164
    .line 165
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-eqz v1, :cond_6

    .line 173
    .line 174
    invoke-static {p0}, Le5/d;->D(Landroidx/lifecycle/s;)Le5/d;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1, v0, p3}, Le5/d;->C(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    iget-object v0, p0, Lh/m;->s:Ld5/a;

    .line 182
    .line 183
    iget-object v0, v0, Ld5/a;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lg0/u;

    .line 186
    .line 187
    iget-object v0, v0, Lg0/u;->d:Lg0/J;

    .line 188
    .line 189
    invoke-virtual {v0, p1, p2, p3, p4}, Lg0/J;->v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :sswitch_data_0
    .sparse-switch
        -0x2673d6ef -> :sswitch_4
        0x5fd0f67 -> :sswitch_3
        0x1c2b8816 -> :sswitch_2
        0x4519f64d -> :sswitch_1
        0x56b9c952 -> :sswitch_0
    .end sparse-switch
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh/m;->k()Lh/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lh/E;

    .line 6
    .line 7
    invoke-virtual {v0}, Lh/E;->y()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lh/E;->l:Landroid/view/Window;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lh/m;->k()Lh/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lh/E;

    .line 6
    .line 7
    iget-object v1, v0, Lh/E;->p:Lm/h;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lh/E;->E()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lm/h;

    .line 15
    .line 16
    iget-object v2, v0, Lh/E;->o:La/a;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, La/a;->s()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v2, v0, Lh/E;->k:Landroid/content/Context;

    .line 26
    .line 27
    :goto_0
    invoke-direct {v1, v2}, Lm/h;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lh/E;->p:Lm/h;

    .line 31
    .line 32
    :cond_1
    iget-object v0, v0, Lh/E;->p:Lm/h;

    .line 33
    .line 34
    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    .line 1
    sget v0, Lo/o1;->a:I

    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final invalidateOptionsMenu()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh/m;->k()Lh/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lh/s;->c()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k()Lh/s;
    .locals 2

    .line 1
    iget-object v0, p0, Lh/m;->x:Lh/E;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lh/s;->a:Landroidx/room/F;

    .line 6
    .line 7
    new-instance v0, Lh/E;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1, p0, p0}, Lh/E;-><init>(Landroid/content/Context;Landroid/view/Window;Lh/n;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lh/m;->x:Lh/E;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lh/m;->x:Lh/E;

    .line 16
    .line 17
    return-object v0
.end method

.method public final l()La/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh/m;->k()Lh/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lh/E;

    .line 6
    .line 7
    invoke-virtual {v0}, Lh/E;->E()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lh/E;->o:La/a;

    .line 11
    .line 12
    return-object v0
.end method

.method public final n()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lh/m;->s:Ld5/a;

    .line 5
    .line 6
    iget-object v0, v0, Ld5/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lg0/u;

    .line 9
    .line 10
    iget-object v0, v0, Lg0/u;->d:Lg0/J;

    .line 11
    .line 12
    invoke-virtual {v0}, Lg0/J;->k()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lh/m;->t:Landroidx/lifecycle/u;

    .line 16
    .line 17
    sget-object v1, Landroidx/lifecycle/m;->ON_DESTROY:Landroidx/lifecycle/m;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->d(Landroidx/lifecycle/m;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final o(ILandroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lb/l;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p2, 0x6

    .line 10
    if-ne p1, p2, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lh/m;->s:Ld5/a;

    .line 13
    .line 14
    iget-object p1, p1, Ld5/a;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lg0/u;

    .line 17
    .line 18
    iget-object p1, p1, Lg0/u;->d:Lg0/J;

    .line 19
    .line 20
    invoke-virtual {p1}, Lg0/J;->i()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh/m;->s:Ld5/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld5/a;->A()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lb/l;->onActivityResult(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lb/l;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh/m;->k()Lh/s;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lh/E;

    .line 9
    .line 10
    iget-boolean v0, p1, Lh/E;->F:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p1, Lh/E;->z:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lh/E;->E()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lh/E;->o:La/a;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, La/a;->A()V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lo/u;->a()Lo/u;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p1, Lh/E;->k:Landroid/content/Context;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    iget-object v2, v0, Lo/u;->a:Lo/J0;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lo/J0;->l(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit v0

    .line 41
    new-instance v0, Landroid/content/res/Configuration;

    .line 42
    .line 43
    iget-object v1, p1, Lh/E;->k:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p1, Lh/E;->U:Landroid/content/res/Configuration;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p1, v0, v0}, Lh/E;->o(ZZ)Z

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p1
.end method

.method public final onContentChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lb/l;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lh/m;->t:Landroidx/lifecycle/u;

    .line 5
    .line 6
    sget-object v0, Landroidx/lifecycle/m;->ON_CREATE:Landroidx/lifecycle/m;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->d(Landroidx/lifecycle/m;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lh/m;->s:Ld5/a;

    .line 12
    .line 13
    iget-object p1, p1, Ld5/a;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lg0/u;

    .line 16
    .line 17
    iget-object p1, p1, Lg0/u;->d:Lg0/J;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p1, Lg0/J;->G:Z

    .line 21
    .line 22
    iput-boolean v0, p1, Lg0/J;->H:Z

    .line 23
    .line 24
    iget-object v1, p1, Lg0/J;->N:Lg0/L;

    .line 25
    .line 26
    iput-boolean v0, v1, Lg0/L;->g:Z

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p1, v0}, Lg0/J;->t(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/m;->s:Ld5/a;

    iget-object v0, v0, Ld5/a;->b:Ljava/lang/Object;

    check-cast v0, Lg0/u;

    .line 2
    iget-object v0, v0, Lg0/u;->d:Lg0/J;

    iget-object v0, v0, Lg0/J;->f:Lg0/y;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lg0/y;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    .line 5
    iget-object v0, p0, Lh/m;->s:Ld5/a;

    iget-object v0, v0, Ld5/a;->b:Ljava/lang/Object;

    check-cast v0, Lg0/u;

    .line 6
    iget-object v0, v0, Lg0/u;->d:Lg0/J;

    iget-object v0, v0, Lg0/J;->f:Lg0/y;

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p1, p2, p3}, Lg0/y;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 8
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh/m;->n()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh/m;->k()Lh/s;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lh/s;->f()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Landroid/view/KeyEvent;->isModifierKey(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p2}, Landroid/view/View;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    return p1

    .line 63
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lh/m;->o(ILandroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lh/m;->l()La/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const v1, 0x102002c

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-ne p2, v1, :cond_6

    .line 22
    .line 23
    if-eqz p1, :cond_6

    .line 24
    .line 25
    invoke-virtual {p1}, La/a;->n()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    and-int/lit8 p1, p1, 0x4

    .line 30
    .line 31
    if-eqz p1, :cond_6

    .line 32
    .line 33
    invoke-static {p0}, LF/g;->e(Lh/m;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldUpRecreateTask(Landroid/content/Intent;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_4

    .line 44
    .line 45
    new-instance p1, LF/p;

    .line 46
    .line 47
    invoke-direct {p1, p0}, LF/p;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, LF/g;->e(Lh/m;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    invoke-static {p0}, LF/g;->e(Lh/m;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    :cond_1
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    iget-object v1, p1, LF/p;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p2, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :cond_2
    invoke-virtual {p1, v1}, LF/p;->a(Landroid/content/ComponentName;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p1, LF/p;->b:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-virtual {p1}, LF/p;->b()V

    .line 89
    .line 90
    .line 91
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->navigateUpTo(Landroid/content/Intent;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    const/4 v0, 0x0

    .line 104
    :goto_0
    return v0

    .line 105
    :cond_6
    return v2
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lh/m;->v:Z

    .line 6
    .line 7
    iget-object v0, p0, Lh/m;->s:Ld5/a;

    .line 8
    .line 9
    iget-object v0, v0, Ld5/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lg0/u;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    iget-object v0, v0, Lg0/u;->d:Lg0/J;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lg0/J;->t(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lh/m;->t:Landroidx/lifecycle/u;

    .line 20
    .line 21
    sget-object v1, Landroidx/lifecycle/m;->ON_PAUSE:Landroidx/lifecycle/m;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->d(Landroidx/lifecycle/m;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onPostCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh/m;->k()Lh/s;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lh/E;

    .line 9
    .line 10
    invoke-virtual {p1}, Lh/E;->y()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onPostResume()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh/m;->p()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh/m;->k()Lh/s;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lh/E;

    .line 9
    .line 10
    invoke-virtual {v0}, Lh/E;->E()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lh/E;->o:La/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, La/a;->V(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh/m;->s:Ld5/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld5/a;->A()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lb/l;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh/m;->s:Ld5/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld5/a;->A()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lh/m;->v:Z

    .line 11
    .line 12
    iget-object v0, v0, Ld5/a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lg0/u;

    .line 15
    .line 16
    iget-object v0, v0, Lg0/u;->d:Lg0/J;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lg0/J;->y(Z)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onStart()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lh/m;->q()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh/m;->k()Lh/s;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lh/E;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lh/E;->o(ZZ)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onStateNotSaved()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh/m;->s:Ld5/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld5/a;->A()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh/m;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh/m;->k()Lh/s;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lh/E;

    .line 9
    .line 10
    invoke-virtual {v0}, Lh/E;->E()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lh/E;->o:La/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, La/a;->V(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh/m;->k()Lh/s;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2, p1}, Lh/s;->m(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final openOptionsMenu()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lh/m;->l()La/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, La/a;->H()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->openOptionsMenu()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lh/m;->t:Landroidx/lifecycle/u;

    .line 5
    .line 6
    sget-object v1, Landroidx/lifecycle/m;->ON_RESUME:Landroidx/lifecycle/m;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->d(Landroidx/lifecycle/m;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lh/m;->s:Ld5/a;

    .line 12
    .line 13
    iget-object v0, v0, Ld5/a;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lg0/u;

    .line 16
    .line 17
    iget-object v0, v0, Lg0/u;->d:Lg0/J;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, v0, Lg0/J;->G:Z

    .line 21
    .line 22
    iput-boolean v1, v0, Lg0/J;->H:Z

    .line 23
    .line 24
    iget-object v2, v0, Lg0/J;->N:Lg0/L;

    .line 25
    .line 26
    iput-boolean v1, v2, Lg0/L;->g:Z

    .line 27
    .line 28
    const/4 v1, 0x7

    .line 29
    invoke-virtual {v0, v1}, Lg0/J;->t(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lh/m;->s:Ld5/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld5/a;->A()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lh/m;->w:Z

    .line 11
    .line 12
    iget-boolean v2, p0, Lh/m;->u:Z

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    iget-object v0, v0, Ld5/a;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lg0/u;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iput-boolean v3, p0, Lh/m;->u:Z

    .line 22
    .line 23
    iget-object v2, v0, Lg0/u;->d:Lg0/J;

    .line 24
    .line 25
    iput-boolean v1, v2, Lg0/J;->G:Z

    .line 26
    .line 27
    iput-boolean v1, v2, Lg0/J;->H:Z

    .line 28
    .line 29
    iget-object v4, v2, Lg0/J;->N:Lg0/L;

    .line 30
    .line 31
    iput-boolean v1, v4, Lg0/L;->g:Z

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    invoke-virtual {v2, v4}, Lg0/J;->t(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v2, v0, Lg0/u;->d:Lg0/J;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lg0/J;->y(Z)Z

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lh/m;->t:Landroidx/lifecycle/u;

    .line 43
    .line 44
    sget-object v3, Landroidx/lifecycle/m;->ON_START:Landroidx/lifecycle/m;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroidx/lifecycle/u;->d(Landroidx/lifecycle/m;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lg0/u;->d:Lg0/J;

    .line 50
    .line 51
    iput-boolean v1, v0, Lg0/J;->G:Z

    .line 52
    .line 53
    iput-boolean v1, v0, Lg0/J;->H:Z

    .line 54
    .line 55
    iget-object v2, v0, Lg0/J;->N:Lg0/L;

    .line 56
    .line 57
    iput-boolean v1, v2, Lg0/L;->g:Z

    .line 58
    .line 59
    const/4 v1, 0x5

    .line 60
    invoke-virtual {v0, v1}, Lg0/J;->t(I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lh/m;->w:Z

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Lh/m;->s:Ld5/a;

    .line 8
    .line 9
    iget-object v2, v1, Ld5/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lg0/u;

    .line 12
    .line 13
    iget-object v2, v2, Lg0/u;->d:Lg0/J;

    .line 14
    .line 15
    invoke-static {v2}, Lh/m;->m(Lg0/J;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object v1, v1, Ld5/a;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lg0/u;

    .line 24
    .line 25
    iget-object v1, v1, Lg0/u;->d:Lg0/J;

    .line 26
    .line 27
    iput-boolean v0, v1, Lg0/J;->H:Z

    .line 28
    .line 29
    iget-object v2, v1, Lg0/J;->N:Lg0/L;

    .line 30
    .line 31
    iput-boolean v0, v2, Lg0/L;->g:Z

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-virtual {v1, v0}, Lg0/J;->t(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lh/m;->t:Landroidx/lifecycle/u;

    .line 38
    .line 39
    sget-object v1, Landroidx/lifecycle/m;->ON_STOP:Landroidx/lifecycle/m;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->d(Landroidx/lifecycle/m;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final s(Landroidx/appcompat/widget/Toolbar;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lh/m;->k()Lh/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lh/E;

    .line 6
    .line 7
    iget-object v1, v0, Lh/E;->j:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v1, v1, Landroid/app/Activity;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v0}, Lh/E;->E()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lh/E;->o:La/a;

    .line 18
    .line 19
    instance-of v2, v1, Lh/P;

    .line 20
    .line 21
    if-nez v2, :cond_3

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput-object v2, v0, Lh/E;->p:Lm/h;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, La/a;->B()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iput-object v2, v0, Lh/E;->o:La/a;

    .line 32
    .line 33
    new-instance v1, Lh/L;

    .line 34
    .line 35
    iget-object v2, v0, Lh/E;->j:Ljava/lang/Object;

    .line 36
    .line 37
    instance-of v3, v2, Landroid/app/Activity;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    check-cast v2, Landroid/app/Activity;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v2, v0, Lh/E;->q:Ljava/lang/CharSequence;

    .line 49
    .line 50
    :goto_0
    iget-object v3, v0, Lh/E;->m:Lh/A;

    .line 51
    .line 52
    invoke-direct {v1, p1, v2, v3}, Lh/L;-><init>(Landroidx/appcompat/widget/Toolbar;Ljava/lang/CharSequence;Lh/A;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Lh/E;->o:La/a;

    .line 56
    .line 57
    iget-object v2, v0, Lh/E;->m:Lh/A;

    .line 58
    .line 59
    iget-object v1, v1, Lh/L;->e:Ld5/a;

    .line 60
    .line 61
    iput-object v1, v2, Lh/A;->b:Ld5/a;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setBackInvokedCallbackEnabled(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lh/E;->c()V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-void

    .line 71
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v0, "This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead."

    .line 74
    .line 75
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1
.end method

.method public final setContentView(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb/l;->j()V

    .line 2
    invoke-virtual {p0}, Lh/m;->k()Lh/s;

    move-result-object v0

    invoke-virtual {v0, p1}, Lh/s;->i(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 3
    invoke-virtual {p0}, Lb/l;->j()V

    .line 4
    invoke-virtual {p0}, Lh/m;->k()Lh/s;

    move-result-object v0

    invoke-virtual {v0, p1}, Lh/s;->j(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 5
    invoke-virtual {p0}, Lb/l;->j()V

    .line 6
    invoke-virtual {p0}, Lh/m;->k()Lh/s;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lh/s;->l(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->setTheme(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh/m;->k()Lh/s;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lh/E;

    .line 9
    .line 10
    iput p1, v0, Lh/E;->W:I

    .line 11
    .line 12
    return-void
.end method
