.class public Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public accuracy:[D

.field public average_accuracy:D

.field public average_f1:D

.field public average_precision:D

.field public average_recall:D

.field public catalog:[Ljava/lang/String;

.field public f1:[D

.field public precision:[D

.field public recall:[D

.field size:I

.field public speed:D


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

.method private static varargs printf(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x5

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    iget-object v6, v0, Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;->catalog:[Ljava/lang/String;

    .line 9
    .line 10
    array-length v7, v6

    .line 11
    const/4 v8, -0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    :goto_0
    if-ge v10, v7, :cond_0

    .line 15
    .line 16
    aget-object v11, v6, v10

    .line 17
    .line 18
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v11

    .line 22
    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    add-int/2addr v10, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const/16 v7, 0x2710

    .line 31
    .line 32
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 33
    .line 34
    .line 35
    const-string v7, "%*s\t%*s\t%*s\t%*s\t%*s%n"

    .line 36
    .line 37
    const/4 v10, 0x6

    .line 38
    const/16 v11, 0xa

    .line 39
    .line 40
    invoke-static {v10, v11}, Ljava/lang/Character;->forDigit(II)C

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    const/16 v13, 0x2a

    .line 45
    .line 46
    invoke-virtual {v7, v13, v12}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    new-array v12, v3, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string v14, "P"

    .line 53
    .line 54
    aput-object v14, v12, v9

    .line 55
    .line 56
    const-string v14, "R"

    .line 57
    .line 58
    aput-object v14, v12, v5

    .line 59
    .line 60
    const-string v14, "F1"

    .line 61
    .line 62
    aput-object v14, v12, v4

    .line 63
    .line 64
    const-string v14, "A"

    .line 65
    .line 66
    aput-object v14, v12, v2

    .line 67
    .line 68
    const-string v14, ""

    .line 69
    .line 70
    aput-object v14, v12, v1

    .line 71
    .line 72
    invoke-static {v6, v7, v12}, Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;->printf(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    :goto_1
    iget-object v12, v0, Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;->catalog:[Ljava/lang/String;

    .line 77
    .line 78
    array-length v12, v12

    .line 79
    const-string v14, "s%n"

    .line 80
    .line 81
    const-string v15, "%*.2f\t%*.2f\t%*.2f\t%*.2f\t%"

    .line 82
    .line 83
    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    .line 84
    .line 85
    if-ge v7, v12, :cond_1

    .line 86
    .line 87
    invoke-static {v8, v15, v14}, LB/i;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    invoke-static {v10, v11}, Ljava/lang/Character;->forDigit(II)C

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    invoke-virtual {v12, v13, v14}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    iget-object v14, v0, Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;->precision:[D

    .line 100
    .line 101
    aget-wide v18, v14, v7

    .line 102
    .line 103
    mul-double v18, v18, v16

    .line 104
    .line 105
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    iget-object v15, v0, Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;->recall:[D

    .line 110
    .line 111
    aget-wide v18, v15, v7

    .line 112
    .line 113
    mul-double v18, v18, v16

    .line 114
    .line 115
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    iget-object v13, v0, Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;->f1:[D

    .line 120
    .line 121
    aget-wide v19, v13, v7

    .line 122
    .line 123
    mul-double v19, v19, v16

    .line 124
    .line 125
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    iget-object v10, v0, Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;->accuracy:[D

    .line 130
    .line 131
    aget-wide v20, v10, v7

    .line 132
    .line 133
    mul-double v20, v20, v16

    .line 134
    .line 135
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    iget-object v11, v0, Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;->catalog:[Ljava/lang/String;

    .line 140
    .line 141
    aget-object v11, v11, v7

    .line 142
    .line 143
    new-array v1, v3, [Ljava/lang/Object;

    .line 144
    .line 145
    aput-object v14, v1, v9

    .line 146
    .line 147
    aput-object v15, v1, v5

    .line 148
    .line 149
    aput-object v13, v1, v4

    .line 150
    .line 151
    aput-object v10, v1, v2

    .line 152
    .line 153
    const/4 v10, 0x4

    .line 154
    aput-object v11, v1, v10

    .line 155
    .line 156
    invoke-static {v6, v12, v1}, Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;->printf(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    add-int/2addr v7, v5

    .line 160
    const/4 v1, 0x4

    .line 161
    const/4 v10, 0x6

    .line 162
    const/16 v11, 0xa

    .line 163
    .line 164
    const/16 v13, 0x2a

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_1
    invoke-static {v8, v15, v14}, LB/i;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const/4 v7, 0x6

    .line 172
    const/16 v8, 0xa

    .line 173
    .line 174
    invoke-static {v7, v8}, Ljava/lang/Character;->forDigit(II)C

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    const/16 v8, 0x2a

    .line 179
    .line 180
    invoke-virtual {v1, v8, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-wide v7, v0, Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;->average_precision:D

    .line 185
    .line 186
    mul-double v7, v7, v16

    .line 187
    .line 188
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    iget-wide v10, v0, Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;->average_recall:D

    .line 193
    .line 194
    mul-double v10, v10, v16

    .line 195
    .line 196
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    iget-wide v10, v0, Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;->average_f1:D

    .line 201
    .line 202
    mul-double v10, v10, v16

    .line 203
    .line 204
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    iget-wide v11, v0, Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;->average_accuracy:D

    .line 209
    .line 210
    mul-double v11, v11, v16

    .line 211
    .line 212
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    new-array v3, v3, [Ljava/lang/Object;

    .line 217
    .line 218
    aput-object v7, v3, v9

    .line 219
    .line 220
    aput-object v8, v3, v5

    .line 221
    .line 222
    aput-object v10, v3, v4

    .line 223
    .line 224
    aput-object v11, v3, v2

    .line 225
    .line 226
    const-string v2, "avg."

    .line 227
    .line 228
    const/4 v7, 0x4

    .line 229
    aput-object v2, v3, v7

    .line 230
    .line 231
    invoke-static {v6, v1, v3}, Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;->printf(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget v1, v0, Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;->size:I

    .line 235
    .line 236
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iget-wide v2, v0, Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;->speed:D

    .line 241
    .line 242
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    new-array v3, v4, [Ljava/lang/Object;

    .line 247
    .line 248
    aput-object v1, v3, v9

    .line 249
    .line 250
    aput-object v2, v3, v5

    .line 251
    .line 252
    const-string v1, "data size = %d, speed = %.2f doc/s\n"

    .line 253
    .line 254
    invoke-static {v6, v1, v3}, Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;->printf(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    return-object v1
.end method
