.class public final LK3/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [LK3/u;

    iput-object v1, p0, LK3/m;->b:Ljava/lang/Object;

    .line 3
    new-array v1, v0, [Landroid/graphics/Matrix;

    iput-object v1, p0, LK3/m;->c:Ljava/lang/Object;

    .line 4
    new-array v1, v0, [Landroid/graphics/Matrix;

    iput-object v1, p0, LK3/m;->d:Ljava/lang/Object;

    .line 5
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, LK3/m;->e:Ljava/lang/Object;

    .line 6
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, LK3/m;->f:Ljava/lang/Object;

    .line 7
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, LK3/m;->g:Ljava/lang/Object;

    .line 8
    new-instance v1, LK3/u;

    invoke-direct {v1}, LK3/u;-><init>()V

    iput-object v1, p0, LK3/m;->j:Ljava/lang/Object;

    const/4 v1, 0x2

    .line 9
    new-array v2, v1, [F

    iput-object v2, p0, LK3/m;->k:Ljava/lang/Object;

    .line 10
    new-array v1, v1, [F

    iput-object v1, p0, LK3/m;->l:Ljava/lang/Object;

    .line 11
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, LK3/m;->h:Ljava/lang/Object;

    .line 12
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, LK3/m;->i:Ljava/lang/Object;

    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, LK3/m;->a:Z

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    iget-object v2, p0, LK3/m;->b:Ljava/lang/Object;

    check-cast v2, [LK3/u;

    new-instance v3, LK3/u;

    invoke-direct {v3}, LK3/u;-><init>()V

    aput-object v3, v2, v1

    .line 15
    iget-object v2, p0, LK3/m;->c:Ljava/lang/Object;

    check-cast v2, [Landroid/graphics/Matrix;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    aput-object v3, v2, v1

    .line 16
    iget-object v2, p0, LK3/m;->d:Ljava/lang/Object;

    check-cast v2, [Landroid/graphics/Matrix;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lu0/I;Lv0/d;Lq0/v;Lv0/j;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p4, p0, LK3/m;->b:Ljava/lang/Object;

    .line 19
    iput-object p1, p0, LK3/m;->f:Ljava/lang/Object;

    .line 20
    new-instance p1, LB0/k0;

    invoke-direct {p1}, LB0/k0;-><init>()V

    iput-object p1, p0, LK3/m;->k:Ljava/lang/Object;

    .line 21
    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, LK3/m;->d:Ljava/lang/Object;

    .line 22
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LK3/m;->e:Ljava/lang/Object;

    .line 23
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LK3/m;->c:Ljava/lang/Object;

    .line 24
    iput-object p2, p0, LK3/m;->i:Ljava/lang/Object;

    .line 25
    iput-object p3, p0, LK3/m;->j:Ljava/lang/Object;

    .line 26
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LK3/m;->g:Ljava/lang/Object;

    .line 27
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LK3/m;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ILjava/util/ArrayList;LB0/k0;)Ln0/K;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    iput-object p3, p0, LK3/m;->k:Ljava/lang/Object;

    .line 8
    .line 9
    move p3, p1

    .line 10
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v0, p1

    .line 15
    if-ge p3, v0, :cond_4

    .line 16
    .line 17
    sub-int v0, p3, p1

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lu0/Y;

    .line 24
    .line 25
    iget-object v1, p0, LK3/m;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-lez p3, :cond_0

    .line 31
    .line 32
    add-int/lit8 v3, p3, -0x1

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lu0/Y;

    .line 39
    .line 40
    iget-object v4, v3, Lu0/Y;->a:LB0/y;

    .line 41
    .line 42
    iget-object v4, v4, LB0/y;->o:LB0/w;

    .line 43
    .line 44
    iget v3, v3, Lu0/Y;->d:I

    .line 45
    .line 46
    iget-object v4, v4, LB0/s;->b:Ln0/K;

    .line 47
    .line 48
    invoke-virtual {v4}, Ln0/K;->o()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    add-int/2addr v4, v3

    .line 53
    iput v4, v0, Lu0/Y;->d:I

    .line 54
    .line 55
    iput-boolean v2, v0, Lu0/Y;->e:Z

    .line 56
    .line 57
    iget-object v2, v0, Lu0/Y;->c:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iput v2, v0, Lu0/Y;->d:I

    .line 64
    .line 65
    iput-boolean v2, v0, Lu0/Y;->e:Z

    .line 66
    .line 67
    iget-object v2, v0, Lu0/Y;->c:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 70
    .line 71
    .line 72
    :goto_1
    iget-object v2, v0, Lu0/Y;->a:LB0/y;

    .line 73
    .line 74
    iget-object v2, v2, LB0/y;->o:LB0/w;

    .line 75
    .line 76
    iget-object v2, v2, LB0/s;->b:Ln0/K;

    .line 77
    .line 78
    invoke-virtual {v2}, Ln0/K;->o()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    move v3, p3

    .line 83
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-ge v3, v4, :cond_1

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lu0/Y;

    .line 94
    .line 95
    iget v5, v4, Lu0/Y;->d:I

    .line 96
    .line 97
    add-int/2addr v5, v2

    .line 98
    iput v5, v4, Lu0/Y;->d:I

    .line 99
    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_1
    invoke-virtual {v1, p3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, LK3/m;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Ljava/util/HashMap;

    .line 109
    .line 110
    iget-object v2, v0, Lu0/Y;->b:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget-boolean v1, p0, LK3/m;->a:Z

    .line 116
    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    invoke-virtual {p0, v0}, LK3/m;->g(Lu0/Y;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, LK3/m;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Ljava/util/IdentityHashMap;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_2

    .line 131
    .line 132
    iget-object v1, p0, LK3/m;->h:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Ljava/util/HashSet;

    .line 135
    .line 136
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_2
    iget-object v1, p0, LK3/m;->g:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Ljava/util/HashMap;

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lu0/X;

    .line 149
    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    iget-object v1, v0, Lu0/X;->b:Lu0/S;

    .line 153
    .line 154
    iget-object v0, v0, Lu0/X;->a:LB0/a;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, LB0/a;->b(LB0/E;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    :goto_3
    add-int/lit8 p3, p3, 0x1

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_4
    invoke-virtual {p0}, LK3/m;->c()Ln0/K;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1
.end method

.method public b(LK3/k;FLandroid/graphics/RectF;Ld5/a;Landroid/graphics/Path;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Path;->rewind()V

    .line 12
    .line 13
    .line 14
    iget-object v5, v0, LK3/m;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v5, Landroid/graphics/Path;

    .line 17
    .line 18
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 19
    .line 20
    .line 21
    iget-object v6, v0, LK3/m;->g:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v6, Landroid/graphics/Path;

    .line 24
    .line 25
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 26
    .line 27
    .line 28
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 29
    .line 30
    invoke-virtual {v6, v2, v7}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 31
    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    :goto_0
    iget-object v9, v0, LK3/m;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v9, [Landroid/graphics/Matrix;

    .line 37
    .line 38
    iget-object v10, v0, LK3/m;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v10, [Landroid/graphics/Matrix;

    .line 41
    .line 42
    iget-object v11, v0, LK3/m;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v11, [LK3/u;

    .line 45
    .line 46
    const/4 v12, 0x1

    .line 47
    const/4 v13, 0x4

    .line 48
    const/4 v14, 0x2

    .line 49
    const/4 v15, 0x3

    .line 50
    iget-object v7, v0, LK3/m;->k:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v7, [F

    .line 53
    .line 54
    if-ge v8, v13, :cond_9

    .line 55
    .line 56
    if-eq v8, v12, :cond_2

    .line 57
    .line 58
    if-eq v8, v14, :cond_1

    .line 59
    .line 60
    if-eq v8, v15, :cond_0

    .line 61
    .line 62
    iget-object v13, v1, LK3/k;->f:LK3/c;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    iget-object v13, v1, LK3/k;->e:LK3/c;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object v13, v1, LK3/k;->h:LK3/c;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object v13, v1, LK3/k;->g:LK3/c;

    .line 72
    .line 73
    :goto_1
    if-eq v8, v12, :cond_5

    .line 74
    .line 75
    if-eq v8, v14, :cond_4

    .line 76
    .line 77
    if-eq v8, v15, :cond_3

    .line 78
    .line 79
    iget-object v15, v1, LK3/k;->b:Li2/b;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iget-object v15, v1, LK3/k;->a:Li2/b;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    iget-object v15, v1, LK3/k;->d:Li2/b;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    iget-object v15, v1, LK3/k;->c:Li2/b;

    .line 89
    .line 90
    :goto_2
    aget-object v14, v11, v8

    .line 91
    .line 92
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-interface {v13, v2}, LK3/c;->a(Landroid/graphics/RectF;)F

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    move/from16 v12, p2

    .line 100
    .line 101
    invoke-virtual {v15, v14, v12, v13}, Li2/b;->m(LK3/u;FF)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v13, v8, 0x1

    .line 105
    .line 106
    rem-int/lit8 v14, v13, 0x4

    .line 107
    .line 108
    mul-int/lit8 v14, v14, 0x5a

    .line 109
    .line 110
    int-to-float v14, v14

    .line 111
    aget-object v15, v10, v8

    .line 112
    .line 113
    invoke-virtual {v15}, Landroid/graphics/Matrix;->reset()V

    .line 114
    .line 115
    .line 116
    iget-object v15, v0, LK3/m;->e:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v15, Landroid/graphics/PointF;

    .line 119
    .line 120
    const/4 v12, 0x1

    .line 121
    if-eq v8, v12, :cond_8

    .line 122
    .line 123
    const/4 v12, 0x2

    .line 124
    if-eq v8, v12, :cond_7

    .line 125
    .line 126
    const/4 v12, 0x3

    .line 127
    if-eq v8, v12, :cond_6

    .line 128
    .line 129
    iget v12, v2, Landroid/graphics/RectF;->right:F

    .line 130
    .line 131
    move/from16 v17, v13

    .line 132
    .line 133
    iget v13, v2, Landroid/graphics/RectF;->top:F

    .line 134
    .line 135
    invoke-virtual {v15, v12, v13}, Landroid/graphics/PointF;->set(FF)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    move/from16 v17, v13

    .line 140
    .line 141
    iget v12, v2, Landroid/graphics/RectF;->left:F

    .line 142
    .line 143
    iget v13, v2, Landroid/graphics/RectF;->top:F

    .line 144
    .line 145
    invoke-virtual {v15, v12, v13}, Landroid/graphics/PointF;->set(FF)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    move/from16 v17, v13

    .line 150
    .line 151
    iget v12, v2, Landroid/graphics/RectF;->left:F

    .line 152
    .line 153
    iget v13, v2, Landroid/graphics/RectF;->bottom:F

    .line 154
    .line 155
    invoke-virtual {v15, v12, v13}, Landroid/graphics/PointF;->set(FF)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_8
    move/from16 v17, v13

    .line 160
    .line 161
    iget v12, v2, Landroid/graphics/RectF;->right:F

    .line 162
    .line 163
    iget v13, v2, Landroid/graphics/RectF;->bottom:F

    .line 164
    .line 165
    invoke-virtual {v15, v12, v13}, Landroid/graphics/PointF;->set(FF)V

    .line 166
    .line 167
    .line 168
    :goto_3
    aget-object v12, v10, v8

    .line 169
    .line 170
    iget v13, v15, Landroid/graphics/PointF;->x:F

    .line 171
    .line 172
    iget v15, v15, Landroid/graphics/PointF;->y:F

    .line 173
    .line 174
    invoke-virtual {v12, v13, v15}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 175
    .line 176
    .line 177
    aget-object v12, v10, v8

    .line 178
    .line 179
    invoke-virtual {v12, v14}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 180
    .line 181
    .line 182
    aget-object v11, v11, v8

    .line 183
    .line 184
    iget v12, v11, LK3/u;->b:F

    .line 185
    .line 186
    const/4 v13, 0x0

    .line 187
    aput v12, v7, v13

    .line 188
    .line 189
    iget v11, v11, LK3/u;->c:F

    .line 190
    .line 191
    const/4 v12, 0x1

    .line 192
    aput v11, v7, v12

    .line 193
    .line 194
    aget-object v10, v10, v8

    .line 195
    .line 196
    invoke-virtual {v10, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 197
    .line 198
    .line 199
    aget-object v10, v9, v8

    .line 200
    .line 201
    invoke-virtual {v10}, Landroid/graphics/Matrix;->reset()V

    .line 202
    .line 203
    .line 204
    aget-object v10, v9, v8

    .line 205
    .line 206
    aget v11, v7, v13

    .line 207
    .line 208
    aget v7, v7, v12

    .line 209
    .line 210
    invoke-virtual {v10, v11, v7}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 211
    .line 212
    .line 213
    aget-object v7, v9, v8

    .line 214
    .line 215
    invoke-virtual {v7, v14}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 216
    .line 217
    .line 218
    move/from16 v8, v17

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_9
    const/4 v8, 0x0

    .line 223
    :goto_4
    if-ge v8, v13, :cond_13

    .line 224
    .line 225
    aget-object v12, v11, v8

    .line 226
    .line 227
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    const/4 v14, 0x0

    .line 231
    const/4 v15, 0x0

    .line 232
    aput v14, v7, v15

    .line 233
    .line 234
    iget v12, v12, LK3/u;->a:F

    .line 235
    .line 236
    const/16 v18, 0x1

    .line 237
    .line 238
    aput v12, v7, v18

    .line 239
    .line 240
    aget-object v12, v10, v8

    .line 241
    .line 242
    invoke-virtual {v12, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 243
    .line 244
    .line 245
    if-nez v8, :cond_a

    .line 246
    .line 247
    aget v12, v7, v15

    .line 248
    .line 249
    aget v13, v7, v18

    .line 250
    .line 251
    invoke-virtual {v4, v12, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_a
    aget v12, v7, v15

    .line 256
    .line 257
    aget v13, v7, v18

    .line 258
    .line 259
    invoke-virtual {v4, v12, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 260
    .line 261
    .line 262
    :goto_5
    aget-object v12, v11, v8

    .line 263
    .line 264
    aget-object v13, v10, v8

    .line 265
    .line 266
    invoke-virtual {v12, v13, v4}, LK3/u;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 267
    .line 268
    .line 269
    if-eqz v3, :cond_b

    .line 270
    .line 271
    aget-object v12, v11, v8

    .line 272
    .line 273
    aget-object v13, v10, v8

    .line 274
    .line 275
    iget-object v15, v3, Ld5/a;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v15, LK3/g;

    .line 278
    .line 279
    iget-object v14, v15, LK3/g;->d:Ljava/util/BitSet;

    .line 280
    .line 281
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    const/4 v2, 0x0

    .line 285
    invoke-virtual {v14, v8, v2}, Ljava/util/BitSet;->set(IZ)V

    .line 286
    .line 287
    .line 288
    iget v2, v12, LK3/u;->e:F

    .line 289
    .line 290
    invoke-virtual {v12, v2}, LK3/u;->a(F)V

    .line 291
    .line 292
    .line 293
    new-instance v2, Landroid/graphics/Matrix;

    .line 294
    .line 295
    invoke-direct {v2, v13}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 296
    .line 297
    .line 298
    new-instance v13, Ljava/util/ArrayList;

    .line 299
    .line 300
    iget-object v12, v12, LK3/u;->g:Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 303
    .line 304
    .line 305
    new-instance v12, LK3/n;

    .line 306
    .line 307
    invoke-direct {v12, v13, v2}, LK3/n;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 308
    .line 309
    .line 310
    iget-object v2, v15, LK3/g;->b:[LK3/t;

    .line 311
    .line 312
    aput-object v12, v2, v8

    .line 313
    .line 314
    :cond_b
    add-int/lit8 v13, v8, 0x1

    .line 315
    .line 316
    rem-int/lit8 v2, v13, 0x4

    .line 317
    .line 318
    aget-object v12, v11, v8

    .line 319
    .line 320
    iget v14, v12, LK3/u;->b:F

    .line 321
    .line 322
    const/4 v15, 0x0

    .line 323
    aput v14, v7, v15

    .line 324
    .line 325
    iget v12, v12, LK3/u;->c:F

    .line 326
    .line 327
    const/4 v14, 0x1

    .line 328
    aput v12, v7, v14

    .line 329
    .line 330
    aget-object v12, v10, v8

    .line 331
    .line 332
    invoke-virtual {v12, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 333
    .line 334
    .line 335
    aget-object v12, v11, v2

    .line 336
    .line 337
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    iget-object v14, v0, LK3/m;->l:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v14, [F

    .line 343
    .line 344
    const/4 v15, 0x0

    .line 345
    const/16 v16, 0x0

    .line 346
    .line 347
    aput v16, v14, v15

    .line 348
    .line 349
    iget v12, v12, LK3/u;->a:F

    .line 350
    .line 351
    const/16 v18, 0x1

    .line 352
    .line 353
    aput v12, v14, v18

    .line 354
    .line 355
    aget-object v12, v10, v2

    .line 356
    .line 357
    invoke-virtual {v12, v14}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 358
    .line 359
    .line 360
    aget v12, v7, v15

    .line 361
    .line 362
    aget v19, v14, v15

    .line 363
    .line 364
    sub-float v12, v12, v19

    .line 365
    .line 366
    move v15, v13

    .line 367
    float-to-double v12, v12

    .line 368
    aget v19, v7, v18

    .line 369
    .line 370
    aget v14, v14, v18

    .line 371
    .line 372
    sub-float v14, v19, v14

    .line 373
    .line 374
    move/from16 v19, v15

    .line 375
    .line 376
    float-to-double v14, v14

    .line 377
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 378
    .line 379
    .line 380
    move-result-wide v12

    .line 381
    double-to-float v12, v12

    .line 382
    const v13, 0x3a83126f    # 0.001f

    .line 383
    .line 384
    .line 385
    sub-float/2addr v12, v13

    .line 386
    const/4 v13, 0x0

    .line 387
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    .line 388
    .line 389
    .line 390
    move-result v12

    .line 391
    aget-object v13, v11, v8

    .line 392
    .line 393
    iget v14, v13, LK3/u;->b:F

    .line 394
    .line 395
    const/4 v15, 0x0

    .line 396
    aput v14, v7, v15

    .line 397
    .line 398
    iget v13, v13, LK3/u;->c:F

    .line 399
    .line 400
    const/4 v14, 0x1

    .line 401
    aput v13, v7, v14

    .line 402
    .line 403
    aget-object v13, v10, v8

    .line 404
    .line 405
    invoke-virtual {v13, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 406
    .line 407
    .line 408
    if-eq v8, v14, :cond_c

    .line 409
    .line 410
    const/4 v13, 0x3

    .line 411
    if-eq v8, v13, :cond_c

    .line 412
    .line 413
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerY()F

    .line 414
    .line 415
    .line 416
    move-result v13

    .line 417
    aget v15, v7, v14

    .line 418
    .line 419
    sub-float/2addr v13, v15

    .line 420
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 421
    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_c
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerX()F

    .line 425
    .line 426
    .line 427
    move-result v13

    .line 428
    const/4 v14, 0x0

    .line 429
    aget v15, v7, v14

    .line 430
    .line 431
    sub-float/2addr v13, v15

    .line 432
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 433
    .line 434
    .line 435
    :goto_6
    const/high16 v13, 0x43870000    # 270.0f

    .line 436
    .line 437
    iget-object v14, v0, LK3/m;->j:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v14, LK3/u;

    .line 440
    .line 441
    const/4 v15, 0x0

    .line 442
    invoke-virtual {v14, v15, v13, v15}, LK3/u;->d(FFF)V

    .line 443
    .line 444
    .line 445
    const/4 v13, 0x1

    .line 446
    if-eq v8, v13, :cond_f

    .line 447
    .line 448
    const/4 v13, 0x2

    .line 449
    if-eq v8, v13, :cond_e

    .line 450
    .line 451
    const/4 v15, 0x3

    .line 452
    if-eq v8, v15, :cond_d

    .line 453
    .line 454
    iget-object v13, v1, LK3/k;->j:LK3/e;

    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_d
    iget-object v13, v1, LK3/k;->i:LK3/e;

    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_e
    const/4 v15, 0x3

    .line 461
    iget-object v13, v1, LK3/k;->l:LK3/e;

    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_f
    const/4 v15, 0x3

    .line 465
    iget-object v13, v1, LK3/k;->k:LK3/e;

    .line 466
    .line 467
    :goto_7
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    const/4 v13, 0x0

    .line 471
    invoke-virtual {v14, v12, v13}, LK3/u;->c(FF)V

    .line 472
    .line 473
    .line 474
    iget-object v12, v0, LK3/m;->h:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v12, Landroid/graphics/Path;

    .line 477
    .line 478
    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    .line 479
    .line 480
    .line 481
    aget-object v13, v9, v8

    .line 482
    .line 483
    invoke-virtual {v14, v13, v12}, LK3/u;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 484
    .line 485
    .line 486
    iget-boolean v13, v0, LK3/m;->a:Z

    .line 487
    .line 488
    if-eqz v13, :cond_10

    .line 489
    .line 490
    invoke-virtual {v0, v12, v8}, LK3/m;->f(Landroid/graphics/Path;I)Z

    .line 491
    .line 492
    .line 493
    move-result v13

    .line 494
    if-nez v13, :cond_11

    .line 495
    .line 496
    invoke-virtual {v0, v12, v2}, LK3/m;->f(Landroid/graphics/Path;I)Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-eqz v2, :cond_10

    .line 501
    .line 502
    goto :goto_8

    .line 503
    :cond_10
    const/4 v13, 0x1

    .line 504
    goto :goto_9

    .line 505
    :cond_11
    :goto_8
    sget-object v2, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 506
    .line 507
    invoke-virtual {v12, v12, v6, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 508
    .line 509
    .line 510
    const/4 v2, 0x0

    .line 511
    const/4 v12, 0x0

    .line 512
    aput v12, v7, v2

    .line 513
    .line 514
    iget v12, v14, LK3/u;->a:F

    .line 515
    .line 516
    const/4 v13, 0x1

    .line 517
    aput v12, v7, v13

    .line 518
    .line 519
    aget-object v12, v9, v8

    .line 520
    .line 521
    invoke-virtual {v12, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 522
    .line 523
    .line 524
    aget v12, v7, v2

    .line 525
    .line 526
    aget v2, v7, v13

    .line 527
    .line 528
    invoke-virtual {v5, v12, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 529
    .line 530
    .line 531
    aget-object v2, v9, v8

    .line 532
    .line 533
    invoke-virtual {v14, v2, v5}, LK3/u;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 534
    .line 535
    .line 536
    goto :goto_a

    .line 537
    :goto_9
    aget-object v2, v9, v8

    .line 538
    .line 539
    invoke-virtual {v14, v2, v4}, LK3/u;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 540
    .line 541
    .line 542
    :goto_a
    if-eqz v3, :cond_12

    .line 543
    .line 544
    aget-object v2, v9, v8

    .line 545
    .line 546
    iget-object v12, v3, Ld5/a;->b:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v12, LK3/g;

    .line 549
    .line 550
    iget-object v13, v12, LK3/g;->d:Ljava/util/BitSet;

    .line 551
    .line 552
    add-int/lit8 v15, v8, 0x4

    .line 553
    .line 554
    const/4 v0, 0x0

    .line 555
    invoke-virtual {v13, v15, v0}, Ljava/util/BitSet;->set(IZ)V

    .line 556
    .line 557
    .line 558
    iget v13, v14, LK3/u;->e:F

    .line 559
    .line 560
    invoke-virtual {v14, v13}, LK3/u;->a(F)V

    .line 561
    .line 562
    .line 563
    new-instance v13, Landroid/graphics/Matrix;

    .line 564
    .line 565
    invoke-direct {v13, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 566
    .line 567
    .line 568
    new-instance v2, Ljava/util/ArrayList;

    .line 569
    .line 570
    iget-object v14, v14, LK3/u;->g:Ljava/util/ArrayList;

    .line 571
    .line 572
    invoke-direct {v2, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 573
    .line 574
    .line 575
    new-instance v14, LK3/n;

    .line 576
    .line 577
    invoke-direct {v14, v2, v13}, LK3/n;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 578
    .line 579
    .line 580
    iget-object v2, v12, LK3/g;->c:[LK3/t;

    .line 581
    .line 582
    aput-object v14, v2, v8

    .line 583
    .line 584
    goto :goto_b

    .line 585
    :cond_12
    const/4 v0, 0x0

    .line 586
    :goto_b
    const/4 v13, 0x4

    .line 587
    move-object/from16 v0, p0

    .line 588
    .line 589
    move-object/from16 v2, p3

    .line 590
    .line 591
    move/from16 v8, v19

    .line 592
    .line 593
    goto/16 :goto_4

    .line 594
    .line 595
    :cond_13
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Path;->close()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v5}, Landroid/graphics/Path;->isEmpty()Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-nez v0, :cond_14

    .line 606
    .line 607
    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 608
    .line 609
    invoke-virtual {v4, v5, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 610
    .line 611
    .line 612
    :cond_14
    return-void
.end method

.method public c()Ln0/K;
    .locals 4

    .line 1
    iget-object v0, p0, LK3/m;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Ln0/K;->a:Ln0/H;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v1, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lu0/Y;

    .line 27
    .line 28
    iput v2, v3, Lu0/Y;->d:I

    .line 29
    .line 30
    iget-object v3, v3, Lu0/Y;->a:LB0/y;

    .line 31
    .line 32
    iget-object v3, v3, LB0/y;->o:LB0/w;

    .line 33
    .line 34
    iget-object v3, v3, LB0/s;->b:Ln0/K;

    .line 35
    .line 36
    invoke-virtual {v3}, Ln0/K;->o()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    add-int/2addr v2, v3

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v1, Lu0/d0;

    .line 45
    .line 46
    iget-object v2, p0, LK3/m;->k:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, LB0/k0;

    .line 49
    .line 50
    invoke-direct {v1, v0, v2}, Lu0/d0;-><init>(Ljava/util/ArrayList;LB0/k0;)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, LK3/m;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lu0/Y;

    .line 20
    .line 21
    iget-object v2, v1, Lu0/Y;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, LK3/m;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lu0/X;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v2, v1, Lu0/X;->b:Lu0/S;

    .line 42
    .line 43
    iget-object v1, v1, Lu0/X;->a:LB0/a;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, LB0/a;->b(LB0/E;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method public e(Lu0/Y;)V
    .locals 3

    .line 1
    iget-boolean v0, p1, Lu0/Y;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lu0/Y;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, LK3/m;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lu0/X;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lu0/X;->b:Lu0/S;

    .line 27
    .line 28
    iget-object v2, v0, Lu0/X;->a:LB0/a;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, LB0/a;->n(LB0/E;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lu0/X;->c:Lu0/W;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, LB0/a;->q(LB0/M;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, LB0/a;->p(Lx0/b;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, LK3/m;->h:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public f(Landroid/graphics/Path;I)Z
    .locals 3

    .line 1
    iget-object v0, p0, LK3/m;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Path;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LK3/m;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, [LK3/u;

    .line 11
    .line 12
    aget-object v1, v1, p2

    .line 13
    .line 14
    iget-object v2, p0, LK3/m;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, [Landroid/graphics/Matrix;

    .line 17
    .line 18
    aget-object p2, v2, p2

    .line 19
    .line 20
    invoke-virtual {v1, p2, v0}, LK3/u;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/high16 v0, 0x3f800000    # 1.0f

    .line 54
    .line 55
    cmpl-float p1, p1, v0

    .line 56
    .line 57
    if-lez p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    cmpl-float p1, p1, v0

    .line 64
    .line 65
    if-lez p1, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v1, 0x0

    .line 69
    :cond_1
    :goto_0
    return v1
.end method

.method public g(Lu0/Y;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lu0/Y;->a:LB0/y;

    .line 2
    .line 3
    new-instance v1, Lu0/S;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lu0/S;-><init>(LK3/m;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lu0/W;

    .line 9
    .line 10
    invoke-direct {v2, p0, p1}, Lu0/W;-><init>(LK3/m;Lu0/Y;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, LK3/m;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/util/HashMap;

    .line 16
    .line 17
    new-instance v4, Lu0/X;

    .line 18
    .line 19
    invoke-direct {v4, v0, v1, v2}, Lu0/X;-><init>(LB0/a;Lu0/S;Lu0/W;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object p1, Lq0/y;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    new-instance v3, Landroid/os/Handler;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, LB0/a;->c:LB0/L;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v5, LB0/K;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v3, v5, LB0/K;->a:Landroid/os/Handler;

    .line 58
    .line 59
    iput-object v2, v5, LB0/K;->b:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object p1, p1, LB0/L;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 62
    .line 63
    invoke-virtual {p1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_1
    new-instance v3, Landroid/os/Handler;

    .line 78
    .line 79
    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, v0, LB0/a;->d:LB0/L;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v3, Lx0/a;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v2, v3, Lx0/a;->a:Ljava/lang/Object;

    .line 93
    .line 94
    iget-object p1, p1, LB0/L;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 95
    .line 96
    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, LK3/m;->l:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Ls0/q;

    .line 102
    .line 103
    iget-object v2, p0, LK3/m;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lv0/j;

    .line 106
    .line 107
    invoke-virtual {v0, v1, p1, v2}, LB0/a;->j(LB0/E;Ls0/q;Lv0/j;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public h(LB0/B;)V
    .locals 3

    .line 1
    iget-object v0, p0, LK3/m;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/IdentityHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lu0/Y;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lu0/Y;->a:LB0/y;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, LB0/y;->m(LB0/B;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lu0/Y;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    check-cast p1, LB0/v;

    .line 22
    .line 23
    iget-object p1, p1, LB0/v;->a:LB0/D;

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, LK3/m;->d()V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0, v1}, LK3/m;->e(Lu0/Y;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public i(II)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    sub-int/2addr p2, v0

    .line 3
    :goto_0
    if-lt p2, p1, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, LK3/m;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lu0/Y;

    .line 14
    .line 15
    iget-object v3, p0, LK3/m;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/util/HashMap;

    .line 18
    .line 19
    iget-object v4, v2, Lu0/Y;->b:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Lu0/Y;->a:LB0/y;

    .line 25
    .line 26
    iget-object v3, v3, LB0/y;->o:LB0/w;

    .line 27
    .line 28
    iget-object v3, v3, LB0/s;->b:Ln0/K;

    .line 29
    .line 30
    invoke-virtual {v3}, Ln0/K;->o()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    neg-int v3, v3

    .line 35
    move v4, p2

    .line 36
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-ge v4, v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lu0/Y;

    .line 47
    .line 48
    iget v6, v5, Lu0/Y;->d:I

    .line 49
    .line 50
    add-int/2addr v6, v3

    .line 51
    iput v6, v5, Lu0/Y;->d:I

    .line 52
    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    iput-boolean v0, v2, Lu0/Y;->e:Z

    .line 57
    .line 58
    iget-boolean v1, p0, LK3/m;->a:Z

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0, v2}, LK3/m;->e(Lu0/Y;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    add-int/lit8 p2, p2, -0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-void
.end method
