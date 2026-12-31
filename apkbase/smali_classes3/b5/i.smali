.class public abstract Lb5/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lb5/i;->a:Ljava/lang/String;

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :array_0
    .array-data 1
        0x4dt
        -0x50t
        -0x1ct
        -0x1bt
        0x1ct
        -0x9t
        -0x76t
        0x28t
        0x77t
        -0x58t
        -0x1bt
    .end array-data

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    :array_1
    .array-data 1
        0x1et
        -0x3ct
        -0x6at
        -0x74t
        0x72t
        -0x70t
        -0x21t
        0x5ct
    .end array-data
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v3, 0x2

    .line 13
    new-array v3, v3, [B

    .line 14
    .line 15
    fill-array-data v3, :array_0

    .line 16
    .line 17
    .line 18
    new-array v4, v1, [B

    .line 19
    .line 20
    fill-array-data v4, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    aget-object v3, p0, v0

    .line 32
    .line 33
    aget-object p0, p0, v2

    .line 34
    .line 35
    new-array v4, v2, [B

    .line 36
    .line 37
    const/16 v5, -0x27

    .line 38
    .line 39
    aput-byte v5, v4, v0

    .line 40
    .line 41
    new-array v5, v1, [B

    .line 42
    .line 43
    fill-array-data v5, :array_2

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    array-length v4, p0

    .line 55
    sub-int/2addr v4, v2

    .line 56
    :goto_0
    if-lez v4, :cond_3

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    :goto_1
    if-ge v5, v4, :cond_2

    .line 60
    .line 61
    add-int/lit8 v6, v5, 0x1

    .line 62
    .line 63
    aget-object v7, p0, v5

    .line 64
    .line 65
    aget-object v8, p0, v6

    .line 66
    .line 67
    invoke-virtual {v7, v8}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-lez v7, :cond_1

    .line 72
    .line 73
    aget-object v7, p0, v5

    .line 74
    .line 75
    aget-object v8, p0, v6

    .line 76
    .line 77
    aput-object v8, p0, v5

    .line 78
    .line 79
    aput-object v7, p0, v6

    .line 80
    .line 81
    :cond_1
    move v5, v6

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-static {v3}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    new-array v4, v2, [B

    .line 91
    .line 92
    const/16 v5, 0x17

    .line 93
    .line 94
    aput-byte v5, v4, v0

    .line 95
    .line 96
    new-array v5, v1, [B

    .line 97
    .line 98
    fill-array-data v5, :array_3

    .line 99
    .line 100
    .line 101
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    :goto_2
    array-length v5, p0

    .line 110
    if-ge v4, v5, :cond_5

    .line 111
    .line 112
    if-nez v4, :cond_4

    .line 113
    .line 114
    aget-object v5, p0, v4

    .line 115
    .line 116
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    new-array v5, v2, [B

    .line 121
    .line 122
    const/4 v6, 0x4

    .line 123
    aput-byte v6, v5, v0

    .line 124
    .line 125
    new-array v6, v1, [B

    .line 126
    .line 127
    fill-array-data v6, :array_4

    .line 128
    .line 129
    .line 130
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    aget-object v5, p0, v4

    .line 138
    .line 139
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    :goto_3
    add-int/2addr v4, v2

    .line 143
    goto :goto_2

    .line 144
    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0}, Lb5/i;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :array_0
    .array-data 1
        0x55t
        -0xdt
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    nop

    .line 159
    :array_1
    .array-data 1
        0x9t
        -0x34t
        0x77t
        -0x2et
        -0x10t
        0x7t
        0x40t
        0x66t
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_2
    .array-data 1
        -0x1t
        -0x4et
        -0x28t
        -0x6ft
        0x6at
        -0x39t
        -0x68t
        0x12t
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_3
    .array-data 1
        0x28t
        -0x14t
        0x1dt
        -0x16t
        0x58t
        0x7at
        0x7ct
        0x71t
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :array_4
    .array-data 1
        0x22t
        -0x4dt
        -0x7ct
        0x15t
        0x5t
        0x12t
        0xft
        -0x14t
    .end array-data
.end method

.method public static varargs b([Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string p0, ""

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    aget-object p0, p0, v2

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 21
    .line 22
    .line 23
    array-length v0, p0

    .line 24
    :goto_0
    if-ge v2, v0, :cond_3

    .line 25
    .line 26
    aget-object v3, p0, v2

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v2, -0x29

    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    new-array v4, v3, [B

    .line 12
    .line 13
    fill-array-data v4, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v4, 0x3

    .line 21
    new-array v4, v4, [B

    .line 22
    .line 23
    fill-array-data v4, :array_2

    .line 24
    .line 25
    .line 26
    new-array v5, v3, [B

    .line 27
    .line 28
    fill-array-data v5, :array_3

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 v1, 0x2

    .line 40
    new-array v1, v1, [B

    .line 41
    .line 42
    fill-array-data v1, :array_4

    .line 43
    .line 44
    .line 45
    new-array v4, v3, [B

    .line 46
    .line 47
    fill-array-data v4, :array_5

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v4, 0x3

    .line 55
    new-array v4, v4, [B

    .line 56
    .line 57
    fill-array-data v4, :array_6

    .line 58
    .line 59
    .line 60
    new-array v5, v3, [B

    .line 61
    .line 62
    fill-array-data v5, :array_7

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-array v1, v0, [B

    .line 74
    .line 75
    fill-array-data v1, :array_8

    .line 76
    .line 77
    .line 78
    new-array v4, v3, [B

    .line 79
    .line 80
    fill-array-data v4, :array_9

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v4, 0x1

    .line 88
    new-array v5, v4, [B

    .line 89
    .line 90
    const/16 v6, 0x61

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    aput-byte v6, v5, v7

    .line 94
    .line 95
    new-array v6, v3, [B

    .line 96
    .line 97
    fill-array-data v6, :array_a

    .line 98
    .line 99
    .line 100
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {p0, v1, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-array v1, v0, [B

    .line 109
    .line 110
    fill-array-data v1, :array_b

    .line 111
    .line 112
    .line 113
    new-array v5, v3, [B

    .line 114
    .line 115
    fill-array-data v5, :array_c

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-array v5, v4, [B

    .line 123
    .line 124
    aput-byte v2, v5, v7

    .line 125
    .line 126
    new-array v2, v3, [B

    .line 127
    .line 128
    fill-array-data v2, :array_d

    .line 129
    .line 130
    .line 131
    invoke-static {v5, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    new-array v1, v0, [B

    .line 140
    .line 141
    fill-array-data v1, :array_e

    .line 142
    .line 143
    .line 144
    new-array v2, v3, [B

    .line 145
    .line 146
    fill-array-data v2, :array_f

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-array v2, v4, [B

    .line 154
    .line 155
    const/16 v5, -0x59

    .line 156
    .line 157
    aput-byte v5, v2, v7

    .line 158
    .line 159
    new-array v5, v3, [B

    .line 160
    .line 161
    fill-array-data v5, :array_10

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    new-array v1, v0, [B

    .line 173
    .line 174
    fill-array-data v1, :array_11

    .line 175
    .line 176
    .line 177
    new-array v2, v3, [B

    .line 178
    .line 179
    fill-array-data v2, :array_12

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    new-array v2, v4, [B

    .line 187
    .line 188
    const/16 v5, 0x13

    .line 189
    .line 190
    aput-byte v5, v2, v7

    .line 191
    .line 192
    new-array v5, v3, [B

    .line 193
    .line 194
    fill-array-data v5, :array_13

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    new-array v1, v0, [B

    .line 206
    .line 207
    fill-array-data v1, :array_14

    .line 208
    .line 209
    .line 210
    new-array v2, v3, [B

    .line 211
    .line 212
    fill-array-data v2, :array_15

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    new-array v2, v4, [B

    .line 220
    .line 221
    const/16 v5, -0x45

    .line 222
    .line 223
    aput-byte v5, v2, v7

    .line 224
    .line 225
    new-array v5, v3, [B

    .line 226
    .line 227
    fill-array-data v5, :array_16

    .line 228
    .line 229
    .line 230
    invoke-static {v2, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    new-array v0, v0, [B

    .line 239
    .line 240
    fill-array-data v0, :array_17

    .line 241
    .line 242
    .line 243
    new-array v1, v3, [B

    .line 244
    .line 245
    fill-array-data v1, :array_18

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    new-array v1, v4, [B

    .line 253
    .line 254
    const/16 v2, 0x34

    .line 255
    .line 256
    aput-byte v2, v1, v7

    .line 257
    .line 258
    new-array v2, v3, [B

    .line 259
    .line 260
    fill-array-data v2, :array_19

    .line 261
    .line 262
    .line 263
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    nop

    .line 273
    :array_0
    .array-data 1
        -0x12t
        0x3ft
        -0x4ft
        -0x6bt
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :array_1
    .array-data 1
        -0x4et
        0x1at
        -0x7dt
        -0x29t
        0x33t
        0x3et
        -0x21t
        0x6dt
    .end array-data

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :array_2
    .array-data 1
        0x19t
        -0x26t
        0x60t
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :array_3
    .array-data 1
        0x3ct
        -0x18t
        0x50t
        -0x5at
        -0x23t
        -0x46t
        -0x56t
        -0x7t
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :array_4
    .array-data 1
        0x66t
        0x6et
    .end array-data

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    nop

    .line 307
    :array_5
    .array-data 1
        0x3at
        0x45t
        0x66t
        -0x73t
        0x5et
        -0x7bt
        -0x1dt
        -0x37t
    .end array-data

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    :array_6
    .array-data 1
        -0x8t
        -0x7et
        -0x3ft
    .end array-data

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    :array_7
    .array-data 1
        -0x23t
        -0x50t
        -0xft
        -0x2at
        -0x7t
        0x38t
        0x24t
        0x1et
    .end array-data

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    :array_8
    .array-data 1
        0x2dt
        -0x2at
        -0x11t
        0x6t
    .end array-data

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :array_9
    .array-data 1
        0x71t
        -0xdt
        -0x23t
        0x33t
        0x4dt
        0x6ft
        -0x26t
        0x1ct
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :array_a
    .array-data 1
        0x44t
        0x9t
        0x60t
        -0x78t
        0x30t
        0x36t
        -0xdt
        -0x38t
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :array_b
    .array-data 1
        -0x3ct
        -0x1t
        -0xct
        -0x2at
    .end array-data

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    :array_c
    .array-data 1
        -0x68t
        -0x26t
        -0x3at
        -0x19t
        0x77t
        0x5ft
        0x65t
        -0x21t
    .end array-data

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    :array_d
    .array-data 1
        -0xat
        0x2t
        -0x52t
        -0x27t
        0x19t
        0x59t
        -0x69t
        0x2bt
    .end array-data

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    :array_e
    .array-data 1
        -0x5t
        -0x45t
        -0x31t
        -0x52t
    .end array-data

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :array_f
    .array-data 1
        -0x59t
        -0x62t
        -0x3t
        -0x67t
        -0x1t
        0x38t
        -0x25t
        0x58t
    .end array-data

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    :array_10
    .array-data 1
        -0x80t
        0x5bt
        0x25t
        -0xdt
        -0x70t
        0x30t
        -0x38t
        -0x34t
    .end array-data

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    :array_11
    .array-data 1
        0x1at
        0x1dt
        0x1bt
        0x4dt
    .end array-data

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    :array_12
    .array-data 1
        0x46t
        0x38t
        0x29t
        0x75t
        -0x30t
        -0x54t
        0x58t
        -0x32t
    .end array-data

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    :array_13
    .array-data 1
        0x3bt
        0x5t
        0x63t
        -0x72t
        -0x73t
        -0x7ct
        0x24t
        -0x3ct
    .end array-data

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    :array_14
    .array-data 1
        0x7t
        0x20t
        0x30t
        0x15t
    .end array-data

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    :array_15
    .array-data 1
        0x5bt
        0x5t
        0x2t
        0x2ct
        -0x54t
        -0x64t
        0x27t
        -0x74t
    .end array-data

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    :array_16
    .array-data 1
        -0x6et
        0x66t
        -0x51t
        -0x7at
        0x6dt
        0x40t
        -0x56t
        0x3bt
    .end array-data

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    :array_17
    .array-data 1
        -0x42t
        0x7dt
        -0x5at
        0x8t
    .end array-data

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    :array_18
    .array-data 1
        -0x1et
        0x58t
        -0x6ft
        0x4dt
        -0x58t
        -0x3et
        0x77t
        -0x3ft
    .end array-data

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    :array_19
    .array-data 1
        0x4at
        -0x5at
        0x3et
        0xat
        0x2t
        -0x67t
        0x3ft
        -0x2ft
    .end array-data
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string p0, ""

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-array v1, v0, [B

    .line 12
    .line 13
    const/16 v2, 0x5a

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-byte v2, v1, v3

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    new-array v2, v2, [B

    .line 21
    .line 22
    fill-array-data v2, :array_0

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ltz v1, :cond_1

    .line 34
    .line 35
    add-int/2addr v1, v0

    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_1
    return-object p0

    .line 41
    :array_0
    .array-data 1
        0x65t
        0xdt
        -0x7ct
        -0x19t
        -0x65t
        -0x56t
        -0x9t
        0x18t
    .end array-data
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-nez v3, :cond_3

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-ne v4, v2, :cond_0

    .line 21
    .line 22
    new-array p0, v2, [B

    .line 23
    .line 24
    const/16 v2, -0x26

    .line 25
    .line 26
    aput-byte v2, p0, v1

    .line 27
    .line 28
    new-array v0, v0, [B

    .line 29
    .line 30
    fill-array-data v0, :array_0

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    const/4 v5, 0x2

    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    const/16 p0, 0x2a

    .line 42
    .line 43
    invoke-virtual {v3, v2, p0}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    sub-int/2addr v4, v5

    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    :goto_0
    if-ge v6, v4, :cond_2

    .line 63
    .line 64
    new-array v7, v2, [B

    .line 65
    .line 66
    const/16 v8, 0x75

    .line 67
    .line 68
    aput-byte v8, v7, v1

    .line 69
    .line 70
    new-array v8, v0, [B

    .line 71
    .line 72
    fill-array-data v8, :array_1

    .line 73
    .line 74
    .line 75
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    add-int/2addr v6, v2

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    sub-int/2addr p0, v2

    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v3, v2, p0, v0}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :cond_3
    return-object p0

    .line 101
    :array_0
    .array-data 1
        -0x10t
        -0x27t
        -0x47t
        -0x66t
        0x3ft
        0x33t
        -0x3dt
        -0x5et
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_1
    .array-data 1
        0x5ft
        0x2bt
        0x1ct
        -0x38t
        0x20t
        -0xdt
        0xft
        -0x5bt
    .end array-data
.end method

.method public static f(Ljava/io/File;)Ljava/util/List;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Ljava/io/InputStreamReader;

    .line 24
    .line 25
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 26
    .line 27
    invoke-direct {p0, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Ljava/io/BufferedReader;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/io/InputStreamReader;->close()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catch_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :goto_1
    sget-object v1, Lb5/i;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v1, v2, p0}, Lb5/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_2
    return-object v0

    .line 73
    :cond_2
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 74
    .line 75
    return-object p0
.end method
