.class public final Lr2/E0;
.super Lr2/s0;
.source "SourceFile"


# static fields
.field public static final g:[I

.field public static final h:[I


# instance fields
.field public final d:[I

.field public final e:[I

.field public final f:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lr2/E0;->g:[I

    .line 9
    .line 10
    const/16 v0, 0x40

    .line 11
    .line 12
    new-array v1, v0, [I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v0, :cond_0

    .line 16
    .line 17
    const-wide v3, 0x100000000L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    long-to-double v3, v3

    .line 23
    int-to-double v5, v2

    .line 24
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    add-double/2addr v5, v7

    .line 27
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    mul-double v5, v5, v3

    .line 36
    .line 37
    double-to-long v3, v5

    .line 38
    long-to-int v4, v3

    .line 39
    aput v4, v1, v2

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sput-object v1, Lr2/E0;->h:[I

    .line 45
    .line 46
    return-void

    .line 47
    :array_0
    .array-data 4
        0x7
        0xc
        0x11
        0x16
        0x5
        0x9
        0xe
        0x14
        0x4
        0xb
        0x10
        0x17
        0x6
        0xa
        0xf
        0x15
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lr2/s0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    iput-object v1, p0, Lr2/E0;->d:[I

    .line 8
    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    iput-object v0, p0, Lr2/E0;->e:[I

    .line 12
    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    new-array v0, v0, [I

    .line 16
    .line 17
    iput-object v0, p0, Lr2/E0;->f:[I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const v2, 0x67452301

    .line 21
    .line 22
    .line 23
    aput v2, v1, v0

    .line 24
    .line 25
    const-wide v2, 0xefcdab89L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    long-to-int v0, v2

    .line 31
    const/4 v2, 0x1

    .line 32
    aput v0, v1, v2

    .line 33
    .line 34
    const-wide v2, 0x98badcfeL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    long-to-int v0, v2

    .line 40
    const/4 v2, 0x2

    .line 41
    aput v0, v1, v2

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    const v2, 0x10325476

    .line 45
    .line 46
    .line 47
    aput v2, v1, v0

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lr2/E0;->f:[I

    .line 4
    .line 5
    const/16 v3, 0x40

    .line 6
    .line 7
    if-ge v1, v3, :cond_0

    .line 8
    .line 9
    ushr-int/lit8 v3, v1, 0x2

    .line 10
    .line 11
    aget-byte v4, p1, v1

    .line 12
    .line 13
    shl-int/lit8 v4, v4, 0x18

    .line 14
    .line 15
    aget v5, v2, v3

    .line 16
    .line 17
    ushr-int/lit8 v5, v5, 0x8

    .line 18
    .line 19
    or-int/2addr v4, v5

    .line 20
    aput v4, v2, v3

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_1
    iget-object v1, p0, Lr2/E0;->e:[I

    .line 27
    .line 28
    iget-object v4, p0, Lr2/E0;->d:[I

    .line 29
    .line 30
    const/4 v5, 0x4

    .line 31
    if-ge p1, v5, :cond_1

    .line 32
    .line 33
    aget v4, v4, p1

    .line 34
    .line 35
    aput v4, v1, p1

    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    :goto_2
    if-ge p1, v3, :cond_a

    .line 42
    .line 43
    div-int/lit8 v6, p1, 0x10

    .line 44
    .line 45
    const/4 v7, 0x3

    .line 46
    const/4 v8, 0x2

    .line 47
    const/4 v9, 0x1

    .line 48
    if-eqz v6, :cond_5

    .line 49
    .line 50
    if-eq v6, v9, :cond_4

    .line 51
    .line 52
    if-eq v6, v8, :cond_3

    .line 53
    .line 54
    if-eq v6, v7, :cond_2

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    goto :goto_4

    .line 58
    :cond_2
    aget v10, v4, v8

    .line 59
    .line 60
    aget v11, v4, v9

    .line 61
    .line 62
    aget v12, v4, v7

    .line 63
    .line 64
    not-int v12, v12

    .line 65
    or-int/2addr v11, v12

    .line 66
    :goto_3
    xor-int/2addr v10, v11

    .line 67
    goto :goto_4

    .line 68
    :cond_3
    aget v10, v4, v9

    .line 69
    .line 70
    aget v11, v4, v8

    .line 71
    .line 72
    xor-int/2addr v10, v11

    .line 73
    aget v11, v4, v7

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    aget v10, v4, v9

    .line 77
    .line 78
    aget v11, v4, v7

    .line 79
    .line 80
    and-int/2addr v10, v11

    .line 81
    aget v12, v4, v8

    .line 82
    .line 83
    not-int v11, v11

    .line 84
    and-int/2addr v11, v12

    .line 85
    or-int/2addr v10, v11

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    aget v10, v4, v9

    .line 88
    .line 89
    aget v11, v4, v8

    .line 90
    .line 91
    and-int/2addr v11, v10

    .line 92
    not-int v10, v10

    .line 93
    aget v12, v4, v7

    .line 94
    .line 95
    and-int/2addr v10, v12

    .line 96
    or-int/2addr v10, v11

    .line 97
    :goto_4
    if-eqz v6, :cond_9

    .line 98
    .line 99
    if-eq v6, v9, :cond_8

    .line 100
    .line 101
    if-eq v6, v8, :cond_7

    .line 102
    .line 103
    if-eq v6, v7, :cond_6

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    mul-int/lit8 v11, p1, 0x7

    .line 108
    .line 109
    :goto_5
    and-int/lit8 v11, v11, 0xf

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_7
    mul-int/lit8 v11, p1, 0x3

    .line 113
    .line 114
    add-int/lit8 v11, v11, 0x5

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_8
    mul-int/lit8 v11, p1, 0x5

    .line 118
    .line 119
    add-int/2addr v11, v9

    .line 120
    goto :goto_5

    .line 121
    :cond_9
    move v11, p1

    .line 122
    :goto_6
    aget v12, v4, v9

    .line 123
    .line 124
    aget v13, v4, v0

    .line 125
    .line 126
    add-int/2addr v13, v10

    .line 127
    aget v10, v2, v11

    .line 128
    .line 129
    add-int/2addr v13, v10

    .line 130
    sget-object v10, Lr2/E0;->h:[I

    .line 131
    .line 132
    aget v10, v10, p1

    .line 133
    .line 134
    add-int/2addr v13, v10

    .line 135
    sget-object v10, Lr2/E0;->g:[I

    .line 136
    .line 137
    shl-int/lit8 v6, v6, 0x2

    .line 138
    .line 139
    and-int/lit8 v11, p1, 0x3

    .line 140
    .line 141
    or-int/2addr v6, v11

    .line 142
    aget v6, v10, v6

    .line 143
    .line 144
    shl-int v10, v13, v6

    .line 145
    .line 146
    rsub-int/lit8 v6, v6, 0x20

    .line 147
    .line 148
    ushr-int v6, v13, v6

    .line 149
    .line 150
    or-int/2addr v6, v10

    .line 151
    add-int/2addr v6, v12

    .line 152
    aget v10, v4, v7

    .line 153
    .line 154
    aput v10, v4, v0

    .line 155
    .line 156
    aget v10, v4, v8

    .line 157
    .line 158
    aput v10, v4, v7

    .line 159
    .line 160
    aput v12, v4, v8

    .line 161
    .line 162
    aput v6, v4, v9

    .line 163
    .line 164
    add-int/lit8 p1, p1, 0x1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_a
    :goto_7
    if-ge v0, v5, :cond_b

    .line 168
    .line 169
    aget p1, v4, v0

    .line 170
    .line 171
    aget v2, v1, v0

    .line 172
    .line 173
    add-int/2addr p1, v2

    .line 174
    aput p1, v4, v0

    .line 175
    .line 176
    add-int/lit8 v0, v0, 0x1

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_b
    return-void
.end method
