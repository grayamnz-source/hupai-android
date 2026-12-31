.class public final LM3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget v2, p1, Landroid/os/Message;->what:I

    .line 4
    .line 5
    if-eqz v2, :cond_5

    .line 6
    .line 7
    if-eq v2, v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, LM3/i;

    .line 13
    .line 14
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 15
    .line 16
    iget-object v3, v2, LM3/i;->t:Landroid/view/accessibility/AccessibilityManager;

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v3, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_4

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_4

    .line 32
    .line 33
    :goto_0
    iget-object v3, v2, LM3/i;->i:LM3/h;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_4

    .line 40
    .line 41
    invoke-virtual {v3}, LM3/h;->getAnimationMode()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ne v4, v0, :cond_2

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    new-array v3, v3, [F

    .line 49
    .line 50
    fill-array-data v3, :array_0

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v4, v2, LM3/i;->d:Landroid/animation/TimeInterpolator;

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, LM3/b;

    .line 63
    .line 64
    invoke-direct {v4, v2, v1, v1}, LM3/b;-><init>(LM3/i;IB)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 68
    .line 69
    .line 70
    iget v4, v2, LM3/i;->b:I

    .line 71
    .line 72
    int-to-long v4, v4

    .line 73
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    .line 76
    new-instance v4, LM3/a;

    .line 77
    .line 78
    invoke-direct {v4, v2, p1, v1}, LM3/a;-><init>(LM3/i;II)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    new-instance v4, Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    invoke-direct {v4}, Landroid/animation/ValueAnimator;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    instance-of v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 102
    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 106
    .line 107
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 108
    .line 109
    add-int/2addr v5, v3

    .line 110
    :cond_3
    filled-new-array {v1, v5}, [I

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 115
    .line 116
    .line 117
    iget-object v3, v2, LM3/i;->e:Landroid/animation/TimeInterpolator;

    .line 118
    .line 119
    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 120
    .line 121
    .line 122
    iget v3, v2, LM3/i;->c:I

    .line 123
    .line 124
    int-to-long v5, v3

    .line 125
    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 126
    .line 127
    .line 128
    new-instance v3, LM3/a;

    .line 129
    .line 130
    invoke-direct {v3, v2, p1, v0}, LM3/a;-><init>(LM3/i;II)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, LM3/b;

    .line 137
    .line 138
    const/4 v3, 0x3

    .line 139
    invoke-direct {p1, v2, v3, v1}, LM3/b;-><init>(LM3/i;IB)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    invoke-virtual {v2, p1}, LM3/i;->b(I)V

    .line 150
    .line 151
    .line 152
    :goto_1
    return v0

    .line 153
    :cond_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p1, LM3/i;

    .line 156
    .line 157
    iget-object v2, p1, LM3/i;->i:LM3/h;

    .line 158
    .line 159
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    if-nez v3, :cond_7

    .line 164
    .line 165
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    instance-of v4, v3, LD/e;

    .line 170
    .line 171
    if-eqz v4, :cond_6

    .line 172
    .line 173
    check-cast v3, LD/e;

    .line 174
    .line 175
    new-instance v4, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;

    .line 176
    .line 177
    invoke-direct {v4}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;-><init>()V

    .line 178
    .line 179
    .line 180
    iget-object v5, v4, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;->i:Ld5/a;

    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-object v6, p1, LM3/i;->u:LM3/f;

    .line 186
    .line 187
    iput-object v6, v5, Ld5/a;->b:Ljava/lang/Object;

    .line 188
    .line 189
    new-instance v5, Lb2/V;

    .line 190
    .line 191
    const/4 v6, 0x7

    .line 192
    invoke-direct {v5, p1, v6}, Lb2/V;-><init>(Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    iput-object v5, v4, Lcom/google/android/material/behavior/SwipeDismissBehavior;->b:Lb2/V;

    .line 196
    .line 197
    invoke-virtual {v3, v4}, LD/e;->b(LD/b;)V

    .line 198
    .line 199
    .line 200
    const/16 v4, 0x50

    .line 201
    .line 202
    iput v4, v3, LD/e;->g:I

    .line 203
    .line 204
    :cond_6
    iput-boolean v0, v2, LM3/h;->k:Z

    .line 205
    .line 206
    iget-object v3, p1, LM3/i;->g:Landroid/view/ViewGroup;

    .line 207
    .line 208
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    iput-boolean v1, v2, LM3/h;->k:Z

    .line 212
    .line 213
    invoke-virtual {p1}, LM3/i;->e()V

    .line 214
    .line 215
    .line 216
    const/4 v1, 0x4

    .line 217
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    :cond_7
    sget-object v1, LR/Q;->a:Ljava/util/WeakHashMap;

    .line 221
    .line 222
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_8

    .line 227
    .line 228
    invoke-virtual {p1}, LM3/i;->d()V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_8
    iput-boolean v0, p1, LM3/i;->r:Z

    .line 233
    .line 234
    :goto_2
    return v0

    .line 235
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
