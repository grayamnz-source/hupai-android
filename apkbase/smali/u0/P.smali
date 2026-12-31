.class public final Lu0/P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln0/I;

.field public final b:Ln0/J;

.field public final c:Lv0/d;

.field public final d:Lq0/v;

.field public final e:Lu0/u;

.field public f:J

.field public g:I

.field public h:Z

.field public i:Lu0/N;

.field public j:Lu0/N;

.field public k:Lu0/N;

.field public l:Lu0/N;

.field public m:Lu0/N;

.field public n:I

.field public o:Ljava/lang/Object;

.field public p:J

.field public q:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lv0/d;Lq0/v;Lu0/u;Lu0/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu0/P;->c:Lv0/d;

    .line 5
    .line 6
    iput-object p2, p0, Lu0/P;->d:Lq0/v;

    .line 7
    .line 8
    iput-object p3, p0, Lu0/P;->e:Lu0/u;

    .line 9
    .line 10
    new-instance p1, Ln0/I;

    .line 11
    .line 12
    invoke-direct {p1}, Ln0/I;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lu0/P;->a:Ln0/I;

    .line 16
    .line 17
    new-instance p1, Ln0/J;

    .line 18
    .line 19
    invoke-direct {p1}, Ln0/J;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lu0/P;->b:Ln0/J;

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lu0/P;->q:Ljava/util/ArrayList;

    .line 30
    .line 31
    return-void
.end method

