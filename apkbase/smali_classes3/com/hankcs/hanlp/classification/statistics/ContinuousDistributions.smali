.class public Lcom/hankcs/hanlp/classification/statistics/ContinuousDistributions;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static ChisquareCdf(DI)D
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    if-lez p2, :cond_0

    .line 2
    .line 3
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 4
    .line 5
    div-double/2addr p0, v0

    .line 6
    int-to-double v2, p2

    .line 7
    div-double/2addr v2, v0

    .line 8
    invoke-static {p0, p1, v2, v3}, Lcom/hankcs/hanlp/classification/statistics/ContinuousDistributions;->GammaCdf(DD)D

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public static ChisquareInverseCdf(DI)D
    .locals 13

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const-wide v2, 0x40f869f000000000L    # 99999.0

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmpg-double v4, p0, v0

    .line 9
    .line 10
    if-gtz v4, :cond_0

    .line 11
    .line 12
    return-wide v2

    .line 13
    :cond_0
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    cmpl-double v6, p0, v4

    .line 16
    .line 17
    if-ltz v6, :cond_1

    .line 18
    .line 19
    return-wide v0

    .line 20
    :cond_1
    int-to-double v6, p2

    .line 21
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v8

    .line 25
    div-double/2addr v6, v8

    .line 26
    :goto_0
    sub-double v8, v2, v0

    .line 27
    .line 28
    const-wide v10, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    cmpl-double v12, v8, v10

    .line 34
    .line 35
    if-lez v12, :cond_3

    .line 36
    .line 37
    invoke-static {v6, v7, p2}, Lcom/hankcs/hanlp/classification/statistics/ContinuousDistributions;->ChisquareCdf(DI)D

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    sub-double v8, v4, v8

    .line 42
    .line 43
    cmpg-double v10, v8, p0

    .line 44
    .line 45
    if-gez v10, :cond_2

    .line 46
    .line 47
    move-wide v2, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-wide v0, v6

    .line 50
    :goto_1
    add-double v6, v2, v0

    .line 51
    .line 52
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 53
    .line 54
    mul-double v6, v6, v8

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return-wide v6
.end method

