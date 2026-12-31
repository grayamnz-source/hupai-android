.class public abstract Lr0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[F

.field public static final c:Ljava/lang/Object;

.field public static d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lr0/p;->a:[B

    .line 8
    .line 9
    const/16 v0, 0x11

    .line 10
    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    sput-object v0, Lr0/p;->b:[F

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lr0/p;->c:Ljava/lang/Object;

    .line 24
    .line 25
    const/16 v0, 0xa

    .line 26
    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    sput-object v0, Lr0/p;->d:[I

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static a([Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aput-boolean v0, p0, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aput-boolean v0, p0, v1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    aput-boolean v0, p0, v1

    .line 9
    .line 10
    return-void
.end method

.method public static b([BII[Z)I
    .locals 8

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v3, 0x0

    .line 10
    :goto_0
    invoke-static {v3}, Lq0/a;->h(Z)V

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return p2

    .line 16
    :cond_1
    aget-boolean v3, p3, v1

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-static {p3}, Lr0/p;->a([Z)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x3

    .line 24
    .line 25
    return p1

    .line 26
    :cond_2
    const/4 v3, 0x2

    .line 27
    if-le v0, v2, :cond_3

    .line 28
    .line 29
    aget-boolean v4, p3, v2

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    aget-byte v4, p0, p1

    .line 34
    .line 35
    if-ne v4, v2, :cond_3

    .line 36
    .line 37
    invoke-static {p3}, Lr0/p;->a([Z)V

    .line 38
    .line 39
    .line 40
    sub-int/2addr p1, v3

    .line 41
    return p1

    .line 42
    :cond_3
    if-le v0, v3, :cond_4

    .line 43
    .line 44
    aget-boolean v4, p3, v3

    .line 45
    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    aget-byte v4, p0, p1

    .line 49
    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    add-int/lit8 v4, p1, 0x1

    .line 53
    .line 54
    aget-byte v4, p0, v4

    .line 55
    .line 56
    if-ne v4, v2, :cond_4

    .line 57
    .line 58
    invoke-static {p3}, Lr0/p;->a([Z)V

    .line 59
    .line 60
    .line 61
    sub-int/2addr p1, v2

    .line 62
    return p1

    .line 63
    :cond_4
    add-int/lit8 v4, p2, -0x1

    .line 64
    .line 65
    add-int/2addr p1, v3

    .line 66
    :goto_1
    if-ge p1, v4, :cond_7

    .line 67
    .line 68
    aget-byte v5, p0, p1

    .line 69
    .line 70
    and-int/lit16 v6, v5, 0xfe

    .line 71
    .line 72
    if-eqz v6, :cond_5

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    add-int/lit8 v6, p1, -0x2

    .line 76
    .line 77
    aget-byte v7, p0, v6

    .line 78
    .line 79
    if-nez v7, :cond_6

    .line 80
    .line 81
    add-int/lit8 v7, p1, -0x1

    .line 82
    .line 83
    aget-byte v7, p0, v7

    .line 84
    .line 85
    if-nez v7, :cond_6

    .line 86
    .line 87
    if-ne v5, v2, :cond_6

    .line 88
    .line 89
    invoke-static {p3}, Lr0/p;->a([Z)V

    .line 90
    .line 91
    .line 92
    return v6

    .line 93
    :cond_6
    add-int/lit8 p1, p1, -0x2

    .line 94
    .line 95
    :goto_2
    add-int/lit8 p1, p1, 0x3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_7
    if-le v0, v3, :cond_9

    .line 99
    .line 100
    add-int/lit8 p1, p2, -0x3

    .line 101
    .line 102
    aget-byte p1, p0, p1

    .line 103
    .line 104
    if-nez p1, :cond_8

    .line 105
    .line 106
    add-int/lit8 p1, p2, -0x2

    .line 107
    .line 108
    aget-byte p1, p0, p1

    .line 109
    .line 110
    if-nez p1, :cond_8

    .line 111
    .line 112
    aget-byte p1, p0, v4

    .line 113
    .line 114
    if-ne p1, v2, :cond_8

    .line 115
    .line 116
    :goto_3
    const/4 p1, 0x1

    .line 117
    goto :goto_4

    .line 118
    :cond_8
    const/4 p1, 0x0

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    if-ne v0, v3, :cond_a

    .line 121
    .line 122
    aget-boolean p1, p3, v3

    .line 123
    .line 124
    if-eqz p1, :cond_8

    .line 125
    .line 126
    add-int/lit8 p1, p2, -0x2

    .line 127
    .line 128
    aget-byte p1, p0, p1

    .line 129
    .line 130
    if-nez p1, :cond_8

    .line 131
    .line 132
    aget-byte p1, p0, v4

    .line 133
    .line 134
    if-ne p1, v2, :cond_8

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_a
    aget-boolean p1, p3, v2

    .line 138
    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    aget-byte p1, p0, v4

    .line 142
    .line 143
    if-ne p1, v2, :cond_8

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :goto_4
    aput-boolean p1, p3, v1

    .line 147
    .line 148
    if-le v0, v2, :cond_c

    .line 149
    .line 150
    add-int/lit8 p1, p2, -0x2

    .line 151
    .line 152
    aget-byte p1, p0, p1

    .line 153
    .line 154
    if-nez p1, :cond_b

    .line 155
    .line 156
    aget-byte p1, p0, v4

    .line 157
    .line 158
    if-nez p1, :cond_b

    .line 159
    .line 160
    :goto_5
    const/4 p1, 0x1

    .line 161
    goto :goto_6

    .line 162
    :cond_b
    const/4 p1, 0x0

    .line 163
    goto :goto_6

    .line 164
    :cond_c
    aget-boolean p1, p3, v3

    .line 165
    .line 166
    if-eqz p1, :cond_b

    .line 167
    .line 168
    aget-byte p1, p0, v4

    .line 169
    .line 170
    if-nez p1, :cond_b

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :goto_6
    aput-boolean p1, p3, v2

    .line 174
    .line 175
    aget-byte p0, p0, v4

    .line 176
    .line 177
    if-nez p0, :cond_d

    .line 178
    .line 179
    const/4 v1, 0x1

    .line 180
    :cond_d
    aput-boolean v1, p3, v3

    .line 181
    .line 182
    return p2
.end method

.method public static c([BILn0/n;)Z
    .locals 6

    .line 1
    iget-object v0, p2, Ln0/n;->n:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "video/avc"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    const/16 v2, 0xe

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    aget-byte p0, p0, v1

    .line 17
    .line 18
    and-int/lit8 p1, p0, 0x60

    .line 19
    .line 20
    shr-int/lit8 p1, p1, 0x5

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 v3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    and-int/lit8 p0, p0, 0x1f

    .line 27
    .line 28
    if-ne p0, v4, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/16 p1, 0x9

    .line 32
    .line 33
    if-ne p0, p1, :cond_3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    if-ne p0, v2, :cond_0

    .line 37
    .line 38
    :goto_0
    return v3

    .line 39
    :cond_4
    iget-object v0, p2, Ln0/n;->n:Ljava/lang/String;

    .line 40
    .line 41
    const-string v5, "video/hevc"

    .line 42
    .line 43
    invoke-static {v0, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_7

    .line 48
    .line 49
    new-instance v0, LI0/K;

    .line 50
    .line 51
    add-int/2addr p1, v1

    .line 52
    invoke-direct {v0, p0, v1, p1}, LI0/K;-><init>([BII)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lr0/p;->e(LI0/K;)LD3/C;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/16 p1, 0x23

    .line 60
    .line 61
    iget v0, p0, LD3/C;->a:I

    .line 62
    .line 63
    if-ne v0, p1, :cond_5

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_5
    if-gt v0, v2, :cond_6

    .line 67
    .line 68
    rem-int/lit8 v0, v0, 0x2

    .line 69
    .line 70
    if-nez v0, :cond_6

    .line 71
    .line 72
    iget p1, p2, Ln0/n;->E:I

    .line 73
    .line 74
    sub-int/2addr p1, v4

    .line 75
    iget p0, p0, LD3/C;->c:I

    .line 76
    .line 77
    if-ne p0, p1, :cond_6

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_6
    const/4 v3, 0x1

    .line 81
    :goto_1
    return v3

    .line 82
    :cond_7
    return v4
.end method

.method public static d(Ln0/n;)I
    .locals 2

    .line 1
    iget-object v0, p0, Ln0/n;->n:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "video/avc"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object v0, p0, Ln0/n;->n:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "video/hevc"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Ln0/n;->k:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p0, v1}, Ln0/C;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_2
    :goto_0
    const/4 p0, 0x2

    .line 35
    return p0
.end method

.method public static e(LI0/K;)LD3/C;
    .locals 3

    .line 1
    invoke-virtual {p0}, LI0/K;->t()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    invoke-virtual {p0, v0}, LI0/K;->i(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0}, LI0/K;->i(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-virtual {p0, v2}, LI0/K;->i(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-int/lit8 p0, p0, -0x1

    .line 19
    .line 20
    new-instance v2, LD3/C;

    .line 21
    .line 22
    invoke-direct {v2, v1, v0, p0}, LD3/C;-><init>(III)V

    .line 23
    .line 24
    .line 25
    return-object v2
.end method

.method public static f(LI0/K;ZILr0/i;)Lr0/i;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    new-array v4, v3, [I

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/16 v6, 0x8

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    invoke-virtual {v0, v5}, LI0/K;->i(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual/range {p0 .. p0}, LI0/K;->h()Z

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    const/4 v9, 0x5

    .line 25
    invoke-virtual {v0, v9}, LI0/K;->i(I)I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    :goto_0
    const/16 v12, 0x20

    .line 32
    .line 33
    if-ge v10, v12, :cond_1

    .line 34
    .line 35
    invoke-virtual/range {p0 .. p0}, LI0/K;->h()Z

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    if-eqz v12, :cond_0

    .line 40
    .line 41
    const/4 v12, 0x1

    .line 42
    shl-int/2addr v12, v10

    .line 43
    or-int/2addr v11, v12

    .line 44
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v10, 0x0

    .line 48
    :goto_1
    if-ge v10, v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v6}, LI0/K;->i(I)I

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    aput v12, v4, v10

    .line 55
    .line 56
    add-int/lit8 v10, v10, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v13, v2

    .line 60
    :goto_2
    move-object/from16 v17, v4

    .line 61
    .line 62
    move v14, v8

    .line 63
    move v15, v9

    .line 64
    move/from16 v16, v11

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    if-eqz v2, :cond_4

    .line 68
    .line 69
    iget v3, v2, Lr0/i;->a:I

    .line 70
    .line 71
    iget-boolean v8, v2, Lr0/i;->b:Z

    .line 72
    .line 73
    iget v9, v2, Lr0/i;->c:I

    .line 74
    .line 75
    iget v11, v2, Lr0/i;->d:I

    .line 76
    .line 77
    iget-object v4, v2, Lr0/i;->e:[I

    .line 78
    .line 79
    move v13, v3

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move-object/from16 v17, v4

    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    :goto_3
    invoke-virtual {v0, v6}, LI0/K;->i(I)I

    .line 89
    .line 90
    .line 91
    move-result v18

    .line 92
    const/4 v2, 0x0

    .line 93
    :goto_4
    if-ge v7, v1, :cond_7

    .line 94
    .line 95
    invoke-virtual/range {p0 .. p0}, LI0/K;->h()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x58

    .line 102
    .line 103
    :cond_5
    invoke-virtual/range {p0 .. p0}, LI0/K;->h()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    add-int/lit8 v2, v2, 0x8

    .line 110
    .line 111
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_7
    invoke-virtual {v0, v2}, LI0/K;->u(I)V

    .line 115
    .line 116
    .line 117
    if-lez v1, :cond_8

    .line 118
    .line 119
    sub-int/2addr v6, v1

    .line 120
    mul-int/lit8 v6, v6, 0x2

    .line 121
    .line 122
    invoke-virtual {v0, v6}, LI0/K;->u(I)V

    .line 123
    .line 124
    .line 125
    :cond_8
    new-instance v0, Lr0/i;

    .line 126
    .line 127
    move-object v12, v0

    .line 128
    invoke-direct/range {v12 .. v18}, Lr0/i;-><init>(IZII[II)V

    .line 129
    .line 130
    .line 131
    return-object v0
.end method

.method public static g(I[BI)LQ5/j;
    .locals 9

    .line 1
    add-int/lit8 p0, p0, 0x2

    .line 2
    .line 3
    add-int/lit8 p2, p2, -0x1

    .line 4
    .line 5
    :goto_0
    aget-byte v0, p1, p2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-le p2, p0, :cond_0

    .line 10
    .line 11
    add-int/lit8 p2, p2, -0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_e

    .line 16
    .line 17
    if-gt p2, p0, :cond_1

    .line 18
    .line 19
    goto/16 :goto_8

    .line 20
    .line 21
    :cond_1
    new-instance v0, LI0/K;

    .line 22
    .line 23
    add-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    invoke-direct {v0, p1, p0, p2}, LI0/K;-><init>([BII)V

    .line 26
    .line 27
    .line 28
    :goto_1
    const/16 p0, 0x10

    .line 29
    .line 30
    invoke-virtual {v0, p0}, LI0/K;->d(I)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_e

    .line 35
    .line 36
    const/16 p0, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, p0}, LI0/K;->i(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 p2, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    :goto_2
    const/16 v3, 0xff

    .line 45
    .line 46
    if-ne p1, v3, :cond_2

    .line 47
    .line 48
    add-int/lit16 v2, v2, 0xff

    .line 49
    .line 50
    invoke-virtual {v0, p0}, LI0/K;->i(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    add-int/2addr v2, p1

    .line 56
    invoke-virtual {v0, p0}, LI0/K;->i(I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 v4, 0x0

    .line 61
    :goto_3
    if-ne p1, v3, :cond_3

    .line 62
    .line 63
    add-int/lit16 v4, v4, 0xff

    .line 64
    .line 65
    invoke-virtual {v0, p0}, LI0/K;->i(I)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    add-int/2addr v4, p1

    .line 71
    if-eqz v4, :cond_e

    .line 72
    .line 73
    invoke-virtual {v0, v4}, LI0/K;->d(I)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_4

    .line 78
    .line 79
    goto/16 :goto_8

    .line 80
    .line 81
    :cond_4
    const/16 p0, 0xb0

    .line 82
    .line 83
    if-ne v2, p0, :cond_d

    .line 84
    .line 85
    invoke-virtual {v0}, LI0/K;->m()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-virtual {v0}, LI0/K;->h()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    invoke-virtual {v0}, LI0/K;->m()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    const/4 v2, 0x0

    .line 101
    :goto_4
    invoke-virtual {v0}, LI0/K;->m()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    const/4 v4, -0x1

    .line 106
    const/4 v5, 0x0

    .line 107
    :goto_5
    if-gt v5, v3, :cond_c

    .line 108
    .line 109
    invoke-virtual {v0}, LI0/K;->m()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {v0}, LI0/K;->m()I

    .line 114
    .line 115
    .line 116
    const/4 v6, 0x6

    .line 117
    invoke-virtual {v0, v6}, LI0/K;->i(I)I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    const/16 v8, 0x3f

    .line 122
    .line 123
    if-ne v7, v8, :cond_6

    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_6
    if-nez v7, :cond_7

    .line 127
    .line 128
    add-int/lit8 v7, p0, -0x1e

    .line 129
    .line 130
    invoke-static {p2, v7}, Ljava/lang/Math;->max(II)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    goto :goto_6

    .line 135
    :cond_7
    add-int/2addr v7, p0

    .line 136
    add-int/lit8 v7, v7, -0x1f

    .line 137
    .line 138
    invoke-static {p2, v7}, Ljava/lang/Math;->max(II)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    :goto_6
    invoke-virtual {v0, v7}, LI0/K;->i(I)I

    .line 143
    .line 144
    .line 145
    if-eqz p1, :cond_a

    .line 146
    .line 147
    invoke-virtual {v0, v6}, LI0/K;->i(I)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-ne v6, v8, :cond_8

    .line 152
    .line 153
    return-object v1

    .line 154
    :cond_8
    if-nez v6, :cond_9

    .line 155
    .line 156
    add-int/lit8 v6, v2, -0x1e

    .line 157
    .line 158
    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    goto :goto_7

    .line 163
    :cond_9
    add-int/2addr v6, v2

    .line 164
    add-int/lit8 v6, v6, -0x1f

    .line 165
    .line 166
    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    :goto_7
    invoke-virtual {v0, v6}, LI0/K;->i(I)I

    .line 171
    .line 172
    .line 173
    :cond_a
    invoke-virtual {v0}, LI0/K;->h()Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_b

    .line 178
    .line 179
    const/16 v6, 0xa

    .line 180
    .line 181
    invoke-virtual {v0, v6}, LI0/K;->u(I)V

    .line 182
    .line 183
    .line 184
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_c
    new-instance p0, LQ5/j;

    .line 188
    .line 189
    invoke-direct {p0, v4}, LQ5/j;-><init>(I)V

    .line 190
    .line 191
    .line 192
    return-object p0

    .line 193
    :cond_d
    mul-int/lit8 v4, v4, 0x8

    .line 194
    .line 195
    invoke-virtual {v0, v4}, LI0/K;->u(I)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :cond_e
    :goto_8
    return-object v1
.end method

.method public static h([BIILr2/i0;)Lr0/l;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    new-instance v4, LI0/K;

    .line 10
    .line 11
    invoke-direct {v4, v0, v1, v2}, LI0/K;-><init>([BII)V

    .line 12
    .line 13
    .line 14
    invoke-static {v4}, Lr0/p;->e(LI0/K;)LD3/C;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v5, 0x2

    .line 19
    add-int/2addr v1, v5

    .line 20
    new-instance v6, LI0/K;

    .line 21
    .line 22
    invoke-direct {v6, v0, v1, v2}, LI0/K;-><init>([BII)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-virtual {v6, v0}, LI0/K;->u(I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {v6, v1}, LI0/K;->i(I)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    const/4 v2, 0x1

    .line 35
    iget v4, v4, LD3/C;->b:I

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v9, 0x7

    .line 40
    if-ne v8, v9, :cond_0

    .line 41
    .line 42
    const/4 v9, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v9, 0x0

    .line 45
    :goto_0
    if-eqz v3, :cond_1

    .line 46
    .line 47
    iget-object v10, v3, Lr2/i0;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v10, Lcom/google/common/collect/ImmutableList;

    .line 50
    .line 51
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-nez v11, :cond_1

    .line 56
    .line 57
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    sub-int/2addr v11, v2

    .line 62
    invoke-static {v4, v11}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lr0/h;

    .line 71
    .line 72
    iget v4, v4, Lr0/h;->a:I

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 v4, 0x0

    .line 76
    :goto_1
    const/4 v10, 0x0

    .line 77
    if-nez v9, :cond_2

    .line 78
    .line 79
    invoke-virtual {v6}, LI0/K;->t()V

    .line 80
    .line 81
    .line 82
    invoke-static {v6, v2, v8, v10}, Lr0/p;->f(LI0/K;ZILr0/i;)Lr0/i;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    if-eqz v3, :cond_3

    .line 88
    .line 89
    iget-object v11, v3, Lr2/i0;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v11, Lr0/j;

    .line 92
    .line 93
    iget-object v12, v11, Lr0/j;->b:[I

    .line 94
    .line 95
    aget v12, v12, v4

    .line 96
    .line 97
    iget-object v11, v11, Lr0/j;->a:Lcom/google/common/collect/ImmutableList;

    .line 98
    .line 99
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-le v13, v12, :cond_3

    .line 104
    .line 105
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Lr0/i;

    .line 110
    .line 111
    :cond_3
    :goto_2
    invoke-virtual {v6}, LI0/K;->o()I

    .line 112
    .line 113
    .line 114
    const/4 v11, -0x1

    .line 115
    const/16 v12, 0x8

    .line 116
    .line 117
    if-eqz v9, :cond_7

    .line 118
    .line 119
    invoke-virtual {v6}, LI0/K;->h()Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-eqz v13, :cond_4

    .line 124
    .line 125
    invoke-virtual {v6, v12}, LI0/K;->i(I)I

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    goto :goto_3

    .line 130
    :cond_4
    const/4 v13, -0x1

    .line 131
    :goto_3
    if-eqz v3, :cond_6

    .line 132
    .line 133
    iget-object v14, v3, Lr2/i0;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v14, Lr0/j;

    .line 136
    .line 137
    if-eqz v14, :cond_6

    .line 138
    .line 139
    if-ne v13, v11, :cond_5

    .line 140
    .line 141
    iget-object v13, v14, Lr0/j;->b:[I

    .line 142
    .line 143
    aget v13, v13, v4

    .line 144
    .line 145
    :cond_5
    if-eq v13, v11, :cond_6

    .line 146
    .line 147
    iget-object v14, v14, Lr0/j;->a:Lcom/google/common/collect/ImmutableList;

    .line 148
    .line 149
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    if-le v15, v13, :cond_6

    .line 154
    .line 155
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    check-cast v13, Lr0/k;

    .line 160
    .line 161
    iget v14, v13, Lr0/k;->a:I

    .line 162
    .line 163
    iget v14, v13, Lr0/k;->d:I

    .line 164
    .line 165
    iget v15, v13, Lr0/k;->e:I

    .line 166
    .line 167
    iget v11, v13, Lr0/k;->b:I

    .line 168
    .line 169
    iget v13, v13, Lr0/k;->c:I

    .line 170
    .line 171
    move/from16 v16, v11

    .line 172
    .line 173
    move v11, v13

    .line 174
    move v13, v15

    .line 175
    move/from16 v17, v13

    .line 176
    .line 177
    move v15, v14

    .line 178
    goto :goto_8

    .line 179
    :cond_6
    const/4 v11, 0x0

    .line 180
    const/4 v13, 0x0

    .line 181
    const/4 v14, 0x0

    .line 182
    const/4 v15, 0x0

    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_7
    invoke-virtual {v6}, LI0/K;->o()I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-ne v11, v1, :cond_8

    .line 193
    .line 194
    invoke-virtual {v6}, LI0/K;->t()V

    .line 195
    .line 196
    .line 197
    :cond_8
    invoke-virtual {v6}, LI0/K;->o()I

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    invoke-virtual {v6}, LI0/K;->o()I

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    invoke-virtual {v6}, LI0/K;->h()Z

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    if-eqz v15, :cond_c

    .line 210
    .line 211
    invoke-virtual {v6}, LI0/K;->o()I

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    invoke-virtual {v6}, LI0/K;->o()I

    .line 216
    .line 217
    .line 218
    move-result v16

    .line 219
    invoke-virtual {v6}, LI0/K;->o()I

    .line 220
    .line 221
    .line 222
    move-result v17

    .line 223
    invoke-virtual {v6}, LI0/K;->o()I

    .line 224
    .line 225
    .line 226
    move-result v18

    .line 227
    if-eq v11, v2, :cond_a

    .line 228
    .line 229
    if-ne v11, v5, :cond_9

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_9
    const/16 v19, 0x1

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_a
    :goto_4
    const/16 v19, 0x2

    .line 236
    .line 237
    :goto_5
    add-int v15, v15, v16

    .line 238
    .line 239
    mul-int v15, v15, v19

    .line 240
    .line 241
    sub-int v15, v13, v15

    .line 242
    .line 243
    if-ne v11, v2, :cond_b

    .line 244
    .line 245
    const/4 v11, 0x2

    .line 246
    goto :goto_6

    .line 247
    :cond_b
    const/4 v11, 0x1

    .line 248
    :goto_6
    add-int v17, v17, v18

    .line 249
    .line 250
    mul-int v17, v17, v11

    .line 251
    .line 252
    sub-int v11, v14, v17

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_c
    move v15, v13

    .line 256
    move v11, v14

    .line 257
    :goto_7
    invoke-virtual {v6}, LI0/K;->o()I

    .line 258
    .line 259
    .line 260
    move-result v16

    .line 261
    invoke-virtual {v6}, LI0/K;->o()I

    .line 262
    .line 263
    .line 264
    move-result v17

    .line 265
    move/from16 v32, v13

    .line 266
    .line 267
    move v13, v11

    .line 268
    move/from16 v11, v17

    .line 269
    .line 270
    move/from16 v17, v14

    .line 271
    .line 272
    move v14, v15

    .line 273
    move/from16 v15, v32

    .line 274
    .line 275
    :goto_8
    invoke-virtual {v6}, LI0/K;->o()I

    .line 276
    .line 277
    .line 278
    move-result v18

    .line 279
    if-nez v9, :cond_f

    .line 280
    .line 281
    invoke-virtual {v6}, LI0/K;->h()Z

    .line 282
    .line 283
    .line 284
    move-result v19

    .line 285
    if-eqz v19, :cond_d

    .line 286
    .line 287
    const/16 v19, 0x0

    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_d
    move/from16 v19, v8

    .line 291
    .line 292
    :goto_9
    move/from16 v7, v19

    .line 293
    .line 294
    const/4 v12, -0x1

    .line 295
    :goto_a
    if-gt v7, v8, :cond_e

    .line 296
    .line 297
    invoke-virtual {v6}, LI0/K;->o()I

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6}, LI0/K;->o()I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    invoke-virtual {v6}, LI0/K;->o()I

    .line 309
    .line 310
    .line 311
    add-int/lit8 v7, v7, 0x1

    .line 312
    .line 313
    const/4 v5, 0x2

    .line 314
    goto :goto_a

    .line 315
    :cond_e
    move v5, v12

    .line 316
    goto :goto_b

    .line 317
    :cond_f
    const/4 v5, -0x1

    .line 318
    :goto_b
    invoke-virtual {v6}, LI0/K;->o()I

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6}, LI0/K;->o()I

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6}, LI0/K;->o()I

    .line 325
    .line 326
    .line 327
    invoke-virtual {v6}, LI0/K;->o()I

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6}, LI0/K;->o()I

    .line 331
    .line 332
    .line 333
    invoke-virtual {v6}, LI0/K;->o()I

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6}, LI0/K;->h()Z

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-eqz v7, :cond_11

    .line 341
    .line 342
    if-eqz v9, :cond_10

    .line 343
    .line 344
    invoke-virtual {v6}, LI0/K;->h()Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    goto :goto_c

    .line 349
    :cond_10
    const/4 v7, 0x0

    .line 350
    :goto_c
    const/4 v9, 0x6

    .line 351
    if-eqz v7, :cond_12

    .line 352
    .line 353
    invoke-virtual {v6, v9}, LI0/K;->u(I)V

    .line 354
    .line 355
    .line 356
    :cond_11
    const/4 v0, 0x2

    .line 357
    goto :goto_12

    .line 358
    :cond_12
    invoke-virtual {v6}, LI0/K;->h()Z

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    if-eqz v7, :cond_11

    .line 363
    .line 364
    const/4 v7, 0x0

    .line 365
    :goto_d
    if-ge v7, v0, :cond_11

    .line 366
    .line 367
    const/4 v12, 0x0

    .line 368
    :goto_e
    if-ge v12, v9, :cond_17

    .line 369
    .line 370
    invoke-virtual {v6}, LI0/K;->h()Z

    .line 371
    .line 372
    .line 373
    move-result v20

    .line 374
    if-nez v20, :cond_13

    .line 375
    .line 376
    invoke-virtual {v6}, LI0/K;->m()I

    .line 377
    .line 378
    .line 379
    goto :goto_10

    .line 380
    :cond_13
    shl-int/lit8 v20, v7, 0x1

    .line 381
    .line 382
    add-int/lit8 v20, v20, 0x4

    .line 383
    .line 384
    shl-int v0, v2, v20

    .line 385
    .line 386
    const/16 v9, 0x40

    .line 387
    .line 388
    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-le v7, v2, :cond_14

    .line 393
    .line 394
    invoke-virtual {v6}, LI0/K;->n()I

    .line 395
    .line 396
    .line 397
    :cond_14
    const/4 v9, 0x0

    .line 398
    :goto_f
    if-ge v9, v0, :cond_15

    .line 399
    .line 400
    invoke-virtual {v6}, LI0/K;->n()I

    .line 401
    .line 402
    .line 403
    add-int/lit8 v9, v9, 0x1

    .line 404
    .line 405
    goto :goto_f

    .line 406
    :cond_15
    :goto_10
    if-ne v7, v1, :cond_16

    .line 407
    .line 408
    const/4 v0, 0x3

    .line 409
    goto :goto_11

    .line 410
    :cond_16
    const/4 v0, 0x1

    .line 411
    :goto_11
    add-int/2addr v12, v0

    .line 412
    const/4 v0, 0x4

    .line 413
    const/4 v9, 0x6

    .line 414
    goto :goto_e

    .line 415
    :cond_17
    add-int/lit8 v7, v7, 0x1

    .line 416
    .line 417
    const/4 v0, 0x4

    .line 418
    const/4 v9, 0x6

    .line 419
    goto :goto_d

    .line 420
    :goto_12
    invoke-virtual {v6, v0}, LI0/K;->u(I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v6}, LI0/K;->h()Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_18

    .line 428
    .line 429
    const/16 v0, 0x8

    .line 430
    .line 431
    invoke-virtual {v6, v0}, LI0/K;->u(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6}, LI0/K;->o()I

    .line 435
    .line 436
    .line 437
    invoke-virtual {v6}, LI0/K;->o()I

    .line 438
    .line 439
    .line 440
    invoke-virtual {v6}, LI0/K;->t()V

    .line 441
    .line 442
    .line 443
    :cond_18
    invoke-virtual {v6}, LI0/K;->m()I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    const/4 v7, 0x0

    .line 448
    new-array v9, v7, [I

    .line 449
    .line 450
    new-array v12, v7, [I

    .line 451
    .line 452
    const/4 v1, -0x1

    .line 453
    const/4 v2, -0x1

    .line 454
    :goto_13
    if-ge v7, v0, :cond_2a

    .line 455
    .line 456
    if-eqz v7, :cond_25

    .line 457
    .line 458
    invoke-virtual {v6}, LI0/K;->h()Z

    .line 459
    .line 460
    .line 461
    move-result v22

    .line 462
    if-eqz v22, :cond_25

    .line 463
    .line 464
    move/from16 v22, v0

    .line 465
    .line 466
    add-int v0, v1, v2

    .line 467
    .line 468
    invoke-virtual {v6}, LI0/K;->h()Z

    .line 469
    .line 470
    .line 471
    move-result v23

    .line 472
    invoke-virtual {v6}, LI0/K;->m()I

    .line 473
    .line 474
    .line 475
    move-result v24

    .line 476
    const/16 v21, 0x1

    .line 477
    .line 478
    add-int/lit8 v24, v24, 0x1

    .line 479
    .line 480
    const/16 v19, 0x2

    .line 481
    .line 482
    mul-int/lit8 v23, v23, 0x2

    .line 483
    .line 484
    rsub-int/lit8 v23, v23, 0x1

    .line 485
    .line 486
    mul-int v23, v23, v24

    .line 487
    .line 488
    move/from16 v24, v5

    .line 489
    .line 490
    add-int/lit8 v5, v0, 0x1

    .line 491
    .line 492
    move/from16 v25, v15

    .line 493
    .line 494
    new-array v15, v5, [Z

    .line 495
    .line 496
    move/from16 v26, v14

    .line 497
    .line 498
    const/4 v14, 0x0

    .line 499
    :goto_14
    if-gt v14, v0, :cond_1a

    .line 500
    .line 501
    invoke-virtual {v6}, LI0/K;->h()Z

    .line 502
    .line 503
    .line 504
    move-result v27

    .line 505
    if-nez v27, :cond_19

    .line 506
    .line 507
    invoke-virtual {v6}, LI0/K;->h()Z

    .line 508
    .line 509
    .line 510
    move-result v27

    .line 511
    aput-boolean v27, v15, v14

    .line 512
    .line 513
    goto :goto_15

    .line 514
    :cond_19
    const/16 v21, 0x1

    .line 515
    .line 516
    aput-boolean v21, v15, v14

    .line 517
    .line 518
    :goto_15
    add-int/lit8 v14, v14, 0x1

    .line 519
    .line 520
    goto :goto_14

    .line 521
    :cond_1a
    new-array v14, v5, [I

    .line 522
    .line 523
    new-array v5, v5, [I

    .line 524
    .line 525
    add-int/lit8 v27, v2, -0x1

    .line 526
    .line 527
    const/16 v28, 0x0

    .line 528
    .line 529
    :goto_16
    if-ltz v27, :cond_1c

    .line 530
    .line 531
    aget v29, v12, v27

    .line 532
    .line 533
    add-int v29, v29, v23

    .line 534
    .line 535
    if-gez v29, :cond_1b

    .line 536
    .line 537
    add-int v30, v1, v27

    .line 538
    .line 539
    aget-boolean v30, v15, v30

    .line 540
    .line 541
    if-eqz v30, :cond_1b

    .line 542
    .line 543
    add-int/lit8 v30, v28, 0x1

    .line 544
    .line 545
    aput v29, v14, v28

    .line 546
    .line 547
    move/from16 v28, v30

    .line 548
    .line 549
    :cond_1b
    add-int/lit8 v27, v27, -0x1

    .line 550
    .line 551
    goto :goto_16

    .line 552
    :cond_1c
    if-gez v23, :cond_1d

    .line 553
    .line 554
    aget-boolean v27, v15, v0

    .line 555
    .line 556
    if-eqz v27, :cond_1d

    .line 557
    .line 558
    add-int/lit8 v27, v28, 0x1

    .line 559
    .line 560
    aput v23, v14, v28

    .line 561
    .line 562
    move/from16 v28, v27

    .line 563
    .line 564
    :cond_1d
    move/from16 v27, v11

    .line 565
    .line 566
    move/from16 v11, v28

    .line 567
    .line 568
    move-object/from16 v28, v10

    .line 569
    .line 570
    const/4 v10, 0x0

    .line 571
    :goto_17
    if-ge v10, v1, :cond_1f

    .line 572
    .line 573
    aget v29, v9, v10

    .line 574
    .line 575
    add-int v29, v29, v23

    .line 576
    .line 577
    if-gez v29, :cond_1e

    .line 578
    .line 579
    aget-boolean v30, v15, v10

    .line 580
    .line 581
    if-eqz v30, :cond_1e

    .line 582
    .line 583
    add-int/lit8 v30, v11, 0x1

    .line 584
    .line 585
    aput v29, v14, v11

    .line 586
    .line 587
    move/from16 v11, v30

    .line 588
    .line 589
    :cond_1e
    add-int/lit8 v10, v10, 0x1

    .line 590
    .line 591
    goto :goto_17

    .line 592
    :cond_1f
    invoke-static {v14, v11}, Ljava/util/Arrays;->copyOf([II)[I

    .line 593
    .line 594
    .line 595
    move-result-object v10

    .line 596
    add-int/lit8 v14, v1, -0x1

    .line 597
    .line 598
    const/16 v29, 0x0

    .line 599
    .line 600
    :goto_18
    if-ltz v14, :cond_21

    .line 601
    .line 602
    aget v30, v9, v14

    .line 603
    .line 604
    add-int v30, v30, v23

    .line 605
    .line 606
    if-lez v30, :cond_20

    .line 607
    .line 608
    aget-boolean v31, v15, v14

    .line 609
    .line 610
    if-eqz v31, :cond_20

    .line 611
    .line 612
    add-int/lit8 v31, v29, 0x1

    .line 613
    .line 614
    aput v30, v5, v29

    .line 615
    .line 616
    move/from16 v29, v31

    .line 617
    .line 618
    :cond_20
    add-int/lit8 v14, v14, -0x1

    .line 619
    .line 620
    goto :goto_18

    .line 621
    :cond_21
    if-lez v23, :cond_22

    .line 622
    .line 623
    aget-boolean v0, v15, v0

    .line 624
    .line 625
    if-eqz v0, :cond_22

    .line 626
    .line 627
    add-int/lit8 v0, v29, 0x1

    .line 628
    .line 629
    aput v23, v5, v29

    .line 630
    .line 631
    move/from16 v29, v0

    .line 632
    .line 633
    :cond_22
    move/from16 v0, v29

    .line 634
    .line 635
    const/4 v9, 0x0

    .line 636
    :goto_19
    if-ge v9, v2, :cond_24

    .line 637
    .line 638
    aget v14, v12, v9

    .line 639
    .line 640
    add-int v14, v14, v23

    .line 641
    .line 642
    if-lez v14, :cond_23

    .line 643
    .line 644
    add-int v29, v1, v9

    .line 645
    .line 646
    aget-boolean v29, v15, v29

    .line 647
    .line 648
    if-eqz v29, :cond_23

    .line 649
    .line 650
    add-int/lit8 v29, v0, 0x1

    .line 651
    .line 652
    aput v14, v5, v0

    .line 653
    .line 654
    move/from16 v0, v29

    .line 655
    .line 656
    :cond_23
    add-int/lit8 v9, v9, 0x1

    .line 657
    .line 658
    goto :goto_19

    .line 659
    :cond_24
    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    move v2, v0

    .line 664
    move-object v5, v1

    .line 665
    move-object v9, v10

    .line 666
    move v1, v11

    .line 667
    const/4 v12, 0x1

    .line 668
    goto :goto_1e

    .line 669
    :cond_25
    move/from16 v22, v0

    .line 670
    .line 671
    move/from16 v24, v5

    .line 672
    .line 673
    move-object/from16 v28, v10

    .line 674
    .line 675
    move/from16 v27, v11

    .line 676
    .line 677
    move/from16 v26, v14

    .line 678
    .line 679
    move/from16 v25, v15

    .line 680
    .line 681
    invoke-virtual {v6}, LI0/K;->m()I

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    invoke-virtual {v6}, LI0/K;->m()I

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    new-array v2, v0, [I

    .line 690
    .line 691
    const/4 v5, 0x0

    .line 692
    :goto_1a
    if-ge v5, v0, :cond_27

    .line 693
    .line 694
    if-lez v5, :cond_26

    .line 695
    .line 696
    add-int/lit8 v9, v5, -0x1

    .line 697
    .line 698
    aget v9, v2, v9

    .line 699
    .line 700
    goto :goto_1b

    .line 701
    :cond_26
    const/4 v9, 0x0

    .line 702
    :goto_1b
    invoke-virtual {v6}, LI0/K;->m()I

    .line 703
    .line 704
    .line 705
    move-result v10

    .line 706
    const/4 v11, 0x1

    .line 707
    add-int/2addr v10, v11

    .line 708
    sub-int/2addr v9, v10

    .line 709
    aput v9, v2, v5

    .line 710
    .line 711
    invoke-virtual {v6}, LI0/K;->t()V

    .line 712
    .line 713
    .line 714
    add-int/lit8 v5, v5, 0x1

    .line 715
    .line 716
    goto :goto_1a

    .line 717
    :cond_27
    new-array v5, v1, [I

    .line 718
    .line 719
    const/4 v9, 0x0

    .line 720
    :goto_1c
    if-ge v9, v1, :cond_29

    .line 721
    .line 722
    if-lez v9, :cond_28

    .line 723
    .line 724
    add-int/lit8 v10, v9, -0x1

    .line 725
    .line 726
    aget v10, v5, v10

    .line 727
    .line 728
    goto :goto_1d

    .line 729
    :cond_28
    const/4 v10, 0x0

    .line 730
    :goto_1d
    invoke-virtual {v6}, LI0/K;->m()I

    .line 731
    .line 732
    .line 733
    move-result v11

    .line 734
    const/4 v12, 0x1

    .line 735
    add-int/2addr v11, v12

    .line 736
    add-int/2addr v11, v10

    .line 737
    aput v11, v5, v9

    .line 738
    .line 739
    invoke-virtual {v6}, LI0/K;->t()V

    .line 740
    .line 741
    .line 742
    add-int/lit8 v9, v9, 0x1

    .line 743
    .line 744
    goto :goto_1c

    .line 745
    :cond_29
    const/4 v12, 0x1

    .line 746
    move-object v9, v2

    .line 747
    move v2, v1

    .line 748
    move v1, v0

    .line 749
    :goto_1e
    add-int/lit8 v7, v7, 0x1

    .line 750
    .line 751
    move-object v12, v5

    .line 752
    move/from16 v0, v22

    .line 753
    .line 754
    move/from16 v5, v24

    .line 755
    .line 756
    move/from16 v15, v25

    .line 757
    .line 758
    move/from16 v14, v26

    .line 759
    .line 760
    move/from16 v11, v27

    .line 761
    .line 762
    move-object/from16 v10, v28

    .line 763
    .line 764
    goto/16 :goto_13

    .line 765
    .line 766
    :cond_2a
    move/from16 v24, v5

    .line 767
    .line 768
    move-object/from16 v28, v10

    .line 769
    .line 770
    move/from16 v27, v11

    .line 771
    .line 772
    move/from16 v26, v14

    .line 773
    .line 774
    move/from16 v25, v15

    .line 775
    .line 776
    const/4 v12, 0x1

    .line 777
    invoke-virtual {v6}, LI0/K;->h()Z

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    if-eqz v0, :cond_2b

    .line 782
    .line 783
    invoke-virtual {v6}, LI0/K;->o()I

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    const/4 v7, 0x0

    .line 788
    :goto_1f
    if-ge v7, v0, :cond_2b

    .line 789
    .line 790
    add-int/lit8 v1, v18, 0x5

    .line 791
    .line 792
    invoke-virtual {v6, v1}, LI0/K;->u(I)V

    .line 793
    .line 794
    .line 795
    add-int/lit8 v7, v7, 0x1

    .line 796
    .line 797
    goto :goto_1f

    .line 798
    :cond_2b
    const/4 v0, 0x2

    .line 799
    invoke-virtual {v6, v0}, LI0/K;->u(I)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v6}, LI0/K;->h()Z

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    const/high16 v2, 0x3f800000    # 1.0f

    .line 807
    .line 808
    if-eqz v1, :cond_36

    .line 809
    .line 810
    invoke-virtual {v6}, LI0/K;->h()Z

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    if-eqz v1, :cond_2e

    .line 815
    .line 816
    const/16 v1, 0x8

    .line 817
    .line 818
    invoke-virtual {v6, v1}, LI0/K;->i(I)I

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    const/16 v1, 0xff

    .line 823
    .line 824
    if-ne v5, v1, :cond_2c

    .line 825
    .line 826
    const/16 v1, 0x10

    .line 827
    .line 828
    invoke-virtual {v6, v1}, LI0/K;->i(I)I

    .line 829
    .line 830
    .line 831
    move-result v5

    .line 832
    invoke-virtual {v6, v1}, LI0/K;->i(I)I

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    if-eqz v5, :cond_2e

    .line 837
    .line 838
    if-eqz v1, :cond_2e

    .line 839
    .line 840
    int-to-float v2, v5

    .line 841
    int-to-float v1, v1

    .line 842
    div-float/2addr v2, v1

    .line 843
    goto :goto_20

    .line 844
    :cond_2c
    const/16 v1, 0x11

    .line 845
    .line 846
    if-ge v5, v1, :cond_2d

    .line 847
    .line 848
    sget-object v1, Lr0/p;->b:[F

    .line 849
    .line 850
    aget v2, v1, v5

    .line 851
    .line 852
    goto :goto_20

    .line 853
    :cond_2d
    const-string v1, "Unexpected aspect_ratio_idc value: "

    .line 854
    .line 855
    invoke-static {v1, v5}, Lg0/U;->y(Ljava/lang/String;I)V

    .line 856
    .line 857
    .line 858
    :cond_2e
    :goto_20
    invoke-virtual {v6}, LI0/K;->h()Z

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    if-eqz v1, :cond_2f

    .line 863
    .line 864
    invoke-virtual {v6}, LI0/K;->t()V

    .line 865
    .line 866
    .line 867
    :cond_2f
    invoke-virtual {v6}, LI0/K;->h()Z

    .line 868
    .line 869
    .line 870
    move-result v1

    .line 871
    if-eqz v1, :cond_32

    .line 872
    .line 873
    const/4 v1, 0x3

    .line 874
    invoke-virtual {v6, v1}, LI0/K;->u(I)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v6}, LI0/K;->h()Z

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    if-eqz v1, :cond_30

    .line 882
    .line 883
    const/4 v5, 0x1

    .line 884
    goto :goto_21

    .line 885
    :cond_30
    const/4 v5, 0x2

    .line 886
    :goto_21
    invoke-virtual {v6}, LI0/K;->h()Z

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    if-eqz v0, :cond_31

    .line 891
    .line 892
    const/16 v0, 0x8

    .line 893
    .line 894
    invoke-virtual {v6, v0}, LI0/K;->i(I)I

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    invoke-virtual {v6, v0}, LI0/K;->i(I)I

    .line 899
    .line 900
    .line 901
    move-result v3

    .line 902
    invoke-virtual {v6, v0}, LI0/K;->u(I)V

    .line 903
    .line 904
    .line 905
    invoke-static {v1}, Ln0/f;->f(I)I

    .line 906
    .line 907
    .line 908
    move-result v11

    .line 909
    invoke-static {v3}, Ln0/f;->g(I)I

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    goto :goto_23

    .line 914
    :cond_31
    const/4 v0, -0x1

    .line 915
    :goto_22
    const/4 v11, -0x1

    .line 916
    goto :goto_23

    .line 917
    :cond_32
    if-eqz v3, :cond_33

    .line 918
    .line 919
    iget-object v0, v3, Lr2/i0;->e:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v0, Lr0/j;

    .line 922
    .line 923
    if-eqz v0, :cond_33

    .line 924
    .line 925
    iget-object v1, v0, Lr0/j;->b:[I

    .line 926
    .line 927
    aget v1, v1, v4

    .line 928
    .line 929
    iget-object v0, v0, Lr0/j;->a:Lcom/google/common/collect/ImmutableList;

    .line 930
    .line 931
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 932
    .line 933
    .line 934
    move-result v3

    .line 935
    if-le v3, v1, :cond_33

    .line 936
    .line 937
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    check-cast v0, Lr0/m;

    .line 942
    .line 943
    iget v11, v0, Lr0/m;->a:I

    .line 944
    .line 945
    iget v1, v0, Lr0/m;->b:I

    .line 946
    .line 947
    iget v0, v0, Lr0/m;->c:I

    .line 948
    .line 949
    move v5, v1

    .line 950
    goto :goto_23

    .line 951
    :cond_33
    const/4 v0, -0x1

    .line 952
    const/4 v5, -0x1

    .line 953
    goto :goto_22

    .line 954
    :goto_23
    invoke-virtual {v6}, LI0/K;->h()Z

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    if-eqz v1, :cond_34

    .line 959
    .line 960
    invoke-virtual {v6}, LI0/K;->o()I

    .line 961
    .line 962
    .line 963
    invoke-virtual {v6}, LI0/K;->o()I

    .line 964
    .line 965
    .line 966
    :cond_34
    invoke-virtual {v6}, LI0/K;->t()V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v6}, LI0/K;->h()Z

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    if-eqz v1, :cond_35

    .line 974
    .line 975
    mul-int/lit8 v13, v13, 0x2

    .line 976
    .line 977
    :cond_35
    move/from16 v20, v0

    .line 978
    .line 979
    move/from16 v19, v5

    .line 980
    .line 981
    move/from16 v18, v11

    .line 982
    .line 983
    goto :goto_24

    .line 984
    :cond_36
    const/16 v18, -0x1

    .line 985
    .line 986
    const/16 v19, -0x1

    .line 987
    .line 988
    const/16 v20, -0x1

    .line 989
    .line 990
    :goto_24
    new-instance v0, Lr0/l;

    .line 991
    .line 992
    move-object v7, v0

    .line 993
    move-object/from16 v9, v28

    .line 994
    .line 995
    move/from16 v10, v16

    .line 996
    .line 997
    move/from16 v11, v27

    .line 998
    .line 999
    move/from16 v12, v26

    .line 1000
    .line 1001
    move/from16 v14, v25

    .line 1002
    .line 1003
    move/from16 v15, v17

    .line 1004
    .line 1005
    move/from16 v16, v2

    .line 1006
    .line 1007
    move/from16 v17, v24

    .line 1008
    .line 1009
    invoke-direct/range {v7 .. v20}, Lr0/l;-><init>(ILr0/i;IIIIIIFIIII)V

    .line 1010
    .line 1011
    .line 1012
    return-object v0
.end method

.method public static i(I[BI)Lr2/i0;
    .locals 36

    .line 1
    new-instance v0, LI0/K;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    invoke-direct {v0, v2, v1, v3}, LI0/K;-><init>([BII)V

    .line 2
    invoke-static {v0}, Lr0/p;->e(LI0/K;)LD3/C;

    const/4 v1, 0x4

    .line 3
    invoke-virtual {v0, v1}, LI0/K;->u(I)V

    .line 4
    invoke-virtual {v0}, LI0/K;->h()Z

    move-result v2

    .line 5
    invoke-virtual {v0}, LI0/K;->h()Z

    move-result v3

    const/4 v4, 0x6

    .line 6
    invoke-virtual {v0, v4}, LI0/K;->i(I)I

    move-result v5

    add-int/lit8 v6, v5, 0x1

    const/4 v7, 0x3

    .line 7
    invoke-virtual {v0, v7}, LI0/K;->i(I)I

    move-result v8

    const/16 v9, 0x11

    .line 8
    invoke-virtual {v0, v9}, LI0/K;->u(I)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    .line 9
    invoke-static {v0, v9, v8, v10}, Lr0/p;->f(LI0/K;ZILr0/i;)Lr0/i;

    move-result-object v11

    .line 10
    invoke-virtual {v0}, LI0/K;->h()Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_0

    const/4 v12, 0x0

    goto :goto_0

    :cond_0
    move v12, v8

    :goto_0
    if-gt v12, v8, :cond_1

    .line 11
    invoke-virtual {v0}, LI0/K;->o()I

    .line 12
    invoke-virtual {v0}, LI0/K;->o()I

    .line 13
    invoke-virtual {v0}, LI0/K;->o()I

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {v0, v4}, LI0/K;->i(I)I

    move-result v12

    .line 15
    invoke-virtual {v0}, LI0/K;->o()I

    move-result v14

    add-int/2addr v14, v9

    .line 16
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    .line 17
    new-instance v4, Lr0/j;

    new-array v7, v9, [I

    const/4 v10, 0x0

    invoke-direct {v4, v15, v7, v10}, Lr0/j;-><init>(Lcom/google/common/collect/ImmutableList;[II)V

    const/4 v7, 0x2

    if-lt v6, v7, :cond_2

    if-lt v14, v7, :cond_2

    const/4 v10, 0x1

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    add-int/lit8 v3, v12, 0x1

    if-lt v3, v6, :cond_4

    const/4 v15, 0x1

    goto :goto_3

    :cond_4
    const/4 v15, 0x0

    :goto_3
    if-eqz v10, :cond_5

    if-eqz v2, :cond_5

    if-nez v15, :cond_6

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_5b

    .line 18
    :cond_6
    new-array v2, v7, [I

    aput v3, v2, v9

    aput v14, v2, v13

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v10, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    .line 19
    new-array v10, v14, [I

    .line 20
    new-array v15, v14, [I

    .line 21
    aget-object v16, v2, v13

    aput v13, v16, v13

    .line 22
    aput v9, v10, v13

    .line 23
    aput v13, v15, v13

    const/4 v7, 0x1

    :goto_4
    if-ge v7, v14, :cond_9

    const/4 v9, 0x0

    const/16 v18, 0x0

    :goto_5
    if-gt v9, v12, :cond_8

    .line 24
    invoke-virtual {v0}, LI0/K;->h()Z

    move-result v19

    if-eqz v19, :cond_7

    .line 25
    aget-object v19, v2, v7

    add-int/lit8 v20, v18, 0x1

    aput v9, v19, v18

    .line 26
    aput v9, v15, v7

    move/from16 v18, v20

    .line 27
    :cond_7
    aput v18, v10, v7

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_8
    add-int/lit8 v7, v7, 0x1

    const/4 v9, 0x1

    goto :goto_4

    .line 28
    :cond_9
    invoke-virtual {v0}, LI0/K;->h()Z

    move-result v7

    const/16 v9, 0x8

    if-eqz v7, :cond_18

    const/16 v7, 0x40

    .line 29
    invoke-virtual {v0, v7}, LI0/K;->u(I)V

    .line 30
    invoke-virtual {v0}, LI0/K;->h()Z

    move-result v7

    if-eqz v7, :cond_a

    .line 31
    invoke-virtual {v0}, LI0/K;->o()I

    .line 32
    :cond_a
    invoke-virtual {v0}, LI0/K;->o()I

    move-result v7

    :goto_6
    if-ge v13, v7, :cond_18

    .line 33
    invoke-virtual {v0}, LI0/K;->o()I

    if-eqz v13, :cond_d

    .line 34
    invoke-virtual {v0}, LI0/K;->h()Z

    move-result v19

    if-eqz v19, :cond_b

    goto :goto_7

    :cond_b
    const/16 v19, 0x0

    const/16 v20, 0x0

    :cond_c
    const/16 v21, 0x0

    goto :goto_8

    .line 35
    :cond_d
    :goto_7
    invoke-virtual {v0}, LI0/K;->h()Z

    move-result v19

    .line 36
    invoke-virtual {v0}, LI0/K;->h()Z

    move-result v20

    if-nez v19, :cond_e

    if-eqz v20, :cond_c

    .line 37
    :cond_e
    invoke-virtual {v0}, LI0/K;->h()Z

    move-result v21

    if-eqz v21, :cond_f

    const/16 v1, 0x13

    .line 38
    invoke-virtual {v0, v1}, LI0/K;->u(I)V

    .line 39
    :cond_f
    invoke-virtual {v0, v9}, LI0/K;->u(I)V

    if-eqz v21, :cond_10

    const/4 v1, 0x4

    .line 40
    invoke-virtual {v0, v1}, LI0/K;->u(I)V

    :cond_10
    const/16 v1, 0xf

    .line 41
    invoke-virtual {v0, v1}, LI0/K;->u(I)V

    :goto_8
    const/4 v1, 0x0

    :goto_9
    if-gt v1, v8, :cond_17

    .line 42
    invoke-virtual {v0}, LI0/K;->h()Z

    move-result v22

    if-nez v22, :cond_11

    .line 43
    invoke-virtual {v0}, LI0/K;->h()Z

    move-result v22

    :cond_11
    if-eqz v22, :cond_12

    .line 44
    invoke-virtual {v0}, LI0/K;->m()I

    const/16 v22, 0x0

    goto :goto_a

    .line 45
    :cond_12
    invoke-virtual {v0}, LI0/K;->h()Z

    move-result v22

    :goto_a
    if-nez v22, :cond_13

    .line 46
    invoke-virtual {v0}, LI0/K;->m()I

    move-result v22

    move/from16 v23, v7

    move/from16 v9, v22

    goto :goto_b

    :cond_13
    move/from16 v23, v7

    const/4 v9, 0x0

    :goto_b
    add-int v7, v19, v20

    move-object/from16 v24, v15

    const/4 v15, 0x0

    :goto_c
    if-ge v15, v7, :cond_16

    move/from16 v25, v7

    const/4 v7, 0x0

    :goto_d
    if-gt v7, v9, :cond_15

    .line 47
    invoke-virtual {v0}, LI0/K;->m()I

    .line 48
    invoke-virtual {v0}, LI0/K;->m()I

    if-eqz v21, :cond_14

    .line 49
    invoke-virtual {v0}, LI0/K;->m()I

    .line 50
    invoke-virtual {v0}, LI0/K;->m()I

    .line 51
    :cond_14
    invoke-virtual {v0}, LI0/K;->t()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_15
    add-int/lit8 v15, v15, 0x1

    move/from16 v7, v25

    goto :goto_c

    :cond_16
    add-int/lit8 v1, v1, 0x1

    move/from16 v7, v23

    move-object/from16 v15, v24

    const/16 v9, 0x8

    goto :goto_9

    :cond_17
    move/from16 v23, v7

    move-object/from16 v24, v15

    add-int/lit8 v13, v13, 0x1

    const/4 v1, 0x4

    const/16 v9, 0x8

    goto/16 :goto_6

    :cond_18
    move-object/from16 v24, v15

    .line 52
    invoke-virtual {v0}, LI0/K;->h()Z

    move-result v1

    if-nez v1, :cond_19

    .line 53
    new-instance v0, Lr2/i0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Lr2/i0;-><init>(Lcom/google/common/collect/ImmutableList;Lr0/j;Lr0/j;Lr0/j;)V

    goto/16 :goto_5c

    .line 54
    :cond_19
    invoke-virtual {v0}, LI0/K;->c()V

    const/4 v1, 0x0

    .line 55
    invoke-static {v0, v1, v8, v11}, Lr0/p;->f(LI0/K;ZILr0/i;)Lr0/i;

    move-result-object v7

    .line 56
    invoke-virtual {v0}, LI0/K;->h()Z

    move-result v1

    const/16 v9, 0x10

    .line 57
    new-array v13, v9, [Z

    move-object/from16 v19, v7

    const/4 v7, 0x0

    const/4 v15, 0x0

    :goto_e
    if-ge v15, v9, :cond_1b

    .line 58
    invoke-virtual {v0}, LI0/K;->h()Z

    move-result v20

    aput-boolean v20, v13, v15

    if-eqz v20, :cond_1a

    add-int/lit8 v7, v7, 0x1

    :cond_1a
    add-int/lit8 v15, v15, 0x1

    goto :goto_e

    :cond_1b
    if-eqz v7, :cond_1c

    const/4 v15, 0x1

    .line 59
    aget-boolean v20, v13, v15

    if-nez v20, :cond_1d

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_5a

    .line 60
    :cond_1d
    new-array v15, v7, [I

    move-object/from16 v21, v11

    const/4 v9, 0x0

    :goto_f
    sub-int v11, v7, v1

    if-ge v9, v11, :cond_1e

    const/4 v11, 0x3

    .line 61
    invoke-virtual {v0, v11}, LI0/K;->i(I)I

    move-result v23

    aput v23, v15, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_1e
    add-int/lit8 v9, v7, 0x1

    .line 62
    new-array v9, v9, [I

    if-eqz v1, :cond_21

    const/4 v11, 0x1

    :goto_10
    if-ge v11, v7, :cond_20

    move-object/from16 v23, v2

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v11, :cond_1f

    .line 63
    aget v25, v9, v11

    aget v26, v15, v2

    const/16 v17, 0x1

    add-int/lit8 v26, v26, 0x1

    add-int v26, v26, v25

    aput v26, v9, v11

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_1f
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v23

    goto :goto_10

    :cond_20
    move-object/from16 v23, v2

    const/4 v2, 0x6

    .line 64
    aput v2, v9, v7

    :goto_12
    const/4 v2, 0x2

    goto :goto_13

    :cond_21
    move-object/from16 v23, v2

    goto :goto_12

    .line 65
    :goto_13
    new-array v11, v2, [I

    const/4 v2, 0x1

    aput v7, v11, v2

    const/4 v2, 0x0

    aput v6, v11, v2

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    .line 66
    new-array v11, v6, [I

    const/16 v18, 0x0

    .line 67
    aput v18, v11, v18

    .line 68
    invoke-virtual {v0}, LI0/K;->h()Z

    move-result v25

    move-object/from16 v26, v10

    const/4 v10, 0x1

    :goto_14
    if-ge v10, v6, :cond_26

    if-eqz v25, :cond_22

    move/from16 v27, v8

    const/4 v8, 0x6

    .line 69
    invoke-virtual {v0, v8}, LI0/K;->i(I)I

    move-result v28

    aput v28, v11, v10

    goto :goto_15

    :cond_22
    move/from16 v27, v8

    const/4 v8, 0x6

    .line 70
    aput v10, v11, v10

    :goto_15
    if-nez v1, :cond_24

    const/4 v8, 0x0

    :goto_16
    if-ge v8, v7, :cond_23

    .line 71
    aget-object v28, v2, v10

    aget v29, v15, v8

    move/from16 v30, v1

    const/16 v17, 0x1

    add-int/lit8 v1, v29, 0x1

    invoke-virtual {v0, v1}, LI0/K;->i(I)I

    move-result v1

    aput v1, v28, v8

    add-int/lit8 v8, v8, 0x1

    move/from16 v1, v30

    goto :goto_16

    :cond_23
    move/from16 v30, v1

    goto :goto_18

    :cond_24
    move/from16 v30, v1

    const/4 v1, 0x0

    :goto_17
    if-ge v1, v7, :cond_25

    .line 72
    aget-object v8, v2, v10

    aget v28, v11, v10

    add-int/lit8 v29, v1, 0x1

    aget v31, v9, v29

    const/16 v17, 0x1

    shl-int v31, v17, v31

    add-int/lit8 v31, v31, -0x1

    and-int v28, v28, v31

    aget v31, v9, v1

    shr-int v28, v28, v31

    aput v28, v8, v1

    move/from16 v1, v29

    goto :goto_17

    :cond_25
    :goto_18
    add-int/lit8 v10, v10, 0x1

    move/from16 v8, v27

    move/from16 v1, v30

    goto :goto_14

    :cond_26
    move/from16 v27, v8

    .line 73
    new-array v1, v3, [I

    const/4 v7, 0x1

    const/4 v8, 0x0

    :goto_19
    const/4 v9, -0x1

    if-ge v8, v6, :cond_2d

    .line 74
    aget v10, v11, v8

    aput v9, v1, v10

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1a
    const/16 v15, 0x10

    if-ge v9, v15, :cond_29

    .line 75
    aget-boolean v15, v13, v9

    if-eqz v15, :cond_28

    const/4 v15, 0x1

    if-ne v9, v15, :cond_27

    .line 76
    aget v15, v11, v8

    aget-object v25, v2, v8

    aget v25, v25, v10

    aput v25, v1, v15

    :cond_27
    add-int/lit8 v10, v10, 0x1

    :cond_28
    add-int/lit8 v9, v9, 0x1

    goto :goto_1a

    :cond_29
    if-lez v8, :cond_2c

    const/4 v9, 0x0

    :goto_1b
    if-ge v9, v8, :cond_2b

    .line 77
    aget v10, v11, v8

    aget v10, v1, v10

    aget v15, v11, v9

    aget v15, v1, v15

    if-ne v10, v15, :cond_2a

    const/4 v9, 0x0

    goto :goto_1c

    :cond_2a
    add-int/lit8 v9, v9, 0x1

    goto :goto_1b

    :cond_2b
    const/4 v9, 0x1

    :goto_1c
    if-eqz v9, :cond_2c

    add-int/lit8 v7, v7, 0x1

    :cond_2c
    add-int/lit8 v8, v8, 0x1

    goto :goto_19

    :cond_2d
    const/4 v8, 0x4

    .line 78
    invoke-virtual {v0, v8}, LI0/K;->i(I)I

    move-result v2

    const/4 v8, 0x2

    if-lt v7, v8, :cond_82

    if-nez v2, :cond_2e

    goto/16 :goto_59

    .line 79
    :cond_2e
    new-array v8, v7, [I

    const/4 v10, 0x0

    :goto_1d
    if-ge v10, v7, :cond_2f

    .line 80
    invoke-virtual {v0, v2}, LI0/K;->i(I)I

    move-result v13

    aput v13, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1d

    .line 81
    :cond_2f
    new-array v2, v3, [I

    const/4 v10, 0x0

    :goto_1e
    if-ge v10, v6, :cond_30

    .line 82
    aget v13, v11, v10

    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    move-result v13

    aput v10, v2, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_1e

    .line 83
    :cond_30
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    const/4 v13, 0x0

    :goto_1f
    if-gt v13, v12, :cond_32

    .line 84
    aget v15, v1, v13

    const/16 v17, 0x1

    add-int/lit8 v9, v7, -0x1

    invoke-static {v15, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-ltz v9, :cond_31

    .line 85
    aget v9, v8, v9

    goto :goto_20

    :cond_31
    const/4 v9, -0x1

    .line 86
    :goto_20
    new-instance v15, Lr0/h;

    move-object/from16 v25, v1

    aget v1, v2, v13

    invoke-direct {v15, v1, v9}, Lr0/h;-><init>(II)V

    invoke-virtual {v10, v15}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, v25

    const/4 v9, -0x1

    goto :goto_1f

    .line 87
    :cond_32
    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v2, 0x0

    .line 88
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr0/h;

    iget v2, v7, Lr0/h;->b:I

    const/4 v7, -0x1

    if-ne v2, v7, :cond_33

    .line 89
    new-instance v0, Lr2/i0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Lr2/i0;-><init>(Lcom/google/common/collect/ImmutableList;Lr0/j;Lr0/j;Lr0/j;)V

    goto/16 :goto_5c

    :cond_33
    const/4 v2, 0x1

    :goto_21
    if-gt v2, v12, :cond_35

    .line 90
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr0/h;

    iget v8, v8, Lr0/h;->b:I

    if-eq v8, v7, :cond_34

    goto :goto_22

    :cond_34
    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_35
    const/4 v2, -0x1

    :goto_22
    if-ne v2, v7, :cond_36

    .line 91
    new-instance v0, Lr2/i0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Lr2/i0;-><init>(Lcom/google/common/collect/ImmutableList;Lr0/j;Lr0/j;Lr0/j;)V

    goto/16 :goto_5c

    :cond_36
    const/4 v7, 0x2

    .line 92
    new-array v8, v7, [I

    const/4 v9, 0x1

    aput v6, v8, v9

    const/4 v10, 0x0

    aput v6, v8, v10

    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v12, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[Z

    .line 93
    new-array v13, v7, [I

    aput v6, v13, v9

    aput v6, v13, v10

    invoke-static {v12, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[Z

    const/4 v9, 0x1

    :goto_23
    if-ge v9, v6, :cond_38

    const/4 v10, 0x0

    :goto_24
    if-ge v10, v9, :cond_37

    .line 94
    aget-object v12, v8, v9

    aget-object v13, v7, v9

    .line 95
    invoke-virtual {v0}, LI0/K;->h()Z

    move-result v15

    aput-boolean v15, v13, v10

    aput-boolean v15, v12, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_24

    :cond_37
    add-int/lit8 v9, v9, 0x1

    goto :goto_23

    :cond_38
    const/4 v9, 0x1

    :goto_25
    if-ge v9, v6, :cond_3c

    const/4 v10, 0x0

    :goto_26
    if-ge v10, v5, :cond_3b

    const/4 v12, 0x0

    :goto_27
    if-ge v12, v9, :cond_3a

    .line 96
    aget-object v13, v7, v9

    aget-boolean v15, v13, v12

    if-eqz v15, :cond_39

    aget-object v15, v7, v12

    aget-boolean v15, v15, v10

    if-eqz v15, :cond_39

    const/4 v15, 0x1

    .line 97
    aput-boolean v15, v13, v10

    goto :goto_28

    :cond_39
    add-int/lit8 v12, v12, 0x1

    goto :goto_27

    :cond_3a
    :goto_28
    add-int/lit8 v10, v10, 0x1

    goto :goto_26

    :cond_3b
    add-int/lit8 v9, v9, 0x1

    goto :goto_25

    .line 98
    :cond_3c
    new-array v9, v3, [I

    const/4 v10, 0x0

    :goto_29
    if-ge v10, v6, :cond_3e

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_2a
    if-ge v12, v10, :cond_3d

    .line 99
    aget-object v15, v8, v10

    aget-boolean v15, v15, v12

    add-int/2addr v13, v15

    add-int/lit8 v12, v12, 0x1

    goto :goto_2a

    .line 100
    :cond_3d
    aget v12, v11, v10

    aput v13, v9, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_29

    :cond_3e
    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_2b
    if-ge v10, v6, :cond_40

    .line 101
    aget v13, v11, v10

    aget v13, v9, v13

    if-nez v13, :cond_3f

    add-int/lit8 v12, v12, 0x1

    :cond_3f
    add-int/lit8 v10, v10, 0x1

    goto :goto_2b

    :cond_40
    const/4 v10, 0x1

    if-le v12, v10, :cond_41

    .line 102
    new-instance v0, Lr2/i0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Lr2/i0;-><init>(Lcom/google/common/collect/ImmutableList;Lr0/j;Lr0/j;Lr0/j;)V

    goto/16 :goto_5c

    .line 103
    :cond_41
    new-array v10, v6, [I

    .line 104
    new-array v12, v14, [I

    .line 105
    invoke-virtual {v0}, LI0/K;->h()Z

    move-result v13

    if-eqz v13, :cond_43

    const/4 v13, 0x0

    :goto_2c
    if-ge v13, v6, :cond_42

    const/4 v15, 0x3

    .line 106
    invoke-virtual {v0, v15}, LI0/K;->i(I)I

    move-result v25

    aput v25, v10, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_2c

    :cond_42
    move/from16 v13, v27

    goto :goto_2d

    :cond_43
    move/from16 v13, v27

    const/4 v15, 0x0

    .line 107
    invoke-static {v10, v15, v6, v13}, Ljava/util/Arrays;->fill([IIII)V

    :goto_2d
    const/4 v15, 0x0

    :goto_2e
    if-ge v15, v14, :cond_45

    move-object/from16 p0, v7

    move-object/from16 v27, v9

    move-object/from16 v25, v11

    const/4 v9, 0x0

    const/4 v11, 0x0

    .line 108
    :goto_2f
    aget v7, v26, v15

    if-ge v11, v7, :cond_44

    .line 109
    aget-object v7, v23, v15

    aget v7, v7, v11

    .line 110
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr0/h;

    iget v7, v7, Lr0/h;->a:I

    aget v7, v10, v7

    .line 111
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v11, v11, 0x1

    goto :goto_2f

    :cond_44
    add-int/lit8 v9, v9, 0x1

    .line 112
    aput v9, v12, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v7, p0

    move-object/from16 v11, v25

    move-object/from16 v9, v27

    goto :goto_2e

    :cond_45
    move-object/from16 p0, v7

    move-object/from16 v27, v9

    move-object/from16 v25, v11

    .line 113
    invoke-virtual {v0}, LI0/K;->h()Z

    move-result v7

    if-eqz v7, :cond_48

    const/4 v7, 0x0

    :goto_30
    if-ge v7, v5, :cond_48

    add-int/lit8 v9, v7, 0x1

    move v10, v9

    :goto_31
    if-ge v10, v6, :cond_47

    .line 114
    aget-object v11, v8, v10

    aget-boolean v11, v11, v7

    if-eqz v11, :cond_46

    const/4 v11, 0x3

    .line 115
    invoke-virtual {v0, v11}, LI0/K;->u(I)V

    :cond_46
    add-int/lit8 v10, v10, 0x1

    goto :goto_31

    :cond_47
    move v7, v9

    goto :goto_30

    .line 116
    :cond_48
    invoke-virtual {v0}, LI0/K;->t()V

    .line 117
    invoke-virtual {v0}, LI0/K;->o()I

    move-result v5

    const/4 v7, 0x1

    add-int/2addr v5, v7

    .line 118
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    move-object/from16 v10, v21

    .line 119
    invoke-virtual {v9, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    if-le v5, v7, :cond_49

    move-object/from16 v7, v19

    .line 120
    invoke-virtual {v9, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v10, 0x2

    :goto_32
    if-ge v10, v5, :cond_49

    .line 121
    invoke-virtual {v0}, LI0/K;->h()Z

    move-result v11

    .line 122
    invoke-static {v0, v11, v13, v7}, Lr0/p;->f(LI0/K;ZILr0/i;)Lr0/i;

    move-result-object v7

    .line 123
    invoke-virtual {v9, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_32

    .line 124
    :cond_49
    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    .line 125
    invoke-virtual {v0}, LI0/K;->o()I

    move-result v9

    add-int/2addr v9, v14

    if-le v9, v14, :cond_4a

    .line 126
    new-instance v0, Lr2/i0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Lr2/i0;-><init>(Lcom/google/common/collect/ImmutableList;Lr0/j;Lr0/j;Lr0/j;)V

    goto/16 :goto_5c

    :cond_4a
    const/4 v10, 0x2

    .line 127
    invoke-virtual {v0, v10}, LI0/K;->i(I)I

    move-result v11

    .line 128
    new-array v13, v10, [I

    const/4 v10, 0x1

    aput v3, v13, v10

    const/4 v10, 0x0

    aput v9, v13, v10

    sget-object v15, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v15, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [[Z

    .line 129
    new-array v15, v9, [I

    .line 130
    new-array v10, v9, [I

    move-object/from16 v19, v7

    const/4 v7, 0x0

    :goto_33
    if-ge v7, v14, :cond_4f

    move/from16 v21, v14

    const/4 v14, 0x0

    .line 131
    aput v14, v15, v7

    .line 132
    aget v18, v24, v7

    aput v18, v10, v7

    if-nez v11, :cond_4b

    move-object/from16 v28, v8

    .line 133
    aget-object v8, v13, v7

    move-object/from16 v29, v12

    aget v12, v26, v7

    move/from16 v30, v6

    const/4 v6, 0x1

    invoke-static {v8, v14, v12, v6}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 134
    aget v8, v26, v7

    aput v8, v15, v7

    const/4 v6, 0x0

    const/4 v8, 0x1

    goto :goto_36

    :cond_4b
    move/from16 v30, v6

    move-object/from16 v28, v8

    move-object/from16 v29, v12

    const/4 v6, 0x1

    if-ne v11, v6, :cond_4e

    .line 135
    aget v6, v24, v7

    const/4 v8, 0x0

    .line 136
    :goto_34
    aget v12, v26, v7

    if-ge v8, v12, :cond_4d

    .line 137
    aget-object v12, v13, v7

    aget-object v14, v23, v7

    aget v14, v14, v8

    if-ne v14, v6, :cond_4c

    const/4 v14, 0x1

    goto :goto_35

    :cond_4c
    const/4 v14, 0x0

    :goto_35
    aput-boolean v14, v12, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_34

    :cond_4d
    const/4 v8, 0x1

    .line 138
    aput v8, v15, v7

    const/4 v6, 0x0

    goto :goto_36

    :cond_4e
    const/4 v6, 0x0

    const/4 v8, 0x1

    .line 139
    aget-object v12, v13, v6

    aput-boolean v8, v12, v6

    .line 140
    aput v8, v15, v6

    :goto_36
    add-int/lit8 v7, v7, 0x1

    move/from16 v14, v21

    move-object/from16 v8, v28

    move-object/from16 v12, v29

    move/from16 v6, v30

    goto :goto_33

    :cond_4f
    move/from16 v30, v6

    move-object/from16 v28, v8

    move-object/from16 v29, v12

    move/from16 v21, v14

    const/4 v6, 0x0

    const/4 v8, 0x1

    .line 141
    new-array v7, v3, [I

    const/4 v12, 0x2

    .line 142
    new-array v14, v12, [I

    aput v3, v14, v8

    aput v9, v14, v6

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[Z

    const/4 v6, 0x0

    const/4 v8, 0x1

    :goto_37
    if-ge v8, v9, :cond_5b

    if-ne v11, v12, :cond_51

    const/4 v12, 0x0

    .line 143
    :goto_38
    aget v14, v26, v8

    if-ge v12, v14, :cond_51

    .line 144
    aget-object v14, v13, v8

    invoke-virtual {v0}, LI0/K;->h()Z

    move-result v24

    aput-boolean v24, v14, v12

    .line 145
    aget v14, v15, v8

    aget-object v24, v13, v8

    aget-boolean v24, v24, v12

    add-int v14, v14, v24

    aput v14, v15, v8

    if-eqz v24, :cond_50

    .line 146
    aget-object v14, v23, v8

    aget v14, v14, v12

    aput v14, v10, v8

    :cond_50
    add-int/lit8 v12, v12, 0x1

    goto :goto_38

    :cond_51
    if-nez v6, :cond_53

    .line 147
    aget-object v12, v23, v8

    const/4 v14, 0x0

    aget v12, v12, v14

    if-nez v12, :cond_53

    aget-object v12, v13, v8

    aget-boolean v12, v12, v14

    if-eqz v12, :cond_53

    const/4 v12, 0x1

    .line 148
    :goto_39
    aget v14, v26, v8

    if-ge v12, v14, :cond_53

    .line 149
    aget-object v14, v23, v8

    aget v14, v14, v12

    if-ne v14, v2, :cond_52

    aget-object v14, v13, v8

    aget-boolean v14, v14, v2

    if-eqz v14, :cond_52

    move v6, v8

    :cond_52
    add-int/lit8 v12, v12, 0x1

    goto :goto_39

    :cond_53
    const/4 v12, 0x0

    .line 150
    :goto_3a
    aget v14, v26, v8

    if-ge v12, v14, :cond_59

    const/4 v14, 0x1

    if-le v5, v14, :cond_57

    .line 151
    aget-object v14, v3, v8

    aget-object v24, v13, v8

    aget-boolean v24, v24, v12

    aput-boolean v24, v14, v12

    move-object/from16 v24, v13

    int-to-double v13, v5

    move/from16 v31, v2

    .line 152
    sget-object v2, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v13, v14, v2}, Lcom/google/common/math/DoubleMath;->log2(DLjava/math/RoundingMode;)I

    move-result v2

    .line 153
    aget-object v13, v3, v8

    aget-boolean v13, v13, v12

    if-nez v13, :cond_55

    .line 154
    aget-object v13, v23, v8

    aget v13, v13, v12

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lr0/h;

    iget v13, v13, Lr0/h;->a:I

    const/4 v14, 0x0

    :goto_3b
    if-ge v14, v12, :cond_55

    .line 155
    aget-object v32, v23, v8

    move/from16 v33, v5

    aget v5, v32, v14

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr0/h;

    iget v5, v5, Lr0/h;->a:I

    .line 156
    aget-object v32, p0, v13

    aget-boolean v5, v32, v5

    if-eqz v5, :cond_54

    .line 157
    aget-object v5, v3, v8

    const/4 v13, 0x1

    aput-boolean v13, v5, v12

    goto :goto_3c

    :cond_54
    add-int/lit8 v14, v14, 0x1

    move/from16 v5, v33

    goto :goto_3b

    :cond_55
    move/from16 v33, v5

    .line 158
    :goto_3c
    aget-object v5, v3, v8

    aget-boolean v5, v5, v12

    if-eqz v5, :cond_58

    if-lez v6, :cond_56

    if-ne v8, v6, :cond_56

    .line 159
    invoke-virtual {v0, v2}, LI0/K;->i(I)I

    move-result v2

    aput v2, v7, v12

    goto :goto_3d

    .line 160
    :cond_56
    invoke-virtual {v0, v2}, LI0/K;->u(I)V

    goto :goto_3d

    :cond_57
    move/from16 v31, v2

    move/from16 v33, v5

    move-object/from16 v24, v13

    :cond_58
    :goto_3d
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v13, v24

    move/from16 v2, v31

    move/from16 v5, v33

    goto :goto_3a

    :cond_59
    move/from16 v31, v2

    move/from16 v33, v5

    move-object/from16 v24, v13

    .line 161
    aget v2, v15, v8

    const/4 v5, 0x1

    if-ne v2, v5, :cond_5a

    aget v2, v10, v8

    aget v2, v27, v2

    if-lez v2, :cond_5a

    .line 162
    invoke-virtual {v0}, LI0/K;->t()V

    :cond_5a
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v13, v24

    move/from16 v2, v31

    move/from16 v5, v33

    const/4 v12, 0x2

    goto/16 :goto_37

    :cond_5b
    if-nez v6, :cond_5c

    .line 163
    new-instance v0, Lr2/i0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Lr2/i0;-><init>(Lcom/google/common/collect/ImmutableList;Lr0/j;Lr0/j;Lr0/j;)V

    goto/16 :goto_5c

    .line 164
    :cond_5c
    invoke-virtual {v0}, LI0/K;->m()I

    move-result v2

    add-int/lit8 v4, v2, 0x1

    .line 165
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    move/from16 v6, v30

    .line 166
    new-array v8, v6, [I

    const/4 v10, 0x0

    :goto_3e
    if-ge v10, v4, :cond_63

    const/16 v11, 0x10

    .line 167
    invoke-virtual {v0, v11}, LI0/K;->i(I)I

    move-result v12

    .line 168
    invoke-virtual {v0, v11}, LI0/K;->i(I)I

    move-result v13

    .line 169
    invoke-virtual {v0}, LI0/K;->h()Z

    move-result v14

    if-eqz v14, :cond_5e

    const/4 v14, 0x2

    .line 170
    invoke-virtual {v0, v14}, LI0/K;->i(I)I

    move-result v15

    const/4 v14, 0x3

    if-ne v15, v14, :cond_5d

    .line 171
    invoke-virtual {v0}, LI0/K;->t()V

    :cond_5d
    const/4 v14, 0x4

    .line 172
    invoke-virtual {v0, v14}, LI0/K;->i(I)I

    move-result v20

    .line 173
    invoke-virtual {v0, v14}, LI0/K;->i(I)I

    move-result v23

    move/from16 v32, v20

    move/from16 v33, v23

    goto :goto_3f

    :cond_5e
    const/4 v15, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    .line 174
    :goto_3f
    invoke-virtual {v0}, LI0/K;->h()Z

    move-result v14

    if-eqz v14, :cond_62

    .line 175
    invoke-virtual {v0}, LI0/K;->m()I

    move-result v14

    .line 176
    invoke-virtual {v0}, LI0/K;->m()I

    move-result v20

    .line 177
    invoke-virtual {v0}, LI0/K;->m()I

    move-result v23

    .line 178
    invoke-virtual {v0}, LI0/K;->m()I

    move-result v24

    const/4 v11, 0x1

    if-eq v15, v11, :cond_60

    const/4 v11, 0x2

    if-ne v15, v11, :cond_5f

    goto :goto_40

    :cond_5f
    const/4 v11, 0x1

    goto :goto_41

    :cond_60
    :goto_40
    const/4 v11, 0x2

    :goto_41
    add-int v14, v14, v20

    mul-int v14, v14, v11

    sub-int/2addr v12, v14

    const/4 v11, 0x1

    if-ne v15, v11, :cond_61

    const/4 v11, 0x2

    goto :goto_42

    :cond_61
    const/4 v11, 0x1

    :goto_42
    add-int v23, v23, v24

    mul-int v23, v23, v11

    sub-int v13, v13, v23

    :cond_62
    move/from16 v34, v12

    move/from16 v35, v13

    .line 179
    new-instance v11, Lr0/k;

    move-object/from16 v30, v11

    move/from16 v31, v15

    invoke-direct/range {v30 .. v35}, Lr0/k;-><init>(IIIII)V

    .line 180
    invoke-virtual {v5, v11}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_3e

    :cond_63
    const/4 v10, 0x1

    if-le v4, v10, :cond_64

    .line 181
    invoke-virtual {v0}, LI0/K;->h()Z

    move-result v10

    if-eqz v10, :cond_64

    int-to-double v10, v4

    .line 182
    sget-object v2, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v10, v11, v2}, Lcom/google/common/math/DoubleMath;->log2(DLjava/math/RoundingMode;)I

    move-result v2

    const/4 v4, 0x1

    :goto_43
    if-ge v4, v6, :cond_65

    .line 183
    invoke-virtual {v0, v2}, LI0/K;->i(I)I

    move-result v10

    aput v10, v8, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_43

    :cond_64
    const/4 v4, 0x1

    :goto_44
    if-ge v4, v6, :cond_65

    .line 184
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v10

    aput v10, v8, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_44

    .line 185
    :cond_65
    new-instance v2, Lr0/j;

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v2, v4, v8, v5}, Lr0/j;-><init>(Lcom/google/common/collect/ImmutableList;[II)V

    const/4 v4, 0x2

    .line 186
    invoke-virtual {v0, v4}, LI0/K;->u(I)V

    const/4 v4, 0x1

    :goto_45
    if-ge v4, v6, :cond_67

    .line 187
    aget v5, v25, v4

    aget v5, v27, v5

    if-nez v5, :cond_66

    .line 188
    invoke-virtual {v0}, LI0/K;->t()V

    :cond_66
    add-int/lit8 v4, v4, 0x1

    goto :goto_45

    :cond_67
    const/4 v4, 0x1

    :goto_46
    if-ge v4, v9, :cond_6e

    .line 189
    invoke-virtual {v0}, LI0/K;->h()Z

    move-result v5

    const/4 v8, 0x0

    .line 190
    :goto_47
    aget v10, v29, v4

    if-ge v8, v10, :cond_6d

    if-lez v8, :cond_68

    if-eqz v5, :cond_68

    .line 191
    invoke-virtual {v0}, LI0/K;->h()Z

    move-result v10

    goto :goto_48

    :cond_68
    if-nez v8, :cond_69

    const/4 v10, 0x1

    goto :goto_48

    :cond_69
    const/4 v10, 0x0

    :goto_48
    if-eqz v10, :cond_6c

    const/4 v10, 0x0

    .line 192
    :goto_49
    aget v11, v26, v4

    if-ge v10, v11, :cond_6b

    .line 193
    aget-object v11, v3, v4

    aget-boolean v11, v11, v10

    if-eqz v11, :cond_6a

    .line 194
    invoke-virtual {v0}, LI0/K;->m()I

    :cond_6a
    add-int/lit8 v10, v10, 0x1

    goto :goto_49

    .line 195
    :cond_6b
    invoke-virtual {v0}, LI0/K;->m()I

    .line 196
    invoke-virtual {v0}, LI0/K;->m()I

    :cond_6c
    add-int/lit8 v8, v8, 0x1

    goto :goto_47

    :cond_6d
    add-int/lit8 v4, v4, 0x1

    goto :goto_46

    .line 197
    :cond_6e
    invoke-virtual {v0}, LI0/K;->m()I

    move-result v3

    const/4 v15, 0x2

    add-int/2addr v3, v15

    .line 198
    invoke-virtual {v0}, LI0/K;->h()Z

    move-result v4

    if-eqz v4, :cond_6f

    .line 199
    invoke-virtual {v0, v3}, LI0/K;->u(I)V

    goto :goto_4c

    :cond_6f
    const/4 v4, 0x1

    :goto_4a
    if-ge v4, v6, :cond_72

    const/4 v5, 0x0

    :goto_4b
    if-ge v5, v4, :cond_71

    .line 200
    aget-object v8, v28, v4

    aget-boolean v8, v8, v5

    if-eqz v8, :cond_70

    .line 201
    invoke-virtual {v0, v3}, LI0/K;->u(I)V

    :cond_70
    add-int/lit8 v5, v5, 0x1

    goto :goto_4b

    :cond_71
    add-int/lit8 v4, v4, 0x1

    goto :goto_4a

    .line 202
    :cond_72
    :goto_4c
    invoke-virtual {v0}, LI0/K;->m()I

    move-result v3

    const/4 v4, 0x1

    :goto_4d
    if-gt v4, v3, :cond_73

    const/16 v5, 0x8

    .line 203
    invoke-virtual {v0, v5}, LI0/K;->u(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4d

    .line 204
    :cond_73
    invoke-virtual {v0}, LI0/K;->h()Z

    move-result v3

    if-eqz v3, :cond_81

    .line 205
    invoke-virtual {v0}, LI0/K;->c()V

    .line 206
    invoke-virtual {v0}, LI0/K;->h()Z

    move-result v3

    if-nez v3, :cond_74

    .line 207
    invoke-virtual {v0}, LI0/K;->h()Z

    move-result v3

    goto :goto_4e

    :cond_74
    const/4 v3, 0x1

    :goto_4e
    if-eqz v3, :cond_75

    .line 208
    invoke-virtual {v0}, LI0/K;->t()V

    .line 209
    :cond_75
    invoke-virtual {v0}, LI0/K;->h()Z

    move-result v3

    .line 210
    invoke-virtual {v0}, LI0/K;->h()Z

    move-result v4

    if-nez v3, :cond_76

    if-eqz v4, :cond_7c

    :cond_76
    move/from16 v14, v21

    const/4 v5, 0x0

    :goto_4f
    if-ge v5, v14, :cond_7c

    const/4 v8, 0x0

    .line 211
    :goto_50
    aget v9, v29, v5

    if-ge v8, v9, :cond_7b

    if-eqz v3, :cond_77

    .line 212
    invoke-virtual {v0}, LI0/K;->h()Z

    move-result v9

    goto :goto_51

    :cond_77
    const/4 v9, 0x0

    :goto_51
    if-eqz v4, :cond_78

    .line 213
    invoke-virtual {v0}, LI0/K;->h()Z

    move-result v10

    goto :goto_52

    :cond_78
    const/4 v10, 0x0

    :goto_52
    if-eqz v9, :cond_79

    const/16 v9, 0x20

    .line 214
    invoke-virtual {v0, v9}, LI0/K;->u(I)V

    :cond_79
    if-eqz v10, :cond_7a

    const/16 v9, 0x12

    .line 215
    invoke-virtual {v0, v9}, LI0/K;->u(I)V

    :cond_7a
    add-int/lit8 v8, v8, 0x1

    goto :goto_50

    :cond_7b
    add-int/lit8 v5, v5, 0x1

    goto :goto_4f

    .line 216
    :cond_7c
    invoke-virtual {v0}, LI0/K;->h()Z

    move-result v3

    if-eqz v3, :cond_7d

    const/4 v4, 0x4

    .line 217
    invoke-virtual {v0, v4}, LI0/K;->i(I)I

    move-result v5

    const/4 v4, 0x1

    add-int/2addr v5, v4

    goto :goto_53

    :cond_7d
    move v5, v6

    .line 218
    :goto_53
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    .line 219
    new-array v8, v6, [I

    const/4 v9, 0x0

    :goto_54
    if-ge v9, v5, :cond_7f

    const/4 v10, 0x3

    .line 220
    invoke-virtual {v0, v10}, LI0/K;->u(I)V

    .line 221
    invoke-virtual {v0}, LI0/K;->h()Z

    move-result v11

    if-eqz v11, :cond_7e

    const/4 v11, 0x1

    :goto_55
    const/16 v12, 0x8

    goto :goto_56

    :cond_7e
    const/4 v11, 0x2

    goto :goto_55

    .line 222
    :goto_56
    invoke-virtual {v0, v12}, LI0/K;->i(I)I

    move-result v13

    invoke-static {v13}, Ln0/f;->f(I)I

    move-result v13

    .line 223
    invoke-virtual {v0, v12}, LI0/K;->i(I)I

    move-result v14

    .line 224
    invoke-static {v14}, Ln0/f;->g(I)I

    move-result v14

    .line 225
    invoke-virtual {v0, v12}, LI0/K;->u(I)V

    .line 226
    new-instance v10, Lr0/m;

    invoke-direct {v10, v13, v11, v14}, Lr0/m;-><init>(III)V

    .line 227
    invoke-virtual {v4, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_54

    :cond_7f
    if-eqz v3, :cond_80

    const/4 v3, 0x1

    if-le v5, v3, :cond_80

    const/4 v13, 0x0

    :goto_57
    if-ge v13, v6, :cond_80

    const/4 v3, 0x4

    .line 228
    invoke-virtual {v0, v3}, LI0/K;->i(I)I

    move-result v5

    aput v5, v8, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_57

    .line 229
    :cond_80
    new-instance v10, Lr0/j;

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v3, 0x2

    invoke-direct {v10, v0, v8, v3}, Lr0/j;-><init>(Lcom/google/common/collect/ImmutableList;[II)V

    goto :goto_58

    :cond_81
    const/4 v10, 0x0

    .line 230
    :goto_58
    new-instance v0, Lr2/i0;

    new-instance v3, Lr0/j;

    const/4 v4, 0x0

    move-object/from16 v5, v19

    invoke-direct {v3, v5, v7, v4}, Lr0/j;-><init>(Lcom/google/common/collect/ImmutableList;[II)V

    invoke-direct {v0, v1, v3, v2, v10}, Lr2/i0;-><init>(Lcom/google/common/collect/ImmutableList;Lr0/j;Lr0/j;Lr0/j;)V

    goto :goto_5c

    .line 231
    :cond_82
    :goto_59
    new-instance v0, Lr2/i0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Lr2/i0;-><init>(Lcom/google/common/collect/ImmutableList;Lr0/j;Lr0/j;Lr0/j;)V

    goto :goto_5c

    .line 232
    :goto_5a
    new-instance v0, Lr2/i0;

    invoke-direct {v0, v1, v4, v1, v1}, Lr2/i0;-><init>(Lcom/google/common/collect/ImmutableList;Lr0/j;Lr0/j;Lr0/j;)V

    goto :goto_5c

    .line 233
    :goto_5b
    new-instance v0, Lr2/i0;

    invoke-direct {v0, v1, v4, v1, v1}, Lr2/i0;-><init>(Lcom/google/common/collect/ImmutableList;Lr0/j;Lr0/j;Lr0/j;)V

    :goto_5c
    return-object v0
.end method

.method public static j(I[BI)Lr0/o;
    .locals 30

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/lit8 v1, p0, 0x1

    .line 3
    .line 4
    new-instance v2, LI0/K;

    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    move/from16 v4, p2

    .line 9
    .line 10
    invoke-direct {v2, v3, v1, v4}, LI0/K;-><init>([BII)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v2, v1}, LI0/K;->i(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v2, v1}, LI0/K;->i(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {v2, v1}, LI0/K;->i(I)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v2}, LI0/K;->m()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    const/16 v8, 0x56

    .line 34
    .line 35
    const/16 v9, 0x2c

    .line 36
    .line 37
    const/16 v10, 0xf4

    .line 38
    .line 39
    const/16 v11, 0x7a

    .line 40
    .line 41
    const/16 v12, 0x6e

    .line 42
    .line 43
    const/16 v13, 0x64

    .line 44
    .line 45
    const/4 v14, 0x3

    .line 46
    if-eq v4, v13, :cond_1

    .line 47
    .line 48
    if-eq v4, v12, :cond_1

    .line 49
    .line 50
    if-eq v4, v11, :cond_1

    .line 51
    .line 52
    if-eq v4, v10, :cond_1

    .line 53
    .line 54
    if-eq v4, v9, :cond_1

    .line 55
    .line 56
    const/16 v15, 0x53

    .line 57
    .line 58
    if-eq v4, v15, :cond_1

    .line 59
    .line 60
    if-eq v4, v8, :cond_1

    .line 61
    .line 62
    const/16 v15, 0x76

    .line 63
    .line 64
    if-eq v4, v15, :cond_1

    .line 65
    .line 66
    const/16 v15, 0x80

    .line 67
    .line 68
    if-eq v4, v15, :cond_1

    .line 69
    .line 70
    const/16 v15, 0x8a

    .line 71
    .line 72
    if-ne v4, v15, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v11, 0x0

    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v15, 0x1

    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :cond_1
    :goto_0
    invoke-virtual {v2}, LI0/K;->m()I

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    if-ne v15, v14, :cond_2

    .line 86
    .line 87
    invoke-virtual {v2}, LI0/K;->h()Z

    .line 88
    .line 89
    .line 90
    move-result v16

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/16 v16, 0x0

    .line 93
    .line 94
    :goto_1
    invoke-virtual {v2}, LI0/K;->m()I

    .line 95
    .line 96
    .line 97
    move-result v17

    .line 98
    invoke-virtual {v2}, LI0/K;->m()I

    .line 99
    .line 100
    .line 101
    move-result v18

    .line 102
    invoke-virtual {v2}, LI0/K;->t()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, LI0/K;->h()Z

    .line 106
    .line 107
    .line 108
    move-result v19

    .line 109
    if-eqz v19, :cond_8

    .line 110
    .line 111
    if-eq v15, v14, :cond_3

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    const/16 v19, 0xc

    .line 115
    .line 116
    const/16 v1, 0xc

    .line 117
    .line 118
    :goto_2
    const/4 v10, 0x0

    .line 119
    :goto_3
    if-ge v10, v1, :cond_8

    .line 120
    .line 121
    invoke-virtual {v2}, LI0/K;->h()Z

    .line 122
    .line 123
    .line 124
    move-result v19

    .line 125
    if-eqz v19, :cond_7

    .line 126
    .line 127
    const/4 v11, 0x6

    .line 128
    if-ge v10, v11, :cond_4

    .line 129
    .line 130
    const/16 v11, 0x10

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_4
    const/16 v11, 0x40

    .line 134
    .line 135
    :goto_4
    const/4 v12, 0x0

    .line 136
    const/16 v20, 0x8

    .line 137
    .line 138
    const/16 v21, 0x8

    .line 139
    .line 140
    :goto_5
    if-ge v12, v11, :cond_7

    .line 141
    .line 142
    if-eqz v20, :cond_5

    .line 143
    .line 144
    invoke-virtual {v2}, LI0/K;->n()I

    .line 145
    .line 146
    .line 147
    move-result v20

    .line 148
    add-int v13, v20, v21

    .line 149
    .line 150
    add-int/lit16 v13, v13, 0x100

    .line 151
    .line 152
    rem-int/lit16 v13, v13, 0x100

    .line 153
    .line 154
    move/from16 v20, v13

    .line 155
    .line 156
    :cond_5
    if-nez v20, :cond_6

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_6
    move/from16 v21, v20

    .line 160
    .line 161
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 162
    .line 163
    const/16 v13, 0x64

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 167
    .line 168
    const/16 v11, 0x7a

    .line 169
    .line 170
    const/16 v12, 0x6e

    .line 171
    .line 172
    const/16 v13, 0x64

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_8
    move/from16 v13, v16

    .line 176
    .line 177
    move/from16 v11, v17

    .line 178
    .line 179
    move/from16 v12, v18

    .line 180
    .line 181
    :goto_7
    invoke-virtual {v2}, LI0/K;->m()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    add-int/lit8 v1, v1, 0x4

    .line 186
    .line 187
    invoke-virtual {v2}, LI0/K;->m()I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-nez v10, :cond_9

    .line 192
    .line 193
    invoke-virtual {v2}, LI0/K;->m()I

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    add-int/lit8 v16, v16, 0x4

    .line 198
    .line 199
    move/from16 v20, v10

    .line 200
    .line 201
    move/from16 v23, v15

    .line 202
    .line 203
    move/from16 v24, v16

    .line 204
    .line 205
    :goto_8
    const/16 v25, 0x0

    .line 206
    .line 207
    goto :goto_a

    .line 208
    :cond_9
    if-ne v10, v0, :cond_b

    .line 209
    .line 210
    invoke-virtual {v2}, LI0/K;->h()Z

    .line 211
    .line 212
    .line 213
    move-result v16

    .line 214
    invoke-virtual {v2}, LI0/K;->n()I

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, LI0/K;->n()I

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, LI0/K;->m()I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    move/from16 v20, v10

    .line 225
    .line 226
    int-to-long v9, v8

    .line 227
    move/from16 v23, v15

    .line 228
    .line 229
    const/4 v8, 0x0

    .line 230
    :goto_9
    int-to-long v14, v8

    .line 231
    cmp-long v24, v14, v9

    .line 232
    .line 233
    if-gez v24, :cond_a

    .line 234
    .line 235
    invoke-virtual {v2}, LI0/K;->m()I

    .line 236
    .line 237
    .line 238
    add-int/lit8 v8, v8, 0x1

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_a
    move/from16 v25, v16

    .line 242
    .line 243
    const/16 v24, 0x0

    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_b
    move/from16 v20, v10

    .line 247
    .line 248
    move/from16 v23, v15

    .line 249
    .line 250
    const/16 v24, 0x0

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :goto_a
    invoke-virtual {v2}, LI0/K;->m()I

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, LI0/K;->t()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, LI0/K;->m()I

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    add-int/2addr v8, v0

    .line 264
    invoke-virtual {v2}, LI0/K;->m()I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    add-int/2addr v9, v0

    .line 269
    invoke-virtual {v2}, LI0/K;->h()Z

    .line 270
    .line 271
    .line 272
    move-result v14

    .line 273
    rsub-int/lit8 v10, v14, 0x2

    .line 274
    .line 275
    mul-int v9, v9, v10

    .line 276
    .line 277
    if-nez v14, :cond_c

    .line 278
    .line 279
    invoke-virtual {v2}, LI0/K;->t()V

    .line 280
    .line 281
    .line 282
    :cond_c
    invoke-virtual {v2}, LI0/K;->t()V

    .line 283
    .line 284
    .line 285
    mul-int/lit8 v8, v8, 0x10

    .line 286
    .line 287
    mul-int/lit8 v9, v9, 0x10

    .line 288
    .line 289
    invoke-virtual {v2}, LI0/K;->h()Z

    .line 290
    .line 291
    .line 292
    move-result v15

    .line 293
    const/16 v16, 0x2

    .line 294
    .line 295
    if-eqz v15, :cond_10

    .line 296
    .line 297
    invoke-virtual {v2}, LI0/K;->m()I

    .line 298
    .line 299
    .line 300
    move-result v15

    .line 301
    invoke-virtual {v2}, LI0/K;->m()I

    .line 302
    .line 303
    .line 304
    move-result v26

    .line 305
    invoke-virtual {v2}, LI0/K;->m()I

    .line 306
    .line 307
    .line 308
    move-result v27

    .line 309
    invoke-virtual {v2}, LI0/K;->m()I

    .line 310
    .line 311
    .line 312
    move-result v28

    .line 313
    if-nez v23, :cond_d

    .line 314
    .line 315
    const/4 v3, 0x1

    .line 316
    const/16 v29, 0x1

    .line 317
    .line 318
    goto :goto_d

    .line 319
    :cond_d
    move/from16 v0, v23

    .line 320
    .line 321
    const/4 v3, 0x3

    .line 322
    if-ne v0, v3, :cond_e

    .line 323
    .line 324
    const/4 v3, 0x1

    .line 325
    const/16 v29, 0x1

    .line 326
    .line 327
    goto :goto_b

    .line 328
    :cond_e
    const/4 v3, 0x1

    .line 329
    const/16 v29, 0x2

    .line 330
    .line 331
    :goto_b
    if-ne v0, v3, :cond_f

    .line 332
    .line 333
    const/4 v0, 0x2

    .line 334
    goto :goto_c

    .line 335
    :cond_f
    const/4 v0, 0x1

    .line 336
    :goto_c
    mul-int v10, v10, v0

    .line 337
    .line 338
    :goto_d
    add-int v15, v15, v26

    .line 339
    .line 340
    mul-int v15, v15, v29

    .line 341
    .line 342
    sub-int/2addr v8, v15

    .line 343
    add-int v27, v27, v28

    .line 344
    .line 345
    mul-int v27, v27, v10

    .line 346
    .line 347
    sub-int v9, v9, v27

    .line 348
    .line 349
    :goto_e
    const/16 v0, 0x2c

    .line 350
    .line 351
    goto :goto_f

    .line 352
    :cond_10
    const/4 v3, 0x1

    .line 353
    goto :goto_e

    .line 354
    :goto_f
    if-eq v4, v0, :cond_11

    .line 355
    .line 356
    const/16 v0, 0x56

    .line 357
    .line 358
    if-eq v4, v0, :cond_11

    .line 359
    .line 360
    const/16 v0, 0x64

    .line 361
    .line 362
    if-eq v4, v0, :cond_11

    .line 363
    .line 364
    const/16 v0, 0x6e

    .line 365
    .line 366
    if-eq v4, v0, :cond_11

    .line 367
    .line 368
    const/16 v0, 0x7a

    .line 369
    .line 370
    if-eq v4, v0, :cond_11

    .line 371
    .line 372
    const/16 v0, 0xf4

    .line 373
    .line 374
    if-ne v4, v0, :cond_12

    .line 375
    .line 376
    :cond_11
    and-int/lit8 v0, v5, 0x10

    .line 377
    .line 378
    if-eqz v0, :cond_12

    .line 379
    .line 380
    const/4 v15, 0x0

    .line 381
    goto :goto_10

    .line 382
    :cond_12
    const/16 v15, 0x10

    .line 383
    .line 384
    :goto_10
    invoke-virtual {v2}, LI0/K;->h()Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    const/4 v10, -0x1

    .line 389
    const/high16 v17, 0x3f800000    # 1.0f

    .line 390
    .line 391
    if-eqz v0, :cond_21

    .line 392
    .line 393
    invoke-virtual {v2}, LI0/K;->h()Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_15

    .line 398
    .line 399
    const/16 v0, 0x8

    .line 400
    .line 401
    invoke-virtual {v2, v0}, LI0/K;->i(I)I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    const/16 v0, 0xff

    .line 406
    .line 407
    if-ne v3, v0, :cond_13

    .line 408
    .line 409
    const/16 v0, 0x10

    .line 410
    .line 411
    invoke-virtual {v2, v0}, LI0/K;->i(I)I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    invoke-virtual {v2, v0}, LI0/K;->i(I)I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v3, :cond_15

    .line 420
    .line 421
    if-eqz v0, :cond_15

    .line 422
    .line 423
    int-to-float v3, v3

    .line 424
    int-to-float v0, v0

    .line 425
    div-float v17, v3, v0

    .line 426
    .line 427
    goto :goto_11

    .line 428
    :cond_13
    const/16 v0, 0x11

    .line 429
    .line 430
    if-ge v3, v0, :cond_14

    .line 431
    .line 432
    sget-object v0, Lr0/p;->b:[F

    .line 433
    .line 434
    aget v17, v0, v3

    .line 435
    .line 436
    goto :goto_11

    .line 437
    :cond_14
    const-string v0, "Unexpected aspect_ratio_idc value: "

    .line 438
    .line 439
    invoke-static {v0, v3}, Lg0/U;->y(Ljava/lang/String;I)V

    .line 440
    .line 441
    .line 442
    :cond_15
    :goto_11
    invoke-virtual {v2}, LI0/K;->h()Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_16

    .line 447
    .line 448
    invoke-virtual {v2}, LI0/K;->t()V

    .line 449
    .line 450
    .line 451
    :cond_16
    invoke-virtual {v2}, LI0/K;->h()Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_19

    .line 456
    .line 457
    const/4 v0, 0x3

    .line 458
    invoke-virtual {v2, v0}, LI0/K;->u(I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2}, LI0/K;->h()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_17

    .line 466
    .line 467
    const/4 v0, 0x1

    .line 468
    goto :goto_12

    .line 469
    :cond_17
    const/4 v0, 0x2

    .line 470
    :goto_12
    invoke-virtual {v2}, LI0/K;->h()Z

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    if-eqz v3, :cond_18

    .line 475
    .line 476
    const/16 v3, 0x8

    .line 477
    .line 478
    invoke-virtual {v2, v3}, LI0/K;->i(I)I

    .line 479
    .line 480
    .line 481
    move-result v10

    .line 482
    invoke-virtual {v2, v3}, LI0/K;->i(I)I

    .line 483
    .line 484
    .line 485
    move-result v16

    .line 486
    invoke-virtual {v2, v3}, LI0/K;->u(I)V

    .line 487
    .line 488
    .line 489
    invoke-static {v10}, Ln0/f;->f(I)I

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    invoke-static/range {v16 .. v16}, Ln0/f;->g(I)I

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    goto :goto_14

    .line 498
    :cond_18
    :goto_13
    const/4 v3, -0x1

    .line 499
    goto :goto_14

    .line 500
    :cond_19
    const/4 v0, -0x1

    .line 501
    goto :goto_13

    .line 502
    :goto_14
    invoke-virtual {v2}, LI0/K;->h()Z

    .line 503
    .line 504
    .line 505
    move-result v16

    .line 506
    if-eqz v16, :cond_1a

    .line 507
    .line 508
    invoke-virtual {v2}, LI0/K;->m()I

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2}, LI0/K;->m()I

    .line 512
    .line 513
    .line 514
    :cond_1a
    invoke-virtual {v2}, LI0/K;->h()Z

    .line 515
    .line 516
    .line 517
    move-result v16

    .line 518
    move/from16 p0, v0

    .line 519
    .line 520
    if-eqz v16, :cond_1b

    .line 521
    .line 522
    const/16 v0, 0x41

    .line 523
    .line 524
    invoke-virtual {v2, v0}, LI0/K;->u(I)V

    .line 525
    .line 526
    .line 527
    :cond_1b
    invoke-virtual {v2}, LI0/K;->h()Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_1c

    .line 532
    .line 533
    invoke-static {v2}, Lr0/p;->k(LI0/K;)V

    .line 534
    .line 535
    .line 536
    :cond_1c
    invoke-virtual {v2}, LI0/K;->h()Z

    .line 537
    .line 538
    .line 539
    move-result v16

    .line 540
    if-eqz v16, :cond_1d

    .line 541
    .line 542
    invoke-static {v2}, Lr0/p;->k(LI0/K;)V

    .line 543
    .line 544
    .line 545
    :cond_1d
    if-nez v0, :cond_1e

    .line 546
    .line 547
    if-eqz v16, :cond_1f

    .line 548
    .line 549
    :cond_1e
    invoke-virtual {v2}, LI0/K;->t()V

    .line 550
    .line 551
    .line 552
    :cond_1f
    invoke-virtual {v2}, LI0/K;->t()V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2}, LI0/K;->h()Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-eqz v0, :cond_20

    .line 560
    .line 561
    invoke-virtual {v2}, LI0/K;->t()V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2}, LI0/K;->m()I

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2}, LI0/K;->m()I

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2}, LI0/K;->m()I

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2}, LI0/K;->m()I

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2}, LI0/K;->m()I

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    invoke-virtual {v2}, LI0/K;->m()I

    .line 581
    .line 582
    .line 583
    move/from16 v22, v0

    .line 584
    .line 585
    move/from16 v21, v3

    .line 586
    .line 587
    move/from16 v19, v10

    .line 588
    .line 589
    move/from16 v10, v17

    .line 590
    .line 591
    move/from16 v0, p0

    .line 592
    .line 593
    goto :goto_15

    .line 594
    :cond_20
    move/from16 v0, p0

    .line 595
    .line 596
    move/from16 v21, v3

    .line 597
    .line 598
    move/from16 v19, v10

    .line 599
    .line 600
    move/from16 v22, v15

    .line 601
    .line 602
    move/from16 v10, v17

    .line 603
    .line 604
    goto :goto_15

    .line 605
    :cond_21
    move/from16 v22, v15

    .line 606
    .line 607
    const/4 v0, -0x1

    .line 608
    const/high16 v10, 0x3f800000    # 1.0f

    .line 609
    .line 610
    const/16 v19, -0x1

    .line 611
    .line 612
    const/16 v21, -0x1

    .line 613
    .line 614
    :goto_15
    new-instance v2, Lr0/o;

    .line 615
    .line 616
    move-object v3, v2

    .line 617
    move/from16 v16, v20

    .line 618
    .line 619
    move v15, v1

    .line 620
    move/from16 v17, v24

    .line 621
    .line 622
    move/from16 v18, v25

    .line 623
    .line 624
    move/from16 v20, v0

    .line 625
    .line 626
    invoke-direct/range {v3 .. v22}, Lr0/o;-><init>(IIIIIIFIIZZIIIZIIII)V

    .line 627
    .line 628
    .line 629
    return-object v2
.end method

.method public static k(LI0/K;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, LI0/K;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, v1}, LI0/K;->u(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, LI0/K;->m()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, LI0/K;->m()I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, LI0/K;->t()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v0, 0x14

    .line 28
    .line 29
    invoke-virtual {p0, v0}, LI0/K;->u(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static l(I[B)I
    .locals 8

    .line 1
    sget-object v0, Lr0/p;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :cond_0
    :goto_0
    if-ge v2, p0, :cond_4

    .line 8
    .line 9
    :goto_1
    add-int/lit8 v4, p0, -0x2

    .line 10
    .line 11
    if-ge v2, v4, :cond_2

    .line 12
    .line 13
    :try_start_0
    aget-byte v4, p1, v2

    .line 14
    .line 15
    if-nez v4, :cond_1

    .line 16
    .line 17
    add-int/lit8 v4, v2, 0x1

    .line 18
    .line 19
    aget-byte v4, p1, v4

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    add-int/lit8 v4, v2, 0x2

    .line 24
    .line 25
    aget-byte v4, p1, v4

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    if-ne v4, v5, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v2, p0

    .line 35
    :goto_2
    if-ge v2, p0, :cond_0

    .line 36
    .line 37
    sget-object v4, Lr0/p;->d:[I

    .line 38
    .line 39
    array-length v5, v4

    .line 40
    if-gt v5, v3, :cond_3

    .line 41
    .line 42
    array-length v5, v4

    .line 43
    mul-int/lit8 v5, v5, 0x2

    .line 44
    .line 45
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sput-object v4, Lr0/p;->d:[I

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_5

    .line 54
    :cond_3
    :goto_3
    sget-object v4, Lr0/p;->d:[I

    .line 55
    .line 56
    add-int/lit8 v5, v3, 0x1

    .line 57
    .line 58
    aput v2, v4, v3

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x3

    .line 61
    .line 62
    move v3, v5

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    sub-int/2addr p0, v3

    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    :goto_4
    if-ge v2, v3, :cond_5

    .line 69
    .line 70
    sget-object v6, Lr0/p;->d:[I

    .line 71
    .line 72
    aget v6, v6, v2

    .line 73
    .line 74
    sub-int/2addr v6, v5

    .line 75
    invoke-static {p1, v5, p1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    add-int/2addr v4, v6

    .line 79
    add-int/lit8 v7, v4, 0x1

    .line 80
    .line 81
    aput-byte v1, p1, v4

    .line 82
    .line 83
    add-int/lit8 v4, v4, 0x2

    .line 84
    .line 85
    aput-byte v1, p1, v7

    .line 86
    .line 87
    add-int/lit8 v6, v6, 0x3

    .line 88
    .line 89
    add-int/2addr v5, v6

    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    sub-int v1, p0, v4

    .line 94
    .line 95
    invoke-static {p1, v5, p1, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    .line 97
    .line 98
    monitor-exit v0

    .line 99
    return p0

    .line 100
    :goto_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    throw p0
.end method