.method public static o(Ln0/K;Ljava/lang/Object;JJLn0/J;Ln0/I;)LB0/D;
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    move-object v3, p1

    .line 3
    move-wide v1, p2

    .line 4
    move-object/from16 v4, p7

    .line 5
    .line 6
    invoke-virtual {p0, p1, v4}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 7
    .line 8
    .line 9
    iget v5, v4, Ln0/I;->c:I

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    invoke-virtual {p0, v5, v6}, Ln0/K;->n(ILn0/J;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ln0/K;->b(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    iget-object v5, v4, Ln0/I;->g:Ln0/b;

    .line 20
    .line 21
    iget v5, v5, Ln0/b;->a:I

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x0

    .line 27
    if-ne v5, v6, :cond_0

    .line 28
    .line 29
    invoke-virtual {v4, v7}, Ln0/I;->f(I)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v5, v4, Ln0/I;->g:Ln0/b;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v7}, Ln0/I;->g(I)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0, p1, v4}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, p2, p3}, Ln0/I;->c(J)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/4 v0, -0x1

    .line 48
    if-ne v5, v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v4, p2, p3}, Ln0/I;->b(J)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    new-instance v1, LB0/D;

    .line 55
    .line 56
    move-wide v6, p4

    .line 57
    invoke-direct {v1, v6, v7, p1, v0}, LB0/D;-><init>(JLjava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_2
    move-wide v6, p4

    .line 62
    invoke-virtual {v4, v5}, Ln0/I;->e(I)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    new-instance v9, LB0/D;

    .line 67
    .line 68
    const/4 v10, -0x1

    .line 69
    move-object v0, v9

    .line 70
    move-wide v1, p4

    .line 71
    move-object v3, p1

    .line 72
    move v4, v5

    .line 73
    move v5, v8

    .line 74
    move v6, v10

    .line 75
    invoke-direct/range {v0 .. v6}, LB0/D;-><init>(JLjava/lang/Object;III)V

    .line 76
    .line 77
    .line 78
    return-object v9
.end method


# virtual methods
.method public final a()Lu0/N;
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/P;->i:Lu0/N;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v2, p0, Lu0/P;->j:Lu0/N;

    .line 8
    .line 9
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, v0, Lu0/N;->m:Lu0/N;

    .line 12
    .line 13
    iput-object v2, p0, Lu0/P;->j:Lu0/N;

    .line 14
    .line 15
    :cond_1
    iget-object v2, p0, Lu0/P;->k:Lu0/N;

    .line 16
    .line 17
    if-ne v0, v2, :cond_2

    .line 18
    .line 19
    iget-object v2, v0, Lu0/N;->m:Lu0/N;

    .line 20
    .line 21
    iput-object v2, p0, Lu0/P;->k:Lu0/N;

    .line 22
    .line 23
    :cond_2
    invoke-virtual {v0}, Lu0/N;->i()V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lu0/P;->n:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    iput v0, p0, Lu0/P;->n:I

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    iput-object v1, p0, Lu0/P;->l:Lu0/N;

    .line 35
    .line 36
    iget-object v0, p0, Lu0/P;->i:Lu0/N;

    .line 37
    .line 38
    iget-object v1, v0, Lu0/N;->b:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v1, p0, Lu0/P;->o:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v0, v0, Lu0/N;->g:Lu0/O;

    .line 43
    .line 44
    iget-object v0, v0, Lu0/O;->a:LB0/D;

    .line 45
    .line 46
    iget-wide v0, v0, LB0/D;->d:J

    .line 47
    .line 48
    iput-wide v0, p0, Lu0/P;->p:J

    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lu0/P;->i:Lu0/N;

    .line 51
    .line 52
    iget-object v0, v0, Lu0/N;->m:Lu0/N;

    .line 53
    .line 54
    iput-object v0, p0, Lu0/P;->i:Lu0/N;

    .line 55
    .line 56
    invoke-virtual {p0}, Lu0/P;->l()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lu0/P;->i:Lu0/N;

    .line 60
    .line 61
    return-object v0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Lu0/P;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lu0/P;->i:Lu0/N;

    .line 7
    .line 8
    invoke-static {v0}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lu0/N;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v1, p0, Lu0/P;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v1, v0, Lu0/N;->g:Lu0/O;

    .line 16
    .line 17
    iget-object v1, v1, Lu0/O;->a:LB0/D;

    .line 18
    .line 19
    iget-wide v1, v1, LB0/D;->d:J

    .line 20
    .line 21
    iput-wide v1, p0, Lu0/P;->p:J

    .line 22
    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lu0/N;->i()V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lu0/N;->m:Lu0/N;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lu0/P;->i:Lu0/N;

    .line 33
    .line 34
    iput-object v0, p0, Lu0/P;->l:Lu0/N;

    .line 35
    .line 36
    iput-object v0, p0, Lu0/P;->j:Lu0/N;

    .line 37
    .line 38
    iput-object v0, p0, Lu0/P;->k:Lu0/N;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lu0/P;->n:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lu0/P;->l()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final c(Ln0/K;Lu0/N;J)Lu0/O;
    .locals 19

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    iget-object v11, v9, Lu0/N;->g:Lu0/O;

    .line 8
    .line 9
    iget-wide v0, v9, Lu0/N;->p:J

    .line 10
    .line 11
    iget-wide v2, v11, Lu0/O;->e:J

    .line 12
    .line 13
    add-long/2addr v0, v2

    .line 14
    sub-long v6, v0, p3

    .line 15
    .line 16
    iget-boolean v0, v11, Lu0/O;->h:Z

    .line 17
    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    iget-object v11, v9, Lu0/N;->g:Lu0/O;

    .line 21
    .line 22
    iget-object v12, v11, Lu0/O;->a:LB0/D;

    .line 23
    .line 24
    iget-object v0, v12, LB0/D;->a:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v8, v0}, Ln0/K;->b(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget v4, v10, Lu0/P;->g:I

    .line 31
    .line 32
    iget-boolean v5, v10, Lu0/P;->h:Z

    .line 33
    .line 34
    iget-object v2, v10, Lu0/P;->a:Ln0/I;

    .line 35
    .line 36
    iget-object v3, v10, Lu0/P;->b:Ln0/J;

    .line 37
    .line 38
    move-object/from16 v0, p1

    .line 39
    .line 40
    invoke-virtual/range {v0 .. v5}, Ln0/K;->d(ILn0/I;Ln0/J;IZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, -0x1

    .line 45
    if-ne v0, v1, :cond_0

    .line 46
    .line 47
    :goto_0
    const/4 v13, 0x0

    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_0
    const/4 v1, 0x1

    .line 51
    iget-object v14, v10, Lu0/P;->a:Ln0/I;

    .line 52
    .line 53
    invoke-virtual {v8, v0, v14, v1}, Ln0/K;->f(ILn0/I;Z)Ln0/I;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget v3, v1, Ln0/I;->c:I

    .line 58
    .line 59
    iget-object v1, v14, Ln0/I;->b:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-wide v4, v12, LB0/D;->d:J

    .line 65
    .line 66
    iget-object v2, v10, Lu0/P;->b:Ln0/J;

    .line 67
    .line 68
    move-object/from16 p4, v14

    .line 69
    .line 70
    const-wide/16 v13, 0x0

    .line 71
    .line 72
    invoke-virtual {v8, v3, v2, v13, v14}, Ln0/K;->m(ILn0/J;J)Ln0/J;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget v2, v2, Ln0/J;->m:I

    .line 77
    .line 78
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    if-ne v2, v0, :cond_4

    .line 84
    .line 85
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    iget-object v1, v10, Lu0/P;->b:Ln0/J;

    .line 90
    .line 91
    iget-object v2, v10, Lu0/P;->a:Ln0/I;

    .line 92
    .line 93
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    move-object/from16 v0, p1

    .line 99
    .line 100
    invoke-virtual/range {v0 .. v7}, Ln0/K;->j(Ln0/J;Ln0/I;IJJ)Landroid/util/Pair;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-nez v0, :cond_1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 108
    .line 109
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Ljava/lang/Long;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    iget-object v0, v9, Lu0/N;->m:Lu0/N;

    .line 118
    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    iget-object v4, v0, Lu0/N;->b:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_3

    .line 128
    .line 129
    iget-object v0, v0, Lu0/N;->g:Lu0/O;

    .line 130
    .line 131
    iget-object v0, v0, Lu0/O;->a:LB0/D;

    .line 132
    .line 133
    iget-wide v4, v0, LB0/D;->d:J

    .line 134
    .line 135
    :cond_2
    :goto_1
    move-wide/from16 v17, v2

    .line 136
    .line 137
    move-wide v13, v15

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    invoke-virtual {v10, v1}, Lu0/P;->q(Ljava/lang/Object;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    const-wide/16 v6, -0x1

    .line 144
    .line 145
    cmp-long v0, v4, v6

    .line 146
    .line 147
    if-nez v0, :cond_2

    .line 148
    .line 149
    iget-wide v4, v10, Lu0/P;->f:J

    .line 150
    .line 151
    const-wide/16 v6, 0x1

    .line 152
    .line 153
    add-long/2addr v6, v4

    .line 154
    iput-wide v6, v10, Lu0/P;->f:J

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    move-wide/from16 v17, v13

    .line 158
    .line 159
    :goto_2
    iget-object v6, v10, Lu0/P;->b:Ln0/J;

    .line 160
    .line 161
    iget-object v7, v10, Lu0/P;->a:Ln0/I;

    .line 162
    .line 163
    move-object/from16 v0, p1

    .line 164
    .line 165
    move-wide/from16 v2, v17

    .line 166
    .line 167
    invoke-static/range {v0 .. v7}, Lu0/P;->o(Ln0/K;Ljava/lang/Object;JJLn0/J;Ln0/I;)LB0/D;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    cmp-long v0, v13, v15

    .line 172
    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    iget-wide v0, v11, Lu0/O;->c:J

    .line 176
    .line 177
    cmp-long v3, v0, v15

    .line 178
    .line 179
    if-eqz v3, :cond_5

    .line 180
    .line 181
    iget-object v0, v12, LB0/D;->a:Ljava/lang/Object;

    .line 182
    .line 183
    move-object/from16 v1, p4

    .line 184
    .line 185
    invoke-virtual {v8, v0, v1}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object v0, v0, Ln0/I;->g:Ln0/b;

    .line 190
    .line 191
    iget v0, v0, Ln0/b;->a:I

    .line 192
    .line 193
    iget-object v3, v1, Ln0/I;->g:Ln0/b;

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    if-lez v0, :cond_5

    .line 199
    .line 200
    const/4 v0, 0x0

    .line 201
    invoke-virtual {v1, v0}, Ln0/I;->g(I)Z

    .line 202
    .line 203
    .line 204
    :cond_5
    move-object/from16 v0, p0

    .line 205
    .line 206
    move-object/from16 v1, p1

    .line 207
    .line 208
    move-wide v3, v13

    .line 209
    move-wide/from16 v5, v17

    .line 210
    .line 211
    invoke-virtual/range {v0 .. v6}, Lu0/P;->d(Ln0/K;LB0/D;JJ)Lu0/O;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    goto/16 :goto_5

    .line 216
    .line 217
    :cond_6
    iget-object v9, v11, Lu0/O;->a:LB0/D;

    .line 218
    .line 219
    iget-object v0, v9, LB0/D;->a:Ljava/lang/Object;

    .line 220
    .line 221
    iget-object v12, v10, Lu0/P;->a:Ln0/I;

    .line 222
    .line 223
    invoke-virtual {v8, v0, v12}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9}, LB0/D;->b()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    const/4 v1, -0x1

    .line 231
    iget-object v13, v9, LB0/D;->a:Ljava/lang/Object;

    .line 232
    .line 233
    iget-boolean v14, v11, Lu0/O;->g:Z

    .line 234
    .line 235
    if-eqz v0, :cond_b

    .line 236
    .line 237
    iget-object v0, v12, Ln0/I;->g:Ln0/b;

    .line 238
    .line 239
    iget v3, v9, LB0/D;->b:I

    .line 240
    .line 241
    invoke-virtual {v0, v3}, Ln0/b;->a(I)Ln0/a;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iget v0, v0, Ln0/a;->a:I

    .line 246
    .line 247
    if-ne v0, v1, :cond_7

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_7
    iget-object v1, v12, Ln0/I;->g:Ln0/b;

    .line 252
    .line 253
    invoke-virtual {v1, v3}, Ln0/b;->a(I)Ln0/a;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iget v2, v9, LB0/D;->c:I

    .line 258
    .line 259
    invoke-virtual {v1, v2}, Ln0/a;->a(I)I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-ge v4, v0, :cond_8

    .line 264
    .line 265
    iget-object v2, v9, LB0/D;->a:Ljava/lang/Object;

    .line 266
    .line 267
    iget-wide v5, v11, Lu0/O;->c:J

    .line 268
    .line 269
    iget-wide v11, v9, LB0/D;->d:J

    .line 270
    .line 271
    move-object/from16 v0, p0

    .line 272
    .line 273
    move-object/from16 v1, p1

    .line 274
    .line 275
    move-wide v7, v11

    .line 276
    move v9, v14

    .line 277
    invoke-virtual/range {v0 .. v9}, Lu0/P;->e(Ln0/K;Ljava/lang/Object;IIJJZ)Lu0/O;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    :goto_3
    move-object v13, v0

    .line 282
    goto/16 :goto_5

    .line 283
    .line 284
    :cond_8
    const-wide/16 v4, 0x0

    .line 285
    .line 286
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    iget-wide v2, v11, Lu0/O;->c:J

    .line 292
    .line 293
    cmp-long v16, v2, v0

    .line 294
    .line 295
    if-nez v16, :cond_a

    .line 296
    .line 297
    iget v3, v12, Ln0/I;->c:I

    .line 298
    .line 299
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 300
    .line 301
    .line 302
    move-result-wide v6

    .line 303
    iget-object v1, v10, Lu0/P;->b:Ln0/J;

    .line 304
    .line 305
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    move-object/from16 v0, p1

    .line 311
    .line 312
    move-object v2, v12

    .line 313
    move/from16 v18, v14

    .line 314
    .line 315
    move-wide v14, v4

    .line 316
    move-wide/from16 v4, v16

    .line 317
    .line 318
    invoke-virtual/range {v0 .. v7}, Ln0/K;->j(Ln0/J;Ln0/I;IJJ)Landroid/util/Pair;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-nez v0, :cond_9

    .line 323
    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :cond_9
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Ljava/lang/Long;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 331
    .line 332
    .line 333
    move-result-wide v2

    .line 334
    goto :goto_4

    .line 335
    :cond_a
    move/from16 v18, v14

    .line 336
    .line 337
    move-wide v14, v4

    .line 338
    :goto_4
    invoke-virtual {v8, v13, v12}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 339
    .line 340
    .line 341
    iget v0, v9, LB0/D;->b:I

    .line 342
    .line 343
    invoke-virtual {v12, v0}, Ln0/I;->d(I)J

    .line 344
    .line 345
    .line 346
    iget-object v1, v12, Ln0/I;->g:Ln0/b;

    .line 347
    .line 348
    invoke-virtual {v1, v0}, Ln0/b;->a(I)Ln0/a;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 356
    .line 357
    .line 358
    move-result-wide v3

    .line 359
    iget-object v2, v9, LB0/D;->a:Ljava/lang/Object;

    .line 360
    .line 361
    iget-wide v5, v11, Lu0/O;->c:J

    .line 362
    .line 363
    iget-wide v11, v9, LB0/D;->d:J

    .line 364
    .line 365
    move-object/from16 v0, p0

    .line 366
    .line 367
    move-object/from16 v1, p1

    .line 368
    .line 369
    move-wide v7, v11

    .line 370
    move/from16 v9, v18

    .line 371
    .line 372
    invoke-virtual/range {v0 .. v9}, Lu0/P;->f(Ln0/K;Ljava/lang/Object;JJJZ)Lu0/O;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    goto :goto_3

    .line 377
    :cond_b
    move/from16 v18, v14

    .line 378
    .line 379
    iget v0, v9, LB0/D;->e:I

    .line 380
    .line 381
    if-eq v0, v1, :cond_c

    .line 382
    .line 383
    invoke-virtual {v12, v0}, Ln0/I;->f(I)Z

    .line 384
    .line 385
    .line 386
    :cond_c
    invoke-virtual {v12, v0}, Ln0/I;->e(I)I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    invoke-virtual {v12, v0}, Ln0/I;->g(I)Z

    .line 391
    .line 392
    .line 393
    iget-object v1, v12, Ln0/I;->g:Ln0/b;

    .line 394
    .line 395
    invoke-virtual {v1, v0}, Ln0/b;->a(I)Ln0/a;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    iget v1, v1, Ln0/a;->a:I

    .line 400
    .line 401
    if-eq v4, v1, :cond_d

    .line 402
    .line 403
    iget-wide v5, v11, Lu0/O;->e:J

    .line 404
    .line 405
    iget-wide v11, v9, LB0/D;->d:J

    .line 406
    .line 407
    iget-object v2, v9, LB0/D;->a:Ljava/lang/Object;

    .line 408
    .line 409
    iget v3, v9, LB0/D;->e:I

    .line 410
    .line 411
    move-object/from16 v0, p0

    .line 412
    .line 413
    move-object/from16 v1, p1

    .line 414
    .line 415
    move-wide v7, v11

    .line 416
    move/from16 v9, v18

    .line 417
    .line 418
    invoke-virtual/range {v0 .. v9}, Lu0/P;->e(Ln0/K;Ljava/lang/Object;IIJJZ)Lu0/O;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    goto/16 :goto_3

    .line 423
    .line 424
    :cond_d
    invoke-virtual {v8, v13, v12}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v12, v0}, Ln0/I;->d(I)J

    .line 428
    .line 429
    .line 430
    iget-object v1, v12, Ln0/I;->g:Ln0/b;

    .line 431
    .line 432
    invoke-virtual {v1, v0}, Ln0/b;->a(I)Ln0/a;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    iget-wide v12, v9, LB0/D;->d:J

    .line 440
    .line 441
    const/4 v14, 0x0

    .line 442
    iget-object v2, v9, LB0/D;->a:Ljava/lang/Object;

    .line 443
    .line 444
    const-wide/16 v3, 0x0

    .line 445
    .line 446
    iget-wide v5, v11, Lu0/O;->e:J

    .line 447
    .line 448
    move-object/from16 v0, p0

    .line 449
    .line 450
    move-object/from16 v1, p1

    .line 451
    .line 452
    move-wide v7, v12

    .line 453
    move v9, v14

    .line 454
    invoke-virtual/range {v0 .. v9}, Lu0/P;->f(Ln0/K;Ljava/lang/Object;JJJZ)Lu0/O;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    goto/16 :goto_3

    .line 459
    .line 460
    :goto_5
    return-object v13
.end method

.method public final d(Ln0/K;LB0/D;JJ)Lu0/O;
    .locals 13

    .line 1
    move-object v0, p2

    .line 2
    iget-object v1, v0, LB0/D;->a:Ljava/lang/Object;

    .line 3
    .line 4
    move-object v12, p0

    .line 5
    iget-object v2, v12, Lu0/P;->a:Ln0/I;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    invoke-virtual {p1, v1, v2}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, LB0/D;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-wide v9, v0, LB0/D;->d:J

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    iget-object v4, v0, LB0/D;->a:Ljava/lang/Object;

    .line 21
    .line 22
    iget v5, v0, LB0/D;->b:I

    .line 23
    .line 24
    iget v6, v0, LB0/D;->c:I

    .line 25
    .line 26
    move-object v2, p0

    .line 27
    move-object v3, p1

    .line 28
    move-wide/from16 v7, p3

    .line 29
    .line 30
    invoke-virtual/range {v2 .. v11}, Lu0/P;->e(Ln0/K;Ljava/lang/Object;IIJJZ)Lu0/O;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_0
    iget-wide v9, v0, LB0/D;->d:J

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    iget-object v4, v0, LB0/D;->a:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v2, p0

    .line 41
    move-object v3, p1

    .line 42
    move-wide/from16 v5, p5

    .line 43
    .line 44
    move-wide/from16 v7, p3

    .line 45
    .line 46
    invoke-virtual/range {v2 .. v11}, Lu0/P;->f(Ln0/K;Ljava/lang/Object;JJJZ)Lu0/O;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method

.method public final e(Ln0/K;Ljava/lang/Object;IIJJZ)Lu0/O;
    .locals 18

    .line 1
    move/from16 v7, p3

    .line 2
    .line 3
    move/from16 v8, p4

    .line 4
    .line 5
    new-instance v9, LB0/D;

    .line 6
    .line 7
    const/4 v6, -0x1

    .line 8
    move-object v0, v9

    .line 9
    move-wide/from16 v1, p7

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    move/from16 v4, p3

    .line 14
    .line 15
    move/from16 v5, p4

    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, LB0/D;-><init>(JLjava/lang/Object;III)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v15, p0

    .line 21
    .line 22
    iget-object v0, v15, Lu0/P;->a:Ln0/I;

    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    invoke-virtual {v1, v2, v0}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v7, v8}, Ln0/I;->a(II)J

    .line 33
    .line 34
    .line 35
    move-result-wide v10

    .line 36
    invoke-virtual {v0, v7}, Ln0/I;->e(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ne v8, v1, :cond_0

    .line 41
    .line 42
    iget-object v1, v0, Ln0/I;->g:Ln0/b;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {v0, v7}, Ln0/I;->g(I)Z

    .line 48
    .line 49
    .line 50
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    cmp-long v4, v10, v0

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    cmp-long v0, v2, v10

    .line 62
    .line 63
    if-ltz v0, :cond_1

    .line 64
    .line 65
    const-wide/16 v0, 0x1

    .line 66
    .line 67
    sub-long v0, v10, v0

    .line 68
    .line 69
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    move-wide v2, v0

    .line 74
    :cond_1
    new-instance v16, Lu0/O;

    .line 75
    .line 76
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    move-object/from16 v0, v16

    .line 87
    .line 88
    move-object v1, v9

    .line 89
    move-wide/from16 v4, p5

    .line 90
    .line 91
    move-wide v8, v10

    .line 92
    move/from16 v10, p9

    .line 93
    .line 94
    move v11, v13

    .line 95
    move v13, v14

    .line 96
    move/from16 v14, v17

    .line 97
    .line 98
    invoke-direct/range {v0 .. v14}, Lu0/O;-><init>(LB0/D;JJJJZZZZZ)V

    .line 99
    .line 100
    .line 101
    return-object v16
.end method

.method public final f(Ln0/K;Ljava/lang/Object;JJJZ)Lu0/O;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    iget-object v5, v0, Lu0/P;->a:Ln0/I;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v5}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, v3, v4}, Ln0/I;->b(J)I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, -0x1

    .line 20
    if-ne v6, v8, :cond_0

    .line 21
    .line 22
    iget-object v9, v5, Ln0/I;->g:Ln0/b;

    .line 23
    .line 24
    iget v9, v9, Ln0/b;->a:I

    .line 25
    .line 26
    if-lez v9, :cond_1

    .line 27
    .line 28
    invoke-virtual {v5, v7}, Ln0/I;->g(I)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v5, v6}, Ln0/I;->g(I)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    new-instance v11, LB0/D;

    .line 36
    .line 37
    move-wide/from16 v9, p7

    .line 38
    .line 39
    invoke-direct {v11, v9, v10, v2, v6}, LB0/D;-><init>(JLjava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v11}, LB0/D;->b()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v9, 0x1

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    if-ne v6, v8, :cond_2

    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    :cond_2
    invoke-virtual {v0, v1, v11}, Lu0/P;->j(Ln0/K;LB0/D;)Z

    .line 53
    .line 54
    .line 55
    move-result v23

    .line 56
    invoke-virtual {v0, v1, v11, v7}, Lu0/P;->i(Ln0/K;LB0/D;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v24

    .line 60
    if-eq v6, v8, :cond_3

    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ln0/I;->g(I)Z

    .line 63
    .line 64
    .line 65
    :cond_3
    if-eq v6, v8, :cond_4

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ln0/I;->f(I)Z

    .line 68
    .line 69
    .line 70
    :cond_4
    const-wide/16 v1, 0x0

    .line 71
    .line 72
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    if-eq v6, v8, :cond_5

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ln0/I;->d(I)J

    .line 80
    .line 81
    .line 82
    move-wide/from16 v16, v1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    move-wide/from16 v16, v12

    .line 86
    .line 87
    :goto_1
    cmp-long v6, v16, v12

    .line 88
    .line 89
    if-eqz v6, :cond_7

    .line 90
    .line 91
    const-wide/high16 v14, -0x8000000000000000L

    .line 92
    .line 93
    cmp-long v6, v16, v14

    .line 94
    .line 95
    if-nez v6, :cond_6

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    move-wide/from16 v18, v16

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_7
    :goto_2
    iget-wide v5, v5, Ln0/I;->d:J

    .line 102
    .line 103
    move-wide/from16 v18, v5

    .line 104
    .line 105
    :goto_3
    cmp-long v5, v18, v12

    .line 106
    .line 107
    if-eqz v5, :cond_8

    .line 108
    .line 109
    cmp-long v5, v3, v18

    .line 110
    .line 111
    if-ltz v5, :cond_8

    .line 112
    .line 113
    int-to-long v3, v9

    .line 114
    sub-long v3, v18, v3

    .line 115
    .line 116
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v1

    .line 120
    move-wide v12, v1

    .line 121
    goto :goto_4

    .line 122
    :cond_8
    move-wide v12, v3

    .line 123
    :goto_4
    new-instance v1, Lu0/O;

    .line 124
    .line 125
    const/16 v21, 0x0

    .line 126
    .line 127
    move-object v10, v1

    .line 128
    move-wide/from16 v14, p5

    .line 129
    .line 130
    move/from16 v20, p9

    .line 131
    .line 132
    move/from16 v22, v7

    .line 133
    .line 134
    invoke-direct/range {v10 .. v24}, Lu0/O;-><init>(LB0/D;JJJJZZZZZ)V

    .line 135
    .line 136
    .line 137
    return-object v1
.end method

.method public final g()Lu0/N;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/P;->k:Lu0/N;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Ln0/K;Lu0/O;)Lu0/O;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v2, Lu0/O;->a:LB0/D;

    .line 8
    .line 9
    invoke-virtual {v3}, LB0/D;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, -0x1

    .line 14
    iget v6, v3, LB0/D;->e:I

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    if-ne v6, v5, :cond_0

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v13, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v4, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0, v1, v3}, Lu0/P;->j(Ln0/K;LB0/D;)Z

    .line 26
    .line 27
    .line 28
    move-result v14

    .line 29
    invoke-virtual {v0, v1, v3, v13}, Lu0/P;->i(Ln0/K;LB0/D;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v15

    .line 33
    iget-object v4, v3, LB0/D;->a:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v7, v0, Lu0/P;->a:Ln0/I;

    .line 36
    .line 37
    invoke-virtual {v1, v4, v7}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, LB0/D;->b()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    if-ne v6, v5, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v7, v6}, Ln0/I;->d(I)J

    .line 55
    .line 56
    .line 57
    const-wide/16 v10, 0x0

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    :goto_1
    move-wide v10, v8

    .line 61
    :goto_2
    invoke-virtual {v3}, LB0/D;->b()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget v4, v3, LB0/D;->b:I

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget v1, v3, LB0/D;->c:I

    .line 70
    .line 71
    invoke-virtual {v7, v4, v1}, Ln0/I;->a(II)J

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    :goto_3
    move-wide/from16 v16, v8

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_3
    cmp-long v1, v10, v8

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    const-wide/high16 v8, -0x8000000000000000L

    .line 83
    .line 84
    cmp-long v1, v10, v8

    .line 85
    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    move-wide/from16 v16, v10

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    :goto_4
    iget-wide v8, v7, Ln0/I;->d:J

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :goto_5
    invoke-virtual {v3}, LB0/D;->b()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    invoke-virtual {v7, v4}, Ln0/I;->g(I)Z

    .line 102
    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    if-eq v6, v5, :cond_7

    .line 106
    .line 107
    invoke-virtual {v7, v6}, Ln0/I;->g(I)Z

    .line 108
    .line 109
    .line 110
    :cond_7
    :goto_6
    new-instance v18, Lu0/O;

    .line 111
    .line 112
    iget-boolean v12, v2, Lu0/O;->f:Z

    .line 113
    .line 114
    iget-wide v4, v2, Lu0/O;->b:J

    .line 115
    .line 116
    iget-wide v6, v2, Lu0/O;->c:J

    .line 117
    .line 118
    const/16 v19, 0x0

    .line 119
    .line 120
    move-object/from16 v1, v18

    .line 121
    .line 122
    move-object v2, v3

    .line 123
    move-wide v3, v4

    .line 124
    move-wide v5, v6

    .line 125
    move-wide v7, v10

    .line 126
    move-wide/from16 v9, v16

    .line 127
    .line 128
    move v11, v12

    .line 129
    move/from16 v12, v19

    .line 130
    .line 131
    invoke-direct/range {v1 .. v15}, Lu0/O;-><init>(LB0/D;JJJJZZZZZ)V

    .line 132
    .line 133
    .line 134
    return-object v18