.method public static GammaCdf(DD)D
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p0, v0

    .line 4
    .line 5
    if-ltz v2, :cond_2

    .line 6
    .line 7
    const-wide/high16 v0, 0x4069000000000000L    # 200.0

    .line 8
    .line 9
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    cmpl-double v4, p2, v0

    .line 12
    .line 13
    if-lez v4, :cond_0

    .line 14
    .line 15
    sub-double/2addr p0, p2

    .line 16
    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    div-double/2addr p0, v0

    .line 21
    invoke-static {p0, p1}, Lcom/hankcs/hanlp/classification/statistics/ContinuousDistributions;->GaussCdf(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 30
    .line 31
    div-double v4, v6, v4

    .line 32
    .line 33
    neg-double v8, p0

    .line 34
    mul-double v8, v8, p0

    .line 35
    .line 36
    div-double/2addr v8, v6

    .line 37
    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    const-wide v8, 0x3fd988453365de00L    # 0.39894228

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    mul-double v6, v6, v8

    .line 47
    .line 48
    mul-double v8, p0, p0

    .line 49
    .line 50
    sub-double v2, v8, v2

    .line 51
    .line 52
    mul-double v2, v2, v4

    .line 53
    .line 54
    mul-double v2, v2, v6

    .line 55
    .line 56
    const-wide/high16 v10, 0x4018000000000000L    # 6.0

    .line 57
    .line 58
    div-double/2addr v2, v10

    .line 59
    sub-double/2addr v0, v2

    .line 60
    div-double/2addr v10, p2

    .line 61
    double-to-int p2, p0

    .line 62
    xor-int/lit8 p2, p2, 0x4

    .line 63
    .line 64
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 65
    .line 66
    mul-double v10, v10, v2

    .line 67
    .line 68
    sub-double/2addr v8, v2

    .line 69
    mul-double v8, v8, v10

    .line 70
    .line 71
    mul-double v4, v4, v4

    .line 72
    .line 73
    int-to-double p2, p2

    .line 74
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 75
    .line 76
    mul-double v2, v2, p0

    .line 77
    .line 78
    mul-double v2, v2, p0

    .line 79
    .line 80
    sub-double/2addr p2, v2

    .line 81
    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    .line 82
    .line 83
    add-double/2addr p2, v2

    .line 84
    mul-double p2, p2, v4

    .line 85
    .line 86
    add-double/2addr p2, v8

    .line 87
    mul-double v6, v6, p0

    .line 88
    .line 89
    mul-double v6, v6, p2

    .line 90
    .line 91
    const-wide/high16 p0, 0x4052000000000000L    # 72.0

    .line 92
    .line 93
    div-double/2addr v6, p0

    .line 94
    sub-double/2addr v0, v6

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    add-double/2addr v2, p2

    .line 97
    cmpg-double v0, p0, v2

    .line 98
    .line 99
    if-gez v0, :cond_1

    .line 100
    .line 101
    invoke-static {p0, p1, p2, p3}, Lcom/hankcs/hanlp/classification/statistics/ContinuousDistributions;->Gser(DD)D

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/hankcs/hanlp/classification/statistics/ContinuousDistributions;->Gcf(DD)D

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    :goto_0
    return-wide v0

    .line 111
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 112
    .line 113
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 114
    .line 115
    .line 116
    throw p0
.end method

.method public static GaussCdf(D)D
    .locals 11

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    cmpl-double v6, p0, v4

    .line 8
    .line 9
    if-nez v6, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    div-double/2addr p0, v2

    .line 18
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 19
    .line 20
    cmpl-double v7, p0, v4

    .line 21
    .line 22
    if-ltz v7, :cond_1

    .line 23
    .line 24
    move-wide v4, v0

    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_1
    cmpg-double v4, p0, v0

    .line 28
    .line 29
    if-gez v4, :cond_2

    .line 30
    .line 31
    mul-double v4, p0, p0

    .line 32
    .line 33
    const-wide v7, 0x3f205c3aef25becfL    # 1.24818987E-4

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    mul-double v7, v7, v4

    .line 39
    .line 40
    const-wide v9, 0x3f519dbb8dfa21ccL    # 0.001075204047

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    sub-double/2addr v7, v9

    .line 46
    mul-double v7, v7, v4

    .line 47
    .line 48
    const-wide v9, 0x3f754b4f8af94f71L    # 0.005198775019

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    add-double/2addr v7, v9

    .line 54
    mul-double v7, v7, v4

    .line 55
    .line 56
    const-wide v9, 0x3f93a8b7912f5918L    # 0.019198292004

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    sub-double/2addr v7, v9

    .line 62
    mul-double v7, v7, v4

    .line 63
    .line 64
    const-wide v9, 0x3fae3c549f8ef466L    # 0.059054035642

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    add-double/2addr v7, v9

    .line 70
    mul-double v7, v7, v4

    .line 71
    .line 72
    const-wide v9, 0x3fc373b6488fa8b0L    # 0.151968751364

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    sub-double/2addr v7, v9

    .line 78
    mul-double v7, v7, v4

    .line 79
    .line 80
    const-wide v9, 0x3fd46d006c15f74eL    # 0.319152932694

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    add-double/2addr v7, v9

    .line 86
    mul-double v7, v7, v4

    .line 87
    .line 88
    const-wide v9, 0x3fe10583660afdb3L    # 0.5319230073

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    sub-double/2addr v7, v9

    .line 94
    mul-double v7, v7, v4

    .line 95
    .line 96
    const-wide v4, 0x3fe9884533b75e55L    # 0.797884560593

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    add-double/2addr v7, v4

    .line 102
    mul-double v7, v7, p0

    .line 103
    .line 104
    mul-double v4, v7, v2

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    sub-double/2addr p0, v2

    .line 108
    const-wide v4, -0x40f845e365a798cdL    # -4.5255659E-5

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    mul-double v4, v4, p0

    .line 114
    .line 115
    const-wide v7, 0x3f23fe089fdce2c3L    # 1.5252929E-4

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    add-double/2addr v4, v7

    .line 121
    mul-double v4, v4, p0

    .line 122
    .line 123
    const-wide v7, 0x3ef47cba351ab72fL    # 1.9538132E-5

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    sub-double/2addr v4, v7

    .line 129
    mul-double v4, v4, p0

    .line 130
    .line 131
    const-wide v7, 0x3f462e4a6380d6a6L    # 6.76904986E-4

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    sub-double/2addr v4, v7

    .line 137
    mul-double v4, v4, p0

    .line 138
    .line 139
    const-wide v7, 0x3f56c89dfaf928ddL    # 0.001390604284

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    add-double/2addr v4, v7

    .line 145
    mul-double v4, v4, p0

    .line 146
    .line 147
    const-wide v7, 0x3f4a09c337a1a6b4L    # 7.9462082E-4

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    sub-double/2addr v4, v7

    .line 153
    mul-double v4, v4, p0

    .line 154
    .line 155
    const-wide v7, 0x3f60aa2444fa5608L    # 0.002034254874

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    sub-double/2addr v4, v7

    .line 161
    mul-double v4, v4, p0

    .line 162
    .line 163
    const-wide v7, 0x3f7ad3f430f4c4f3L    # 0.006549791214

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    add-double/2addr v4, v7

    .line 169
    mul-double v4, v4, p0

    .line 170
    .line 171
    const-wide v7, 0x3f859f3c70fe5d84L    # 0.010557625006

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    sub-double/2addr v4, v7

    .line 177
    mul-double v4, v4, p0

    .line 178
    .line 179
    const-wide v7, 0x3f87d1b436fbd04bL    # 0.011630447319

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    add-double/2addr v4, v7

    .line 185
    mul-double v4, v4, p0

    .line 186
    .line 187
    const-wide v7, 0x3f83011b24feacc1L    # 0.009279453341

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    sub-double/2addr v4, v7

    .line 193
    mul-double v4, v4, p0

    .line 194
    .line 195
    const-wide v7, 0x3f75eda272f76f46L    # 0.005353579108

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    add-double/2addr v4, v7

    .line 201
    mul-double v4, v4, p0

    .line 202
    .line 203
    const-wide v7, 0x3f618a90e6dd8762L    # 0.002141268741

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    sub-double/2addr v4, v7

    .line 209
    mul-double v4, v4, p0

    .line 210
    .line 211
    const-wide v7, 0x3f418a834b799e45L    # 5.35310849E-4

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    add-double/2addr v4, v7

    .line 217
    mul-double v4, v4, p0

    .line 218
    .line 219
    const-wide p0, 0x3fefff7b29446363L    # 0.999936657524

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    add-double/2addr v4, p0

    .line 225
    :goto_0
    if-lez v6, :cond_3

    .line 226
    .line 227
    add-double/2addr v4, v0

    .line 228
    div-double/2addr v4, v2

    .line 229
    return-wide v4

    .line 230
    :cond_3
    sub-double/2addr v0, v4

    .line 231
    div-double/2addr v0, v2

    .line 232
    return-wide v0
.end method

.method public static Gcf(DD)D
    .locals 17

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    move-wide/from16 v10, p0

    .line 6
    .line 7
    move-wide v4, v0

    .line 8
    move-wide v6, v4

    .line 9
    move-wide v8, v6

    .line 10
    move-wide v0, v2

    .line 11
    move-wide v12, v0

    .line 12
    :goto_0
    sub-double v4, v0, v4

    .line 13
    .line 14
    div-double/2addr v4, v0

    .line 15
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const-wide v14, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmpl-double v16, v4, v14

    .line 25
    .line 26
    if-lez v16, :cond_0

    .line 27
    .line 28
    add-double/2addr v6, v2

    .line 29
    sub-double v4, v6, p2

    .line 30
    .line 31
    mul-double v8, v8, v4

    .line 32
    .line 33
    add-double/2addr v8, v0

    .line 34
    mul-double v4, v4, v12

    .line 35
    .line 36
    add-double/2addr v4, v10

    .line 37
    mul-double v12, p0, v8

    .line 38
    .line 39
    mul-double v14, v6, v0

    .line 40
    .line 41
    add-double/2addr v14, v12

    .line 42
    mul-double v12, p0, v4

    .line 43
    .line 44
    mul-double v10, v10, v6

    .line 45
    .line 46
    add-double/2addr v10, v12

    .line 47
    div-double/2addr v8, v10

    .line 48
    div-double v12, v4, v10

    .line 49
    .line 50
    div-double/2addr v14, v10

    .line 51
    move-wide v4, v0

    .line 52
    move-wide v10, v2

    .line 53
    move-wide v0, v14

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->log(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    mul-double v4, v4, p2

    .line 60
    .line 61
    sub-double v4, v4, p0

    .line 62
    .line 63
    invoke-static/range {p2 .. p3}, Lcom/hankcs/hanlp/classification/statistics/ContinuousDistributions;->LogGamma(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    sub-double/2addr v4, v6

    .line 68
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    mul-double v4, v4, v0

    .line 73
    .line 74
    sub-double/2addr v2, v4

    .line 75
    return-wide v2
.end method

.method public static Gser(DD)D
    .locals 11

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    div-double v2, v0, p2

    .line 4
    .line 5
    move-wide v6, v0

    .line 6
    move-wide v4, v2

    .line 7
    :goto_0
    const-wide v8, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    mul-double v8, v8, v4

    .line 13
    .line 14
    cmpl-double v10, v2, v8

    .line 15
    .line 16
    if-lez v10, :cond_0

    .line 17
    .line 18
    mul-double v2, v2, p0

    .line 19
    .line 20
    add-double v8, p2, v6

    .line 21
    .line 22
    div-double/2addr v2, v8

    .line 23
    add-double/2addr v4, v2

    .line 24
    add-double/2addr v6, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    mul-double v0, v0, p2

    .line 31
    .line 32
    sub-double/2addr v0, p0

    .line 33
    invoke-static {p2, p3}, Lcom/hankcs/hanlp/classification/statistics/ContinuousDistributions;->LogGamma(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    sub-double/2addr v0, p0

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    mul-double p0, p0, v4

    .line 43
    .line 44
    return-wide p0
.end method

.method public static LogGamma(D)D
    .locals 6

    .line 1
    const-wide v0, 0x40530b869f76a853L    # 76.18009173

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    div-double/2addr v0, p0

    .line 7
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    add-double/2addr v0, v2

    .line 10
    const-wide v4, 0x4055a0572b14d6a7L    # 86.50532033

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    add-double/2addr v2, p0

    .line 16
    div-double/2addr v4, v2

    .line 17
    sub-double/2addr v0, v4

    .line 18
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 19
    .line 20
    add-double/2addr v2, p0

    .line 21
    const-wide v4, 0x4038039bf0e1d4f2L    # 24.01409822

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    div-double/2addr v4, v2

    .line 27
    add-double/2addr v4, v0

    .line 28
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 29
    .line 30
    add-double/2addr v0, p0

    .line 31
    const-wide v2, 0x3ff3b5347ea692ebL    # 1.231739516

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    div-double/2addr v2, v0

    .line 37
    sub-double/2addr v4, v2

    .line 38
    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    .line 39
    .line 40
    add-double/2addr v0, p0

    .line 41
    const-wide v2, 0x3f53cd26ed054db1L    # 0.00120858003

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    div-double/2addr v2, v0

    .line 47
    add-double/2addr v2, v4

    .line 48
    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    .line 49
    .line 50
    add-double/2addr v0, p0

    .line 51
    const-wide v4, 0x3ed67f5b9d652131L    # 5.36382E-6

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    div-double/2addr v4, v0

    .line 57
    sub-double/2addr v2, v4

    .line 58
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 59
    .line 60
    sub-double v0, p0, v0

    .line 61
    .line 62
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 63
    .line 64
    add-double/2addr p0, v4

    .line 65
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    mul-double v4, v4, v0

    .line 70
    .line 71
    sub-double/2addr v4, p0

    .line 72
    const-wide p0, 0x40040d931ff6ce25L    # 2.50662827465

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    mul-double v2, v2, p0

    .line 78
    .line 79
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide p0

    .line 83
    add-double/2addr p0, v4

    .line 84
    return-wide p0
.end method
