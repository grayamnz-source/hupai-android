.class public abstract Ln6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\\p{InCombiningDiacriticalMarks}+"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(ILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    if-eqz p1, :cond_1d

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_10

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    :goto_0
    const/4 v2, 0x1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const/4 v1, 0x0

    .line 26
    :goto_1
    if-nez v1, :cond_1d

    .line 27
    .line 28
    if-eqz p3, :cond_3

    .line 29
    .line 30
    invoke-static {p3}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    goto :goto_2

    .line 35
    :cond_3
    const/4 v1, 0x0

    .line 36
    :goto_2
    if-nez v1, :cond_4

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    goto :goto_3

    .line 40
    :cond_4
    const/4 v1, 0x0

    .line 41
    :goto_3
    if-eqz v1, :cond_5

    .line 42
    .line 43
    goto/16 :goto_10

    .line 44
    .line 45
    :cond_5
    if-ltz p0, :cond_1c

    .line 46
    .line 47
    array-length p0, p2

    .line 48
    array-length v1, p3

    .line 49
    if-ne p0, v1, :cond_1b

    .line 50
    .line 51
    new-array v1, p0, [Z

    .line 52
    .line 53
    const/4 v3, -0x1

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, -0x1

    .line 56
    const/4 v6, -0x1

    .line 57
    :goto_4
    if-ge v4, p0, :cond_c

    .line 58
    .line 59
    aget-boolean v7, v1, v4

    .line 60
    .line 61
    if-nez v7, :cond_b

    .line 62
    .line 63
    aget-object v7, p2, v4

    .line 64
    .line 65
    if-eqz v7, :cond_7

    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-nez v7, :cond_6

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_6
    const/4 v7, 0x0

    .line 75
    goto :goto_6

    .line 76
    :cond_7
    :goto_5
    const/4 v7, 0x1

    .line 77
    :goto_6
    if-nez v7, :cond_b

    .line 78
    .line 79
    aget-object v7, p3, v4

    .line 80
    .line 81
    if-nez v7, :cond_8

    .line 82
    .line 83
    goto :goto_7

    .line 84
    :cond_8
    aget-object v7, p2, v4

    .line 85
    .line 86
    invoke-virtual {p1, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-ne v7, v3, :cond_9

    .line 91
    .line 92
    aput-boolean v2, v1, v4

    .line 93
    .line 94
    goto :goto_7

    .line 95
    :cond_9
    if-eq v5, v3, :cond_a

    .line 96
    .line 97
    if-ge v7, v5, :cond_b

    .line 98
    .line 99
    :cond_a
    move v6, v4

    .line 100
    move v5, v7

    .line 101
    :cond_b
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_c
    if-ne v5, v3, :cond_d

    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_d
    const/4 v4, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    :goto_8
    array-length v8, p2

    .line 110
    if-ge v4, v8, :cond_10

    .line 111
    .line 112
    aget-object v8, p2, v4

    .line 113
    .line 114
    if-eqz v8, :cond_f

    .line 115
    .line 116
    aget-object v8, p3, v4

    .line 117
    .line 118
    if-nez v8, :cond_e

    .line 119
    .line 120
    goto :goto_9

    .line 121
    :cond_e
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    aget-object v9, p2, v4

    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    sub-int/2addr v8, v9

    .line 132
    if-lez v8, :cond_f

    .line 133
    .line 134
    mul-int/lit8 v8, v8, 0x3

    .line 135
    .line 136
    add-int/2addr v7, v8

    .line 137
    :cond_f
    :goto_9
    add-int/lit8 v4, v4, 0x1

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    div-int/lit8 v4, v4, 0x5

    .line 145
    .line 146
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    new-instance v7, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    add-int/2addr v8, v4

    .line 157
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 158
    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    :cond_11
    if-eq v5, v3, :cond_19

    .line 162
    .line 163
    :goto_a
    if-ge v4, v5, :cond_12

    .line 164
    .line 165
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    add-int/lit8 v4, v4, 0x1

    .line 173
    .line 174
    goto :goto_a

    .line 175
    :cond_12
    aget-object v4, p3, v6

    .line 176
    .line 177
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    aget-object v4, p2, v6

    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    add-int/2addr v4, v5

    .line 187
    const/4 v5, -0x1

    .line 188
    const/4 v6, -0x1

    .line 189
    const/4 v8, 0x0

    .line 190
    :goto_b
    if-ge v8, p0, :cond_11

    .line 191
    .line 192
    aget-boolean v9, v1, v8

    .line 193
    .line 194
    if-nez v9, :cond_18

    .line 195
    .line 196
    aget-object v9, p2, v8

    .line 197
    .line 198
    if-eqz v9, :cond_14

    .line 199
    .line 200
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-nez v9, :cond_13

    .line 205
    .line 206
    goto :goto_c

    .line 207
    :cond_13
    const/4 v9, 0x0

    .line 208
    goto :goto_d

    .line 209
    :cond_14
    :goto_c
    const/4 v9, 0x1

    .line 210
    :goto_d
    if-nez v9, :cond_18

    .line 211
    .line 212
    aget-object v9, p3, v8

    .line 213
    .line 214
    if-nez v9, :cond_15

    .line 215
    .line 216
    goto :goto_e

    .line 217
    :cond_15
    aget-object v9, p2, v8

    .line 218
    .line 219
    invoke-virtual {p1, v9, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-ne v9, v3, :cond_16

    .line 224
    .line 225
    aput-boolean v2, v1, v8

    .line 226
    .line 227
    goto :goto_e

    .line 228
    :cond_16
    if-eq v5, v3, :cond_17

    .line 229
    .line 230
    if-ge v9, v5, :cond_18

    .line 231
    .line 232
    :cond_17
    move v6, v8

    .line 233
    move v5, v9

    .line 234
    :cond_18
    :goto_e
    add-int/lit8 v8, v8, 0x1

    .line 235
    .line 236
    goto :goto_b

    .line 237
    :cond_19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    :goto_f
    if-ge v4, p0, :cond_1a

    .line 242
    .line 243
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    add-int/lit8 v4, v4, 0x1

    .line 251
    .line 252
    goto :goto_f

    .line 253
    :cond_1a
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 259
    .line 260
    const-string p2, "Search and Replace array lengths don\'t match: "

    .line 261
    .line 262
    const-string p3, " vs "

    .line 263
    .line 264
    invoke-static {p0, v1, p2, p3}, LB/i;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw p1

    .line 272
    :cond_1c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 273
    .line 274
    const-string p1, "Aborting to protect against StackOverflowError - output of one loop is the input of another"

    .line 275
    .line 276
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw p0

    .line 280
    :cond_1d
    :goto_10
    return-object p1
.end method