.end method

.method public final i(Ln0/K;LB0/D;Z)Z
    .locals 7

    .line 1
    iget-object p2, p2, LB0/D;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ln0/K;->b(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object p2, p0, Lu0/P;->a:Ln0/I;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    invoke-virtual {p1, v1, p2, v6}, Ln0/K;->f(ILn0/I;Z)Ln0/I;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget p2, p2, Ln0/I;->c:I

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    iget-object v0, p0, Lu0/P;->b:Ln0/J;

    .line 19
    .line 20
    invoke-virtual {p1, p2, v0, v2, v3}, Ln0/K;->m(ILn0/J;J)Ln0/J;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-boolean p2, p2, Ln0/J;->h:Z

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    iget v4, p0, Lu0/P;->g:I

    .line 29
    .line 30
    iget-boolean v5, p0, Lu0/P;->h:Z

    .line 31
    .line 32
    iget-object v2, p0, Lu0/P;->a:Ln0/I;

    .line 33
    .line 34
    iget-object v3, p0, Lu0/P;->b:Ln0/J;

    .line 35
    .line 36
    move-object v0, p1

    .line 37
    invoke-virtual/range {v0 .. v5}, Ln0/K;->d(ILn0/I;Ln0/J;IZ)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 p2, -0x1

    .line 42
    if-ne p1, p2, :cond_0

    .line 43
    .line 44
    if-eqz p3, :cond_0

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    :cond_0
    return v6
.end method

.method public final j(Ln0/K;LB0/D;)Z
    .locals 6

    .line 1
    invoke-virtual {p2}, LB0/D;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p2, LB0/D;->e:I

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    iget-object p2, p2, LB0/D;->a:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, p0, Lu0/P;->a:Ln0/I;

    .line 23
    .line 24
    invoke-virtual {p1, p2, v0}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v0, v0, Ln0/I;->c:I

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ln0/K;->b(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    iget-object v5, p0, Lu0/P;->b:Ln0/J;

    .line 37
    .line 38
    invoke-virtual {p1, v0, v5, v3, v4}, Ln0/K;->m(ILn0/J;J)Ln0/J;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget p1, p1, Ln0/J;->n:I

    .line 43
    .line 44
    if-ne p1, p2, :cond_2

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    :cond_2
    return v1
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/P;->m:Lu0/N;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lu0/N;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lu0/P;->m:Lu0/N;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Lu0/P;->q:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lu0/P;->q:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lu0/N;

    .line 31
    .line 32
    invoke-virtual {v1}, Lu0/N;->h()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    iput-object v1, p0, Lu0/P;->m:Lu0/N;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lu0/P;->i:Lu0/N;

    .line 6
    .line 7
    :goto_0
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, v1, Lu0/N;->g:Lu0/O;

    .line 10
    .line 11
    iget-object v2, v2, Lu0/O;->a:LB0/D;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Lu0/N;->m:Lu0/N;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Lu0/P;->j:Lu0/N;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v1, v1, Lu0/N;->g:Lu0/O;

    .line 26
    .line 27
    iget-object v1, v1, Lu0/O;->a:LB0/D;

    .line 28
    .line 29
    :goto_1
    new-instance v2, LZ6/b;

    .line 30
    .line 31
    const/4 v3, 0x6

    .line 32
    invoke-direct {v2, p0, v3, v0, v1}, LZ6/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lu0/P;->d:Lq0/v;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lq0/v;->c(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final m(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lu0/P;->l:Lu0/N;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lu0/N;->m:Lu0/N;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, Lq0/a;->h(Z)V

    .line 13
    .line 14
    .line 15
    iget-boolean v1, v0, Lu0/N;->e:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Lu0/N;->a:Ljava/lang/Object;

    .line 20
    .line 21
    iget-wide v2, v0, Lu0/N;->p:J

    .line 22
    .line 23
    sub-long/2addr p1, v2

    .line 24
    invoke-interface {v1, p1, p2}, LB0/j0;->p(J)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final n(Lu0/N;)I
    .locals 2

    .line 1
    invoke-static {p1}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/P;->l:Lu0/N;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iput-object p1, p0, Lu0/P;->l:Lu0/N;

    .line 15
    .line 16
    :goto_0
    iget-object p1, p1, Lu0/N;->m:Lu0/N;

    .line 17
    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Lu0/P;->j:Lu0/N;

    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lu0/P;->i:Lu0/N;

    .line 25
    .line 26
    iput-object v0, p0, Lu0/P;->j:Lu0/N;

    .line 27
    .line 28
    iput-object v0, p0, Lu0/P;->k:Lu0/N;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    :cond_1
    iget-object v0, p0, Lu0/P;->k:Lu0/N;

    .line 32
    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lu0/P;->j:Lu0/N;

    .line 36
    .line 37
    iput-object v0, p0, Lu0/P;->k:Lu0/N;

    .line 38
    .line 39
    or-int/lit8 v0, v1, 0x2

    .line 40
    .line 41
    move v1, v0

    .line 42
    :cond_2
    invoke-virtual {p1}, Lu0/N;->i()V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lu0/P;->n:I

    .line 46
    .line 47
    add-int/lit8 v0, v0, -0x1

    .line 48
    .line 49
    iput v0, p0, Lu0/P;->n:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    iget-object p1, p0, Lu0/P;->l:Lu0/N;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v0, p1, Lu0/N;->m:Lu0/N;

    .line 58
    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-virtual {p1}, Lu0/N;->b()V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    iput-object v0, p1, Lu0/N;->m:Lu0/N;

    .line 67
    .line 68
    invoke-virtual {p1}, Lu0/N;->c()V

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-virtual {p0}, Lu0/P;->l()V

    .line 72
    .line 73
    .line 74
    return v1
.end method

.method public final p(Ln0/K;Ljava/lang/Object;J)LB0/D;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lu0/P;->a:Ln0/I;

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget v4, v4, Ln0/I;->c:I

    .line 14
    .line 15
    iget-object v5, v0, Lu0/P;->o:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v6, -0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1, v5}, Ln0/K;->b(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eq v5, v6, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, v5, v3, v7}, Ln0/K;->f(ILn0/I;Z)Ln0/I;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget v5, v5, Ln0/I;->c:I

    .line 32
    .line 33
    if-ne v5, v4, :cond_1

    .line 34
    .line 35
    iget-wide v4, v0, Lu0/P;->p:J

    .line 36
    .line 37
    :cond_0
    :goto_0
    move-wide v8, v4

    .line 38
    goto :goto_3

    .line 39
    :cond_1
    iget-object v5, v0, Lu0/P;->i:Lu0/N;

    .line 40
    .line 41
    :goto_1
    if-eqz v5, :cond_3

    .line 42
    .line 43
    iget-object v8, v5, Lu0/N;->b:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    iget-object v4, v5, Lu0/N;->g:Lu0/O;

    .line 52
    .line 53
    iget-object v4, v4, Lu0/O;->a:LB0/D;

    .line 54
    .line 55
    iget-wide v4, v4, LB0/D;->d:J

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v5, v5, Lu0/N;->m:Lu0/N;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object v5, v0, Lu0/P;->i:Lu0/N;

    .line 62
    .line 63
    :goto_2
    if-eqz v5, :cond_5

    .line 64
    .line 65
    iget-object v8, v5, Lu0/N;->b:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v1, v8}, Ln0/K;->b(Ljava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eq v8, v6, :cond_4

    .line 72
    .line 73
    invoke-virtual {v1, v8, v3, v7}, Ln0/K;->f(ILn0/I;Z)Ln0/I;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    iget v8, v8, Ln0/I;->c:I

    .line 78
    .line 79
    if-ne v8, v4, :cond_4

    .line 80
    .line 81
    iget-object v4, v5, Lu0/N;->g:Lu0/O;

    .line 82
    .line 83
    iget-object v4, v4, Lu0/O;->a:LB0/D;

    .line 84
    .line 85
    iget-wide v4, v4, LB0/D;->d:J

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    iget-object v5, v5, Lu0/N;->m:Lu0/N;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    invoke-virtual {v0, v2}, Lu0/P;->q(Ljava/lang/Object;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    const-wide/16 v8, -0x1

    .line 96
    .line 97
    cmp-long v10, v4, v8

    .line 98
    .line 99
    if-eqz v10, :cond_6

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    iget-wide v4, v0, Lu0/P;->f:J

    .line 103
    .line 104
    const-wide/16 v8, 0x1

    .line 105
    .line 106
    add-long/2addr v8, v4

    .line 107
    iput-wide v8, v0, Lu0/P;->f:J

    .line 108
    .line 109
    iget-object v8, v0, Lu0/P;->i:Lu0/N;

    .line 110
    .line 111
    if-nez v8, :cond_0

    .line 112
    .line 113
    iput-object v2, v0, Lu0/P;->o:Ljava/lang/Object;

    .line 114
    .line 115
    iput-wide v4, v0, Lu0/P;->p:J

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :goto_3
    invoke-virtual {v1, v2, v3}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 119
    .line 120
    .line 121
    iget v4, v3, Ln0/I;->c:I

    .line 122
    .line 123
    iget-object v5, v0, Lu0/P;->b:Ln0/J;

    .line 124
    .line 125
    invoke-virtual {v1, v4, v5}, Ln0/K;->n(ILn0/J;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {p1 .. p2}, Ln0/K;->b(Ljava/lang/Object;)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    const/4 v10, 0x0

    .line 133
    :goto_4
    iget v11, v5, Ln0/J;->m:I

    .line 134
    .line 135
    if-lt v4, v11, :cond_a

    .line 136
    .line 137
    const/4 v11, 0x1

    .line 138
    invoke-virtual {v1, v4, v3, v11}, Ln0/K;->f(ILn0/I;Z)Ln0/I;

    .line 139
    .line 140
    .line 141
    iget-object v12, v3, Ln0/I;->g:Ln0/b;

    .line 142
    .line 143
    iget v12, v12, Ln0/b;->a:I

    .line 144
    .line 145
    if-lez v12, :cond_7

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_7
    const/4 v11, 0x0

    .line 149
    :goto_5
    or-int/2addr v10, v11

    .line 150
    iget-wide v12, v3, Ln0/I;->d:J

    .line 151
    .line 152
    invoke-virtual {v3, v12, v13}, Ln0/I;->c(J)I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-eq v12, v6, :cond_8

    .line 157
    .line 158
    iget-object v2, v3, Ln0/I;->b:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    :cond_8
    if-eqz v10, :cond_9

    .line 164
    .line 165
    if-eqz v11, :cond_a

    .line 166
    .line 167
    iget-wide v11, v3, Ln0/I;->d:J

    .line 168
    .line 169
    const-wide/16 v13, 0x0

    .line 170
    .line 171
    cmp-long v15, v11, v13

    .line 172
    .line 173
    if-eqz v15, :cond_9

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_9
    add-int/lit8 v4, v4, -0x1

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_a
    :goto_6
    iget-object v7, v0, Lu0/P;->b:Ln0/J;

    .line 180
    .line 181
    iget-object v10, v0, Lu0/P;->a:Ln0/I;

    .line 182
    .line 183
    move-object/from16 v1, p1

    .line 184
    .line 185
    move-wide/from16 v3, p3

    .line 186
    .line 187
    move-wide v5, v8

    .line 188
    move-object v8, v10

    .line 189
    invoke-static/range {v1 .. v8}, Lu0/P;->o(Ln0/K;Ljava/lang/Object;JJLn0/J;Ln0/I;)LB0/D;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    return-object v1
.end method

.method public final q(Ljava/lang/Object;)J
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lu0/P;->q:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lu0/P;->q:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lu0/N;

    .line 17
    .line 18
    iget-object v2, v1, Lu0/N;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object p1, v1, Lu0/N;->g:Lu0/O;

    .line 27
    .line 28
    iget-object p1, p1, Lu0/O;->a:LB0/D;

    .line 29
    .line 30
    iget-wide v0, p1, LB0/D;->d:J

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-wide/16 v0, -0x1

    .line 37
    .line 38
    return-wide v0
.end method

.method public final r(Ln0/K;)I
    .locals 7

    .line 1
    iget-object v0, p0, Lu0/P;->i:Lu0/N;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v1, v0, Lu0/N;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ln0/K;->b(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    move v2, v1

    .line 14
    :goto_0
    iget v5, p0, Lu0/P;->g:I

    .line 15
    .line 16
    iget-boolean v6, p0, Lu0/P;->h:Z

    .line 17
    .line 18
    iget-object v3, p0, Lu0/P;->a:Ln0/I;

    .line 19
    .line 20
    iget-object v4, p0, Lu0/P;->b:Ln0/J;

    .line 21
    .line 22
    move-object v1, p1

    .line 23
    invoke-virtual/range {v1 .. v6}, Ln0/K;->d(ILn0/I;Ln0/J;IZ)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lu0/N;->m:Lu0/N;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v3, v0, Lu0/N;->g:Lu0/O;

    .line 35
    .line 36
    iget-boolean v3, v3, Lu0/O;->h:Z

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    move-object v0, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v3, -0x1

    .line 43
    if-eq v2, v3, :cond_4

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    iget-object v3, v1, Lu0/N;->b:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {p1, v3}, Ln0/K;->b(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eq v3, v2, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move-object v0, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Lu0/P;->n(Lu0/N;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v2, v0, Lu0/N;->g:Lu0/O;

    .line 64
    .line 65
    invoke-virtual {p0, p1, v2}, Lu0/P;->h(Ln0/K;Lu0/O;)Lu0/O;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, v0, Lu0/N;->g:Lu0/O;

    .line 70
    .line 71
    return v1
.end method

.method public final s(Ln0/K;JJJ)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lu0/P;->i:Lu0/N;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_d

    .line 10
    .line 11
    iget-object v5, v2, Lu0/N;->g:Lu0/O;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1, v5}, Lu0/P;->h(Ln0/K;Lu0/O;)Lu0/O;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    move-wide/from16 v6, p2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move-wide/from16 v6, p2

    .line 23
    .line 24
    invoke-virtual {v0, v1, v3, v6, v7}, Lu0/P;->c(Ln0/K;Lu0/N;J)Lu0/O;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    if-eqz v8, :cond_c

    .line 29
    .line 30
    iget-wide v9, v5, Lu0/O;->b:J

    .line 31
    .line 32
    iget-wide v11, v8, Lu0/O;->b:J

    .line 33
    .line 34
    cmp-long v13, v9, v11

    .line 35
    .line 36
    if-nez v13, :cond_c

    .line 37
    .line 38
    iget-object v9, v5, Lu0/O;->a:LB0/D;

    .line 39
    .line 40
    iget-object v10, v8, Lu0/O;->a:LB0/D;

    .line 41
    .line 42
    invoke-virtual {v9, v10}, LB0/D;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_c

    .line 47
    .line 48
    move-object v3, v8

    .line 49
    :goto_1
    iget-wide v8, v5, Lu0/O;->c:J

    .line 50
    .line 51
    invoke-virtual {v3, v8, v9}, Lu0/O;->a(J)Lu0/O;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    iput-object v8, v2, Lu0/N;->g:Lu0/O;

    .line 56
    .line 57
    iget-wide v8, v3, Lu0/O;->e:J

    .line 58
    .line 59
    iget-wide v10, v5, Lu0/O;->e:J

    .line 60
    .line 61
    cmp-long v12, v10, v8

    .line 62
    .line 63
    if-eqz v12, :cond_b

    .line 64
    .line 65
    invoke-virtual {v2}, Lu0/N;->k()V

    .line 66
    .line 67
    .line 68
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    cmp-long v1, v8, v6

    .line 74
    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    const-wide v8, 0x7fffffffffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    iget-wide v12, v2, Lu0/N;->p:J

    .line 84
    .line 85
    add-long/2addr v8, v12

    .line 86
    :goto_2
    iget-object v1, v0, Lu0/P;->j:Lu0/N;

    .line 87
    .line 88
    const/4 v12, 0x1

    .line 89
    const-wide/high16 v13, -0x8000000000000000L

    .line 90
    .line 91
    if-ne v2, v1, :cond_3

    .line 92
    .line 93
    iget-object v1, v2, Lu0/N;->g:Lu0/O;

    .line 94
    .line 95
    iget-boolean v1, v1, Lu0/O;->g:Z

    .line 96
    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    cmp-long v1, p4, v13

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    cmp-long v1, p4, v8

    .line 104
    .line 105
    if-ltz v1, :cond_3

    .line 106
    .line 107
    :cond_2
    const/4 v1, 0x1

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    const/4 v1, 0x0

    .line 110
    :goto_3
    iget-object v15, v0, Lu0/P;->k:Lu0/N;

    .line 111
    .line 112
    if-ne v2, v15, :cond_5

    .line 113
    .line 114
    cmp-long v15, p6, v13

    .line 115
    .line 116
    if-eqz v15, :cond_4

    .line 117
    .line 118
    cmp-long v15, p6, v8

    .line 119
    .line 120
    if-ltz v15, :cond_5

    .line 121
    .line 122
    :cond_4
    const/4 v8, 0x1

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    const/4 v8, 0x0

    .line 125
    :goto_4
    invoke-virtual {v0, v2}, Lu0/P;->n(Lu0/N;)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_6

    .line 130
    .line 131
    return v2

    .line 132
    :cond_6
    cmp-long v2, v10, v6

    .line 133
    .line 134
    if-nez v2, :cond_7

    .line 135
    .line 136
    iget-wide v9, v5, Lu0/O;->d:J

    .line 137
    .line 138
    cmp-long v5, v9, v13

    .line 139
    .line 140
    if-nez v5, :cond_7

    .line 141
    .line 142
    iget-wide v9, v3, Lu0/O;->d:J

    .line 143
    .line 144
    cmp-long v3, v9, v6

    .line 145
    .line 146
    if-eqz v3, :cond_7

    .line 147
    .line 148
    cmp-long v3, v9, v13

    .line 149
    .line 150
    if-eqz v3, :cond_7

    .line 151
    .line 152
    const/4 v3, 0x1

    .line 153
    goto :goto_5

    .line 154
    :cond_7
    const/4 v3, 0x0

    .line 155
    :goto_5
    if-eqz v1, :cond_9

    .line 156
    .line 157
    if-nez v2, :cond_8

    .line 158
    .line 159
    if-eqz v3, :cond_9

    .line 160
    .line 161
    :cond_8
    const/4 v4, 0x1

    .line 162
    :cond_9
    if-eqz v8, :cond_a

    .line 163
    .line 164
    or-int/lit8 v4, v4, 0x2

    .line 165
    .line 166
    :cond_a
    return v4

    .line 167
    :cond_b
    iget-object v3, v2, Lu0/N;->m:Lu0/N;

    .line 168
    .line 169
    move-object/from16 v16, v3

    .line 170
    .line 171
    move-object v3, v2

    .line 172
    move-object/from16 v2, v16

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_c
    invoke-virtual {v0, v3}, Lu0/P;->n(Lu0/N;)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    return v1

    .line 181
    :cond_d
    return v4
.end method
