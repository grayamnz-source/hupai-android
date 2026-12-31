.class public final Lc1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LI0/I;

.field public final b:Lc1/t;

.field public final c:Lq0/r;

.field public d:Lc1/u;

.field public e:Lc1/g;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:Ln0/n;

.field public final k:Lq0/r;

.field public final l:Lq0/r;

.field public m:Z


# direct methods
.method public constructor <init>(LI0/I;Lc1/u;Lc1/g;Ln0/n;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc1/j;->a:LI0/I;

    .line 5
    .line 6
    iput-object p2, p0, Lc1/j;->d:Lc1/u;

    .line 7
    .line 8
    iput-object p3, p0, Lc1/j;->e:Lc1/g;

    .line 9
    .line 10
    iput-object p4, p0, Lc1/j;->j:Ln0/n;

    .line 11
    .line 12
    new-instance v0, Lc1/t;

    .line 13
    .line 14
    invoke-direct {v0}, Lc1/t;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lc1/j;->b:Lc1/t;

    .line 18
    .line 19
    new-instance v0, Lq0/r;

    .line 20
    .line 21
    invoke-direct {v0}, Lq0/r;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lc1/j;->c:Lq0/r;

    .line 25
    .line 26
    new-instance v0, Lq0/r;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, v1}, Lq0/r;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lc1/j;->k:Lq0/r;

    .line 33
    .line 34
    new-instance v0, Lq0/r;

    .line 35
    .line 36
    invoke-direct {v0}, Lq0/r;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lc1/j;->l:Lq0/r;

    .line 40
    .line 41
    iput-object p2, p0, Lc1/j;->d:Lc1/u;

    .line 42
    .line 43
    iput-object p3, p0, Lc1/j;->e:Lc1/g;

    .line 44
    .line 45
    invoke-interface {p1, p4}, LI0/I;->d(Ln0/n;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lc1/j;->e()V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lc1/j;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lc1/j;->d:Lc1/u;

    .line 6
    .line 7
    iget-object v0, v0, Lc1/u;->g:[I

    .line 8
    .line 9
    iget v1, p0, Lc1/j;->f:I

    .line 10
    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lc1/j;->b:Lc1/t;

    .line 15
    .line 16
    iget-object v0, v0, Lc1/t;->j:[Z

    .line 17
    .line 18
    iget v1, p0, Lc1/j;->f:I

    .line 19
    .line 20
    aget-boolean v0, v0, v1

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-virtual {p0}, Lc1/j;->b()Lc1/s;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/high16 v1, 0x40000000    # 2.0f

    .line 34
    .line 35
    or-int/2addr v0, v1

    .line 36
    :cond_2
    return v0
.end method

.method public final b()Lc1/s;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lc1/j;->m:Z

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
    iget-object v0, p0, Lc1/j;->b:Lc1/t;

    .line 8
    .line 9
    iget-object v2, v0, Lc1/t;->a:Lc1/g;

    .line 10
    .line 11
    sget-object v3, Lq0/y;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget v2, v2, Lc1/g;->a:I

    .line 14
    .line 15
    iget-object v0, v0, Lc1/t;->m:Lc1/s;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lc1/j;->d:Lc1/u;

    .line 21
    .line 22
    iget-object v0, v0, Lc1/u;->a:Lc1/r;

    .line 23
    .line 24
    iget-object v0, v0, Lc1/r;->l:[Lc1/s;

    .line 25
    .line 26
    aget-object v0, v0, v2

    .line 27
    .line 28
    :goto_0
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-boolean v2, v0, Lc1/s;->a:Z

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    :cond_2
    return-object v1
.end method

.method public final c()Z
    .locals 5

    .line 1
    iget v0, p0, Lc1/j;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lc1/j;->f:I

    .line 6
    .line 7
    iget-boolean v0, p0, Lc1/j;->m:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    iget v0, p0, Lc1/j;->g:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    iput v0, p0, Lc1/j;->g:I

    .line 17
    .line 18
    iget-object v3, p0, Lc1/j;->b:Lc1/t;

    .line 19
    .line 20
    iget-object v3, v3, Lc1/t;->g:[I

    .line 21
    .line 22
    iget v4, p0, Lc1/j;->h:I

    .line 23
    .line 24
    aget v3, v3, v4

    .line 25
    .line 26
    if-ne v0, v3, :cond_1

    .line 27
    .line 28
    add-int/2addr v4, v1

    .line 29
    iput v4, p0, Lc1/j;->h:I

    .line 30
    .line 31
    iput v2, p0, Lc1/j;->g:I

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    return v1
.end method

.method public final d(II)I
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0}, Lc1/j;->b()Lc1/s;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    iget-object v3, p0, Lc1/j;->b:Lc1/t;

    .line 12
    .line 13
    iget v4, v1, Lc1/s;->d:I

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    iget-object v1, v3, Lc1/t;->n:Lq0/r;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object v4, Lq0/y;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, v1, Lc1/s;->e:[B

    .line 23
    .line 24
    array-length v4, v1

    .line 25
    iget-object v5, p0, Lc1/j;->l:Lq0/r;

    .line 26
    .line 27
    invoke-virtual {v5, v4, v1}, Lq0/r;->H(I[B)V

    .line 28
    .line 29
    .line 30
    array-length v4, v1

    .line 31
    move-object v1, v5

    .line 32
    :goto_0
    iget v5, p0, Lc1/j;->f:I

    .line 33
    .line 34
    iget-boolean v6, v3, Lc1/t;->k:Z

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    iget-object v6, v3, Lc1/t;->l:[Z

    .line 40
    .line 41
    aget-boolean v5, v6, v5

    .line 42
    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v5, 0x0

    .line 48
    :goto_1
    if-nez v5, :cond_4

    .line 49
    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/4 v6, 0x0

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    :goto_2
    const/4 v6, 0x1

    .line 56
    :goto_3
    iget-object v8, p0, Lc1/j;->k:Lq0/r;

    .line 57
    .line 58
    iget-object v9, v8, Lq0/r;->a:[B

    .line 59
    .line 60
    if-eqz v6, :cond_5

    .line 61
    .line 62
    const/16 v10, 0x80

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    const/4 v10, 0x0

    .line 66
    :goto_4
    or-int/2addr v10, v4

    .line 67
    int-to-byte v10, v10

    .line 68
    aput-byte v10, v9, v2

    .line 69
    .line 70
    invoke-virtual {v8, v2}, Lq0/r;->J(I)V

    .line 71
    .line 72
    .line 73
    iget-object v9, p0, Lc1/j;->a:LI0/I;

    .line 74
    .line 75
    invoke-interface {v9, v8, v7, v7}, LI0/I;->c(Lq0/r;II)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v9, v1, v4, v7}, LI0/I;->c(Lq0/r;II)V

    .line 79
    .line 80
    .line 81
    if-nez v6, :cond_6

    .line 82
    .line 83
    add-int/2addr v4, v7

    .line 84
    return v4

    .line 85
    :cond_6
    const/4 v1, 0x6

    .line 86
    const/4 v6, 0x3

    .line 87
    const/4 v8, 0x2

    .line 88
    iget-object v10, p0, Lc1/j;->c:Lq0/r;

    .line 89
    .line 90
    if-nez v5, :cond_7

    .line 91
    .line 92
    invoke-virtual {v10, v0}, Lq0/r;->G(I)V

    .line 93
    .line 94
    .line 95
    iget-object v3, v10, Lq0/r;->a:[B

    .line 96
    .line 97
    aput-byte v2, v3, v2

    .line 98
    .line 99
    aput-byte v7, v3, v7

    .line 100
    .line 101
    int-to-byte v2, v2

    .line 102
    aput-byte v2, v3, v8

    .line 103
    .line 104
    and-int/lit16 p2, p2, 0xff

    .line 105
    .line 106
    int-to-byte p2, p2

    .line 107
    aput-byte p2, v3, v6

    .line 108
    .line 109
    shr-int/lit8 p2, p1, 0x18

    .line 110
    .line 111
    and-int/lit16 p2, p2, 0xff

    .line 112
    .line 113
    int-to-byte p2, p2

    .line 114
    const/4 v2, 0x4

    .line 115
    aput-byte p2, v3, v2

    .line 116
    .line 117
    shr-int/lit8 p2, p1, 0x10

    .line 118
    .line 119
    and-int/lit16 p2, p2, 0xff

    .line 120
    .line 121
    int-to-byte p2, p2

    .line 122
    const/4 v2, 0x5

    .line 123
    aput-byte p2, v3, v2

    .line 124
    .line 125
    shr-int/lit8 p2, p1, 0x8

    .line 126
    .line 127
    and-int/lit16 p2, p2, 0xff

    .line 128
    .line 129
    int-to-byte p2, p2

    .line 130
    aput-byte p2, v3, v1

    .line 131
    .line 132
    and-int/lit16 p1, p1, 0xff

    .line 133
    .line 134
    int-to-byte p1, p1

    .line 135
    const/4 p2, 0x7

    .line 136
    aput-byte p1, v3, p2

    .line 137
    .line 138
    invoke-interface {v9, v10, v0, v7}, LI0/I;->c(Lq0/r;II)V

    .line 139
    .line 140
    .line 141
    add-int/lit8 v4, v4, 0x9

    .line 142
    .line 143
    return v4

    .line 144
    :cond_7
    iget-object p1, v3, Lc1/t;->n:Lq0/r;

    .line 145
    .line 146
    invoke-virtual {p1}, Lq0/r;->D()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    const/4 v5, -0x2

    .line 151
    invoke-virtual {p1, v5}, Lq0/r;->K(I)V

    .line 152
    .line 153
    .line 154
    mul-int/lit8 v3, v3, 0x6

    .line 155
    .line 156
    add-int/2addr v3, v8

    .line 157
    if-eqz p2, :cond_8

    .line 158
    .line 159
    invoke-virtual {v10, v3}, Lq0/r;->G(I)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v10, Lq0/r;->a:[B

    .line 163
    .line 164
    invoke-virtual {p1, v2, v1, v3}, Lq0/r;->i(I[BI)V

    .line 165
    .line 166
    .line 167
    aget-byte p1, v1, v8

    .line 168
    .line 169
    and-int/lit16 p1, p1, 0xff

    .line 170
    .line 171
    shl-int/2addr p1, v0

    .line 172
    aget-byte v2, v1, v6

    .line 173
    .line 174
    and-int/lit16 v2, v2, 0xff

    .line 175
    .line 176
    or-int/2addr p1, v2

    .line 177
    add-int/2addr p1, p2

    .line 178
    shr-int/lit8 p2, p1, 0x8

    .line 179
    .line 180
    and-int/lit16 p2, p2, 0xff

    .line 181
    .line 182
    int-to-byte p2, p2

    .line 183
    aput-byte p2, v1, v8

    .line 184
    .line 185
    and-int/lit16 p1, p1, 0xff

    .line 186
    .line 187
    int-to-byte p1, p1

    .line 188
    aput-byte p1, v1, v6

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_8
    move-object v10, p1

    .line 192
    :goto_5
    invoke-interface {v9, v10, v3, v7}, LI0/I;->c(Lq0/r;II)V

    .line 193
    .line 194
    .line 195
    add-int/2addr v4, v7

    .line 196
    add-int/2addr v4, v3

    .line 197
    return v4
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc1/j;->b:Lc1/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lc1/t;->d:I

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    iput-wide v2, v0, Lc1/t;->p:J

    .line 9
    .line 10
    iput-boolean v1, v0, Lc1/t;->q:Z

    .line 11
    .line 12
    iput-boolean v1, v0, Lc1/t;->k:Z

    .line 13
    .line 14
    iput-boolean v1, v0, Lc1/t;->o:Z

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, v0, Lc1/t;->m:Lc1/s;

    .line 18
    .line 19
    iput v1, p0, Lc1/j;->f:I

    .line 20
    .line 21
    iput v1, p0, Lc1/j;->h:I

    .line 22
    .line 23
    iput v1, p0, Lc1/j;->g:I

    .line 24
    .line 25
    iput v1, p0, Lc1/j;->i:I

    .line 26
    .line 27
    iput-boolean v1, p0, Lc1/j;->m:Z

    .line 28
    .line 29
    return-void
.end method
