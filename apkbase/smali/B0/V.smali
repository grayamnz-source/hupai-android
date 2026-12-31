.class public final LB0/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/i0;


# instance fields
.field public final a:I

.field public final synthetic b:LB0/X;


# direct methods
.method public constructor <init>(LB0/X;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB0/V;->b:LB0/X;

    .line 5
    .line 6
    iput p2, p0, LB0/V;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, LB0/V;->b:LB0/X;

    .line 2
    .line 3
    invoke-virtual {v0}, LB0/X;->C()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, LB0/X;->t:[LB0/h0;

    .line 10
    .line 11
    iget v2, p0, LB0/V;->a:I

    .line 12
    .line 13
    aget-object v1, v1, v2

    .line 14
    .line 15
    iget-boolean v0, v0, LB0/X;->N:Z

    .line 16
    .line 17
    invoke-virtual {v1, v0}, LB0/h0;->m(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method public final e(Le5/d;Lt0/d;I)I
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, LB0/V;->b:LB0/X;

    .line 8
    .line 9
    iget v4, v1, LB0/V;->a:I

    .line 10
    .line 11
    invoke-virtual {v3}, LB0/X;->C()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v6, -0x3

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    goto/16 :goto_b

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v3, v4}, LB0/X;->v(I)V

    .line 21
    .line 22
    .line 23
    iget-object v5, v3, LB0/X;->t:[LB0/h0;

    .line 24
    .line 25
    aget-object v5, v5, v4

    .line 26
    .line 27
    iget-boolean v7, v3, LB0/X;->N:Z

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v8, p3, 0x2

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x1

    .line 36
    if-eqz v8, :cond_1

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v8, 0x0

    .line 41
    :goto_0
    iget-object v11, v5, LB0/h0;->b:LB0/f0;

    .line 42
    .line 43
    monitor-enter v5

    .line 44
    :try_start_0
    iput-boolean v9, v2, Lt0/d;->f:Z

    .line 45
    .line 46
    iget v12, v5, LB0/h0;->s:I

    .line 47
    .line 48
    iget v13, v5, LB0/h0;->p:I

    .line 49
    .line 50
    if-eq v12, v13, :cond_2

    .line 51
    .line 52
    const/4 v13, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v13, 0x0

    .line 55
    :goto_1
    const/4 v14, -0x4

    .line 56
    const/4 v15, 0x4

    .line 57
    const/16 v16, -0x5

    .line 58
    .line 59
    if-nez v13, :cond_7

    .line 60
    .line 61
    if-nez v7, :cond_6

    .line 62
    .line 63
    iget-boolean v7, v5, LB0/h0;->w:Z

    .line 64
    .line 65
    if-eqz v7, :cond_3

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_3
    iget-object v7, v5, LB0/h0;->z:Ln0/n;

    .line 69
    .line 70
    if-eqz v7, :cond_5

    .line 71
    .line 72
    if-nez v8, :cond_4

    .line 73
    .line 74
    iget-object v8, v5, LB0/h0;->g:Ln0/n;

    .line 75
    .line 76
    if-eq v7, v8, :cond_5

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto/16 :goto_c

    .line 81
    .line 82
    :cond_4
    :goto_2
    invoke-virtual {v5, v7, v0}, LB0/h0;->o(Ln0/n;Le5/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    monitor-exit v5

    .line 86
    :goto_3
    const/4 v0, -0x5

    .line 87
    goto :goto_8

    .line 88
    :cond_5
    monitor-exit v5

    .line 89
    :goto_4
    const/4 v0, -0x3

    .line 90
    goto :goto_8

    .line 91
    :cond_6
    :goto_5
    :try_start_1
    iput v15, v2, Lr0/e;->b:I

    .line 92
    .line 93
    const-wide/high16 v7, -0x8000000000000000L

    .line 94
    .line 95
    iput-wide v7, v2, Lt0/d;->g:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    monitor-exit v5

    .line 98
    :goto_6
    const/4 v0, -0x4

    .line 99
    goto :goto_8

    .line 100
    :cond_7
    :try_start_2
    iget-object v13, v5, LB0/h0;->c:LB0/m0;

    .line 101
    .line 102
    iget v9, v5, LB0/h0;->q:I

    .line 103
    .line 104
    add-int/2addr v9, v12

    .line 105
    invoke-virtual {v13, v9}, LB0/m0;->d(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, LB0/g0;

    .line 110
    .line 111
    iget-object v9, v9, LB0/g0;->a:Ln0/n;

    .line 112
    .line 113
    if-nez v8, :cond_c

    .line 114
    .line 115
    iget-object v8, v5, LB0/h0;->g:Ln0/n;

    .line 116
    .line 117
    if-eq v9, v8, :cond_8

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_8
    iget v0, v5, LB0/h0;->s:I

    .line 121
    .line 122
    invoke-virtual {v5, v0}, LB0/h0;->k(I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {v5, v0}, LB0/h0;->n(I)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-nez v8, :cond_9

    .line 131
    .line 132
    iput-boolean v10, v2, Lt0/d;->f:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    .line 134
    monitor-exit v5

    .line 135
    goto :goto_4

    .line 136
    :cond_9
    :try_start_3
    iget-object v8, v5, LB0/h0;->m:[I

    .line 137
    .line 138
    aget v8, v8, v0

    .line 139
    .line 140
    iput v8, v2, Lr0/e;->b:I

    .line 141
    .line 142
    iget v8, v5, LB0/h0;->s:I

    .line 143
    .line 144
    iget v9, v5, LB0/h0;->p:I

    .line 145
    .line 146
    sub-int/2addr v9, v10

    .line 147
    if-ne v8, v9, :cond_b

    .line 148
    .line 149
    if-nez v7, :cond_a

    .line 150
    .line 151
    iget-boolean v7, v5, LB0/h0;->w:Z

    .line 152
    .line 153
    if-eqz v7, :cond_b

    .line 154
    .line 155
    :cond_a
    const/high16 v7, 0x20000000

    .line 156
    .line 157
    invoke-virtual {v2, v7}, Lr0/e;->e(I)V

    .line 158
    .line 159
    .line 160
    :cond_b
    iget-object v7, v5, LB0/h0;->n:[J

    .line 161
    .line 162
    aget-wide v8, v7, v0

    .line 163
    .line 164
    iput-wide v8, v2, Lt0/d;->g:J

    .line 165
    .line 166
    iget-object v7, v5, LB0/h0;->l:[I

    .line 167
    .line 168
    aget v7, v7, v0

    .line 169
    .line 170
    iput v7, v11, LB0/f0;->a:I

    .line 171
    .line 172
    iget-object v7, v5, LB0/h0;->k:[J

    .line 173
    .line 174
    aget-wide v8, v7, v0

    .line 175
    .line 176
    iput-wide v8, v11, LB0/f0;->b:J

    .line 177
    .line 178
    iget-object v7, v5, LB0/h0;->o:[LI0/H;

    .line 179
    .line 180
    aget-object v0, v7, v0

    .line 181
    .line 182
    iput-object v0, v11, LB0/f0;->c:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 183
    .line 184
    monitor-exit v5

    .line 185
    goto :goto_6

    .line 186
    :cond_c
    :goto_7
    :try_start_4
    invoke-virtual {v5, v9, v0}, LB0/h0;->o(Ln0/n;Le5/d;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 187
    .line 188
    .line 189
    monitor-exit v5

    .line 190
    goto :goto_3

    .line 191
    :goto_8
    if-ne v0, v14, :cond_10

    .line 192
    .line 193
    invoke-virtual {v2, v15}, Lr0/e;->g(I)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-nez v7, :cond_10

    .line 198
    .line 199
    and-int/lit8 v7, p3, 0x1

    .line 200
    .line 201
    if-eqz v7, :cond_d

    .line 202
    .line 203
    const/4 v9, 0x1

    .line 204
    goto :goto_9

    .line 205
    :cond_d
    const/4 v9, 0x0

    .line 206
    :goto_9
    and-int/lit8 v7, p3, 0x4

    .line 207
    .line 208
    if-nez v7, :cond_f

    .line 209
    .line 210
    if-eqz v9, :cond_e

    .line 211
    .line 212
    iget-object v7, v5, LB0/h0;->a:LB0/d0;

    .line 213
    .line 214
    iget-object v8, v5, LB0/h0;->b:LB0/f0;

    .line 215
    .line 216
    iget-object v11, v7, LB0/d0;->e:LB0/c0;

    .line 217
    .line 218
    iget-object v7, v7, LB0/d0;->c:Lq0/r;

    .line 219
    .line 220
    invoke-static {v11, v2, v8, v7}, LB0/d0;->e(LB0/c0;Lt0/d;LB0/f0;Lq0/r;)LB0/c0;

    .line 221
    .line 222
    .line 223
    goto :goto_a

    .line 224
    :cond_e
    iget-object v7, v5, LB0/h0;->a:LB0/d0;

    .line 225
    .line 226
    iget-object v8, v5, LB0/h0;->b:LB0/f0;

    .line 227
    .line 228
    iget-object v11, v7, LB0/d0;->e:LB0/c0;

    .line 229
    .line 230
    iget-object v12, v7, LB0/d0;->c:Lq0/r;

    .line 231
    .line 232
    invoke-static {v11, v2, v8, v12}, LB0/d0;->e(LB0/c0;Lt0/d;LB0/f0;Lq0/r;)LB0/c0;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iput-object v2, v7, LB0/d0;->e:LB0/c0;

    .line 237
    .line 238
    :cond_f
    :goto_a
    if-nez v9, :cond_10

    .line 239
    .line 240
    iget v2, v5, LB0/h0;->s:I

    .line 241
    .line 242
    add-int/2addr v2, v10

    .line 243
    iput v2, v5, LB0/h0;->s:I

    .line 244
    .line 245
    :cond_10
    if-ne v0, v6, :cond_11

    .line 246
    .line 247
    invoke-virtual {v3, v4}, LB0/X;->w(I)V

    .line 248
    .line 249
    .line 250
    :cond_11
    move v6, v0

    .line 251
    :goto_b
    return v6

    .line 252
    :goto_c
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 253
    throw v0
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, LB0/V;->b:LB0/X;

    .line 2
    .line 3
    iget-object v1, v0, LB0/X;->t:[LB0/h0;

    .line 4
    .line 5
    iget v2, p0, LB0/V;->a:I

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    iget-object v2, v1, LB0/h0;->h:Lq3/b;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v2}, Lq3/b;->g()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, v1, LB0/h0;->h:Lq3/b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lq3/b;->e()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_1
    :goto_0
    iget-object v1, v0, LB0/X;->d:Lcom/bytedance/ttnet/config/f;

    .line 32
    .line 33
    iget v2, v0, LB0/X;->D:I

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/bytedance/ttnet/config/f;->n(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v0, v0, LB0/X;->l:LE0/m;

    .line 40
    .line 41
    iget-object v2, v0, LE0/m;->c:Ljava/io/IOException;

    .line 42
    .line 43
    if-nez v2, :cond_5

    .line 44
    .line 45
    iget-object v0, v0, LE0/m;->b:LE0/k;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/high16 v2, -0x80000000

    .line 50
    .line 51
    if-ne v1, v2, :cond_2

    .line 52
    .line 53
    iget v1, v0, LE0/k;->a:I

    .line 54
    .line 55
    :cond_2
    iget-object v2, v0, LE0/k;->e:Ljava/io/IOException;

    .line 56
    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    iget v0, v0, LE0/k;->f:I

    .line 60
    .line 61
    if-gt v0, v1, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    throw v2

    .line 65
    :cond_4
    :goto_1
    return-void

    .line 66
    :cond_5
    throw v2
.end method

.method public final m(J)I
    .locals 11

    .line 1
    iget-object v0, p0, LB0/V;->b:LB0/X;

    .line 2
    .line 3
    iget v1, p0, LB0/V;->a:I

    .line 4
    .line 5
    invoke-virtual {v0}, LB0/X;->C()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    invoke-virtual {v0, v1}, LB0/X;->v(I)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, LB0/X;->t:[LB0/h0;

    .line 17
    .line 18
    aget-object v2, v2, v1

    .line 19
    .line 20
    iget-boolean v4, v0, LB0/X;->N:Z

    .line 21
    .line 22
    monitor-enter v2

    .line 23
    :try_start_0
    iget v5, v2, LB0/h0;->s:I

    .line 24
    .line 25
    invoke-virtual {v2, v5}, LB0/h0;->k(I)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iget v6, v2, LB0/h0;->s:I

    .line 30
    .line 31
    iget v7, v2, LB0/h0;->p:I

    .line 32
    .line 33
    if-eq v6, v7, :cond_1

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v8, 0x0

    .line 38
    :goto_0
    if-eqz v8, :cond_5

    .line 39
    .line 40
    iget-object v8, v2, LB0/h0;->n:[J

    .line 41
    .line 42
    aget-wide v9, v8, v5

    .line 43
    .line 44
    cmp-long v8, p1, v9

    .line 45
    .line 46
    if-gez v8, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-wide v8, v2, LB0/h0;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    cmp-long v10, p1, v8

    .line 52
    .line 53
    if-lez v10, :cond_3

    .line 54
    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    sub-int v3, v7, v6

    .line 58
    .line 59
    monitor-exit v2

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    sub-int v6, v7, v6

    .line 62
    .line 63
    const/4 v9, 0x1

    .line 64
    move-object v4, v2

    .line 65
    move-wide v7, p1

    .line 66
    :try_start_1
    invoke-virtual/range {v4 .. v9}, LB0/h0;->i(IIJZ)I

    .line 67
    .line 68
    .line 69
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    const/4 p2, -0x1

    .line 71
    if-ne p1, p2, :cond_4

    .line 72
    .line 73
    monitor-exit v2

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    monitor-exit v2

    .line 76
    move v3, p1

    .line 77
    goto :goto_2

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    :goto_1
    monitor-exit v2

    .line 81
    :goto_2
    invoke-virtual {v2, v3}, LB0/h0;->s(I)V

    .line 82
    .line 83
    .line 84
    if-nez v3, :cond_6

    .line 85
    .line 86
    invoke-virtual {v0, v1}, LB0/X;->w(I)V

    .line 87
    .line 88
    .line 89
    :cond_6
    :goto_3
    return v3

    .line 90
    :goto_4
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    throw p1
.end method
