.class public final Lp1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1/f;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:J

.field public d:I

.field public e:I

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lp1/e;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lq0/r;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lq0/r;-><init>(I)V

    iput-object v0, p0, Lp1/e;->f:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    iput-wide v0, p0, Lp1/e;->c:J

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lp1/e;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lp1/e;->f:Ljava/lang/Object;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [LI0/I;

    iput-object p1, p0, Lp1/e;->g:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    iput-wide v0, p0, Lp1/e;->c:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lp1/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lp1/e;->b:Z

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, Lp1/e;->c:J

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lp1/e;->b:Z

    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide v0, p0, Lp1/e;->c:J

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lq0/r;)V
    .locals 8

    .line 1
    iget v0, p0, Lp1/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp1/e;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LI0/I;

    .line 9
    .line 10
    invoke-static {v0}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lp1/e;->b:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-virtual {p1}, Lq0/r;->a()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Lp1/e;->e:I

    .line 23
    .line 24
    const/16 v2, 0xa

    .line 25
    .line 26
    if-ge v1, v2, :cond_3

    .line 27
    .line 28
    rsub-int/lit8 v1, v1, 0xa

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v3, p1, Lq0/r;->a:[B

    .line 35
    .line 36
    iget v4, p1, Lq0/r;->b:I

    .line 37
    .line 38
    iget-object v5, p0, Lp1/e;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Lq0/r;

    .line 41
    .line 42
    iget-object v6, v5, Lq0/r;->a:[B

    .line 43
    .line 44
    iget v7, p0, Lp1/e;->e:I

    .line 45
    .line 46
    invoke-static {v3, v4, v6, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    iget v3, p0, Lp1/e;->e:I

    .line 50
    .line 51
    add-int/2addr v3, v1

    .line 52
    if-ne v3, v2, :cond_3

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v5, v1}, Lq0/r;->J(I)V

    .line 56
    .line 57
    .line 58
    const/16 v3, 0x49

    .line 59
    .line 60
    invoke-virtual {v5}, Lq0/r;->x()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-ne v3, v4, :cond_2

    .line 65
    .line 66
    const/16 v3, 0x44

    .line 67
    .line 68
    invoke-virtual {v5}, Lq0/r;->x()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-ne v3, v4, :cond_2

    .line 73
    .line 74
    const/16 v3, 0x33

    .line 75
    .line 76
    invoke-virtual {v5}, Lq0/r;->x()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eq v3, v4, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/4 v1, 0x3

    .line 84
    invoke-virtual {v5, v1}, Lq0/r;->K(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Lq0/r;->w()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    add-int/2addr v1, v2

    .line 92
    iput v1, p0, Lp1/e;->d:I

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    :goto_0
    const-string p1, "Discarding invalid ID3 tag"

    .line 96
    .line 97
    invoke-static {p1}, Lq0/a;->u(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-boolean v1, p0, Lp1/e;->b:Z

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    :goto_1
    iget v1, p0, Lp1/e;->d:I

    .line 104
    .line 105
    iget v2, p0, Lp1/e;->e:I

    .line 106
    .line 107
    sub-int/2addr v1, v2

    .line 108
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v1, p0, Lp1/e;->g:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, LI0/I;

    .line 115
    .line 116
    invoke-interface {v1, v0, p1}, LI0/I;->e(ILq0/r;)V

    .line 117
    .line 118
    .line 119
    iget p1, p0, Lp1/e;->e:I

    .line 120
    .line 121
    add-int/2addr p1, v0

    .line 122
    iput p1, p0, Lp1/e;->e:I

    .line 123
    .line 124
    :goto_2
    return-void

    .line 125
    :pswitch_0
    iget-boolean v0, p0, Lp1/e;->b:Z

    .line 126
    .line 127
    if-eqz v0, :cond_b

    .line 128
    .line 129
    iget v0, p0, Lp1/e;->d:I

    .line 130
    .line 131
    const/4 v1, 0x2

    .line 132
    const/4 v2, 0x0

    .line 133
    const/4 v3, 0x1

    .line 134
    if-ne v0, v1, :cond_6

    .line 135
    .line 136
    invoke-virtual {p1}, Lq0/r;->a()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_4

    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    goto :goto_3

    .line 144
    :cond_4
    invoke-virtual {p1}, Lq0/r;->x()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    const/16 v1, 0x20

    .line 149
    .line 150
    if-eq v0, v1, :cond_5

    .line 151
    .line 152
    iput-boolean v2, p0, Lp1/e;->b:Z

    .line 153
    .line 154
    :cond_5
    iget v0, p0, Lp1/e;->d:I

    .line 155
    .line 156
    sub-int/2addr v0, v3

    .line 157
    iput v0, p0, Lp1/e;->d:I

    .line 158
    .line 159
    iget-boolean v0, p0, Lp1/e;->b:Z

    .line 160
    .line 161
    :goto_3
    if-nez v0, :cond_6

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_6
    iget v0, p0, Lp1/e;->d:I

    .line 165
    .line 166
    if-ne v0, v3, :cond_9

    .line 167
    .line 168
    invoke-virtual {p1}, Lq0/r;->a()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_7

    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    goto :goto_4

    .line 176
    :cond_7
    invoke-virtual {p1}, Lq0/r;->x()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    iput-boolean v2, p0, Lp1/e;->b:Z

    .line 183
    .line 184
    :cond_8
    iget v0, p0, Lp1/e;->d:I

    .line 185
    .line 186
    sub-int/2addr v0, v3

    .line 187
    iput v0, p0, Lp1/e;->d:I

    .line 188
    .line 189
    iget-boolean v0, p0, Lp1/e;->b:Z

    .line 190
    .line 191
    :goto_4
    if-nez v0, :cond_9

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_9
    iget v0, p1, Lq0/r;->b:I

    .line 195
    .line 196
    invoke-virtual {p1}, Lq0/r;->a()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    iget-object v3, p0, Lp1/e;->g:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v3, [LI0/I;

    .line 203
    .line 204
    array-length v4, v3

    .line 205
    :goto_5
    if-ge v2, v4, :cond_a

    .line 206
    .line 207
    aget-object v5, v3, v2

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Lq0/r;->J(I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v5, v1, p1}, LI0/I;->e(ILq0/r;)V

    .line 213
    .line 214
    .line 215
    add-int/lit8 v2, v2, 0x1

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_a
    iget p1, p0, Lp1/e;->e:I

    .line 219
    .line 220
    add-int/2addr p1, v1

    .line 221
    iput p1, p0, Lp1/e;->e:I

    .line 222
    .line 223
    :cond_b
    :goto_6
    return-void

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Z)V
    .locals 10

    .line 1
    iget p1, p0, Lp1/e;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lp1/e;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, LI0/I;

    .line 9
    .line 10
    invoke-static {p1}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-boolean p1, p0, Lp1/e;->b:Z

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget p1, p0, Lp1/e;->d:I

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget v0, p0, Lp1/e;->e:I

    .line 22
    .line 23
    if-eq v0, p1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-wide v0, p0, Lp1/e;->c:J

    .line 27
    .line 28
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    cmp-long v4, v0, v2

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    invoke-static {v0}, Lq0/a;->h(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lp1/e;->g:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, LI0/I;

    .line 48
    .line 49
    iget-wide v2, p0, Lp1/e;->c:J

    .line 50
    .line 51
    iget v5, p0, Lp1/e;->d:I

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v4, 0x1

    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-interface/range {v1 .. v7}, LI0/I;->a(JIIILI0/H;)V

    .line 57
    .line 58
    .line 59
    iput-boolean p1, p0, Lp1/e;->b:Z

    .line 60
    .line 61
    :cond_2
    :goto_1
    return-void

    .line 62
    :pswitch_0
    iget-boolean p1, p0, Lp1/e;->b:Z

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    iget-wide v0, p0, Lp1/e;->c:J

    .line 67
    .line 68
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    cmp-long v4, v0, v2

    .line 75
    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const/4 v0, 0x0

    .line 81
    :goto_2
    invoke-static {v0}, Lq0/a;->h(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lp1/e;->g:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, [LI0/I;

    .line 87
    .line 88
    array-length v1, v0

    .line 89
    const/4 v2, 0x0

    .line 90
    :goto_3
    if-ge v2, v1, :cond_4

    .line 91
    .line 92
    aget-object v3, v0, v2

    .line 93
    .line 94
    iget-wide v4, p0, Lp1/e;->c:J

    .line 95
    .line 96
    iget v7, p0, Lp1/e;->e:I

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v6, 0x1

    .line 100
    const/4 v8, 0x0

    .line 101
    invoke-interface/range {v3 .. v9}, LI0/I;->a(JIIILI0/H;)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    iput-boolean p1, p0, Lp1/e;->b:Z

    .line 108
    .line 109
    :cond_5
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(IJ)V
    .locals 1

    .line 1
    iget v0, p0, Lp1/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    and-int/lit8 p1, p1, 0x4

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lp1/e;->b:Z

    .line 13
    .line 14
    iput-wide p2, p0, Lp1/e;->c:J

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lp1/e;->d:I

    .line 18
    .line 19
    iput p1, p0, Lp1/e;->e:I

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :pswitch_0
    and-int/lit8 p1, p1, 0x4

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lp1/e;->b:Z

    .line 29
    .line 30
    iput-wide p2, p0, Lp1/e;->c:J

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput p1, p0, Lp1/e;->e:I

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    iput p1, p0, Lp1/e;->d:I

    .line 37
    .line 38
    :goto_1
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(LI0/r;Lp1/D;)V
    .locals 6

    .line 1
    iget v0, p0, Lp1/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lp1/D;->a()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lp1/D;->b()V

    .line 10
    .line 11
    .line 12
    iget v0, p2, Lp1/D;->d:I

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-interface {p1, v0, v1}, LI0/r;->I(II)LI0/I;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lp1/e;->g:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Ln0/m;

    .line 22
    .line 23
    invoke-direct {v0}, Ln0/m;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lp1/D;->b()V

    .line 27
    .line 28
    .line 29
    iget-object p2, p2, Lp1/D;->e:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, v0, Ln0/m;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string p2, "video/mp2t"

    .line 34
    .line 35
    invoke-static {p2}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, v0, Ln0/m;->l:Ljava/lang/String;

    .line 40
    .line 41
    const-string p2, "application/id3"

    .line 42
    .line 43
    invoke-static {p2}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, v0, Ln0/m;->m:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, p1}, LB/i;->t(Ln0/m;LI0/I;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_0
    const/4 v0, 0x0

    .line 54
    :goto_0
    iget-object v1, p0, Lp1/e;->g:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, [LI0/I;

    .line 57
    .line 58
    array-length v2, v1

    .line 59
    if-ge v0, v2, :cond_0

    .line 60
    .line 61
    iget-object v2, p0, Lp1/e;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lp1/C;

    .line 70
    .line 71
    invoke-virtual {p2}, Lp1/D;->a()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Lp1/D;->b()V

    .line 75
    .line 76
    .line 77
    iget v3, p2, Lp1/D;->d:I

    .line 78
    .line 79
    const/4 v4, 0x3

    .line 80
    invoke-interface {p1, v3, v4}, LI0/r;->I(II)LI0/I;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v4, Ln0/m;

    .line 85
    .line 86
    invoke-direct {v4}, Ln0/m;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Lp1/D;->b()V

    .line 90
    .line 91
    .line 92
    iget-object v5, p2, Lp1/D;->e:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v5, v4, Ln0/m;->a:Ljava/lang/String;

    .line 95
    .line 96
    const-string v5, "video/mp2t"

    .line 97
    .line 98
    invoke-static {v5}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iput-object v5, v4, Ln0/m;->l:Ljava/lang/String;

    .line 103
    .line 104
    const-string v5, "application/dvbsubs"

    .line 105
    .line 106
    invoke-static {v5}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iput-object v5, v4, Ln0/m;->m:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v5, v2, Lp1/C;->b:[B

    .line 113
    .line 114
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iput-object v5, v4, Ln0/m;->p:Ljava/util/List;

    .line 119
    .line 120
    iget-object v2, v2, Lp1/C;->a:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v2, v4, Ln0/m;->d:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v4, v3}, LB/i;->t(Ln0/m;LI0/I;)V

    .line 125
    .line 126
    .line 127
    aput-object v3, v1, v0

    .line 128
    .line 129
    add-int/lit8 v0, v0, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    return-void

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
