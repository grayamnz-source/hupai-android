.class public final Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CPRCEN_ABUF_FUTURE_ABORT:Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;

.field public static final CPRCEN_ABUF_FUTURE_ENQUEUED:Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;

.field public static final CPRCEN_ABUF_FUTURE_ERROR:Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;

.field public static final CPRCEN_ABUF_FUTURE_FINISHED:Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;

.field public static final CPRCEN_ABUF_FUTURE_PROCESSING:Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;

.field public static final CPRCEN_ABUF_FUTURE_WARN:Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;

.field private static swigNext:I

.field private static swigValues:[Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;


# instance fields
.field private final swigName:Ljava/lang/String;

.field private final swigValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    new-array v4, v3, [B

    .line 13
    .line 14
    fill-array-data v4, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v0, v2, v4}, Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;->CPRCEN_ABUF_FUTURE_ERROR:Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;

    .line 26
    .line 27
    new-instance v2, Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;

    .line 28
    .line 29
    const/16 v5, 0x1b

    .line 30
    .line 31
    new-array v6, v5, [B

    .line 32
    .line 33
    fill-array-data v6, :array_2

    .line 34
    .line 35
    .line 36
    new-array v7, v3, [B

    .line 37
    .line 38
    fill-array-data v7, :array_3

    .line 39
    .line 40
    .line 41
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const/4 v7, 0x1

    .line 46
    invoke-direct {v2, v6, v7}, Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v2, Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;->CPRCEN_ABUF_FUTURE_ENQUEUED:Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;

    .line 50
    .line 51
    new-instance v6, Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;

    .line 52
    .line 53
    const/4 v8, 0x2

    .line 54
    const/16 v9, 0x1d

    .line 55
    .line 56
    new-array v9, v9, [B

    .line 57
    .line 58
    fill-array-data v9, :array_4

    .line 59
    .line 60
    .line 61
    new-array v10, v3, [B

    .line 62
    .line 63
    fill-array-data v10, :array_5

    .line 64
    .line 65
    .line 66
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-direct {v6, v9, v8}, Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    sput-object v6, Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;->CPRCEN_ABUF_FUTURE_PROCESSING:Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;

    .line 74
    .line 75
    new-instance v9, Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;

    .line 76
    .line 77
    const/16 v10, 0x17

    .line 78
    .line 79
    new-array v10, v10, [B

    .line 80
    .line 81
    fill-array-data v10, :array_6

    .line 82
    .line 83
    .line 84
    new-array v11, v3, [B

    .line 85
    .line 86
    fill-array-data v11, :array_7

    .line 87
    .line 88
    .line 89
    invoke-static {v10, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    const/4 v11, 0x3

    .line 94
    invoke-direct {v9, v10, v11}, Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;-><init>(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    sput-object v9, Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;->CPRCEN_ABUF_FUTURE_WARN:Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;

    .line 98
    .line 99
    new-instance v10, Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;

    .line 100
    .line 101
    const/4 v11, 0x5

    .line 102
    new-array v1, v1, [B

    .line 103
    .line 104
    fill-array-data v1, :array_8

    .line 105
    .line 106
    .line 107
    new-array v12, v3, [B

    .line 108
    .line 109
    fill-array-data v12, :array_9

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/4 v12, 0x4

    .line 117
    invoke-direct {v10, v1, v12}, Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;-><init>(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    sput-object v10, Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;->CPRCEN_ABUF_FUTURE_ABORT:Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;

    .line 121
    .line 122
    new-instance v1, Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;

    .line 123
    .line 124
    new-array v5, v5, [B

    .line 125
    .line 126
    fill-array-data v5, :array_a

    .line 127
    .line 128
    .line 129
    new-array v3, v3, [B

    .line 130
    .line 131
    fill-array-data v3, :array_b

    .line 132
    .line 133
    .line 134
    invoke-static {v5, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-direct {v1, v3, v11}, Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;-><init>(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    sput-object v1, Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;->CPRCEN_ABUF_FUTURE_FINISHED:Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;

    .line 142
    .line 143
    const/4 v3, 0x6

    .line 144
    new-array v3, v3, [Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    aput-object v0, v3, v5

    .line 148
    .line 149
    aput-object v2, v3, v7

    .line 150
    .line 151
    aput-object v6, v3, v8

    .line 152
    .line 153
    const/4 v0, 0x3

    .line 154
    aput-object v9, v3, v0

    .line 155
    .line 156
    const/4 v0, 0x4

    .line 157
    aput-object v10, v3, v0

    .line 158
    .line 159
    aput-object v1, v3, v11

    .line 160
    .line 161
    sput-object v3, Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;->swigValues:[Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;

    .line 162
    .line 163
    sput v4, Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;->swigNext:I

    .line 164
    .line 165
    return-void

    .line 166
    nop

    .line 167
    :array_0
    .array-data 1
        0x73t
        -0x1et
        0x3et
        0x38t
        -0x7at
        -0x75t
        -0x4et
        0x24t
        0x72t
        -0x19t
        0x2at
        0x24t
        -0x7bt
        -0x70t
        -0x47t
        0x30t
        0x62t
        -0x9t
        0x33t
        0x3et
        -0x6ft
        -0x69t
        -0x5et
        0x37t
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :array_1
    .array-data 1
        0x30t
        -0x4et
        0x6ct
        0x7bt
        -0x3dt
        -0x3bt
        -0x13t
        0x65t
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :array_2
    .array-data 1
        -0x74t
        0x69t
        -0xet
        -0x7ct
        0x51t
        -0x24t
        0x65t
        0x67t
        -0x73t
        0x6ct
        -0x1at
        -0x68t
        0x52t
        -0x39t
        0x6et
        0x73t
        -0x63t
        0x7ct
        -0x1t
        -0x7et
        0x5at
        -0x3dt
        0x6ft
        0x63t
        -0x66t
        0x7ct
        -0x1ct
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    :array_3
    .array-data 1
        -0x31t
        0x39t
        -0x60t
        -0x39t
        0x14t
        -0x6et
        0x3at
        0x26t
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_4
    .array-data 1
        -0x8t
        -0x4et
        0x2t
        0x2bt
        0x5ft
        0x1dt
        0x12t
        -0x10t
        -0x7t
        -0x49t
        0x16t
        0x37t
        0x5ct
        0x6t
        0x19t
        -0x1ct
        -0x17t
        -0x59t
        0xft
        0x38t
        0x48t
        0x1ct
        0xet
        -0xct
        -0x18t
        -0x4ft
        0x19t
        0x26t
        0x5dt
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    nop

    .line 237
    :array_5
    .array-data 1
        -0x45t
        -0x1et
        0x50t
        0x68t
        0x1at
        0x53t
        0x4dt
        -0x4ft
    .end array-data

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    :array_6
    .array-data 1
        -0x68t
        -0x78t
        -0x19t
        0x2at
        0x18t
        0xct
        -0x33t
        -0x5et
        -0x67t
        -0x73t
        -0xdt
        0x36t
        0x1bt
        0x17t
        -0x3at
        -0x4at
        -0x77t
        -0x63t
        -0x16t
        0x3et
        0x1ct
        0x10t
        -0x24t
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :array_7
    .array-data 1
        -0x25t
        -0x28t
        -0x4bt
        0x69t
        0x5dt
        0x42t
        -0x6et
        -0x1dt
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_8
    .array-data 1
        0x26t
        0x78t
        0x5t
        -0x24t
        -0x1t
        0x55t
        0xct
        -0x22t
        0x27t
        0x7dt
        0x11t
        -0x40t
        -0x4t
        0x4et
        0x7t
        -0x36t
        0x37t
        0x6dt
        0x8t
        -0x22t
        -0x8t
        0x54t
        0x1t
        -0x35t
    .end array-data

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :array_9
    .array-data 1
        0x65t
        0x28t
        0x57t
        -0x61t
        -0x46t
        0x1bt
        0x53t
        -0x61t
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :array_a
    .array-data 1
        0x1at
        -0x28t
        -0x1bt
        0x39t
        0x20t
        -0x24t
        -0x1bt
        0x7et
        0x1bt
        -0x23t
        -0xft
        0x25t
        0x23t
        -0x39t
        -0x12t
        0x6at
        0xbt
        -0x33t
        -0x18t
        0x3ct
        0x2ct
        -0x24t
        -0xdt
        0x6ct
        0x11t
        -0x33t
        -0xdt
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :array_b
    .array-data 1
        0x59t
        -0x78t
        -0x49t
        0x7at
        0x65t
        -0x6et
        -0x46t
        0x3ft
    .end array-data
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;->swigName:Ljava/lang/String;

    .line 3
    sget p1, Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;->swigNext:I

    add-int/lit8 v0, p1, 0x1

    .line 4
    sput v0, Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;->swigNext:I

    .line 5
    iput p1, p0, Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;->swigValue:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;->swigName:Ljava/lang/String;

    .line 8
    iput p2, p0, Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;->swigValue:I

    add-int/lit8 p2, p2, 0x1

    .line 9
    sput p2, Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;->swigNext:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;->swigName:Ljava/lang/String;

    .line 12
    iget p1, p2, Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;->swigValue:I

    .line 13
    iput p1, p0, Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;->swigValue:I

    add-int/lit8 p1, p1, 0x1

    .line 14
    sput p1, Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;->swigNext:I

    return-void
.end method

.method public static swigToEnum(I)Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    sget-object v1, Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;->swigValues:[Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ge p0, v2, :cond_0

    .line 7
    .line 8
    if-ltz p0, :cond_0

    .line 9
    .line 10
    aget-object v1, v1, p0

    .line 11
    .line 12
    iget v2, v1, Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;->swigValue:I

    .line 13
    .line 14
    if-ne v2, p0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    sget-object v2, Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;->swigValues:[Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;

    .line 19
    .line 20
    array-length v3, v2

    .line 21
    if-ge v1, v3, :cond_2

    .line 22
    .line 23
    aget-object v2, v2, v1

    .line 24
    .line 25
    iget v3, v2, Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;->swigValue:I

    .line 26
    .line 27
    if-ne v3, p0, :cond_1

    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    new-array v3, v0, [B

    .line 41
    .line 42
    fill-array-data v3, :array_0

    .line 43
    .line 44
    .line 45
    new-array v4, v0, [B

    .line 46
    .line 47
    fill-array-data v4, :array_1

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-class v3, Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const/16 v3, 0xc

    .line 63
    .line 64
    new-array v3, v3, [B

    .line 65
    .line 66
    fill-array-data v3, :array_2

    .line 67
    .line 68
    .line 69
    new-array v0, v0, [B

    .line 70
    .line 71
    fill-array-data v0, :array_3

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    nop

    .line 93
    :array_0
    .array-data 1
        -0x63t
        0xdt
        0x66t
        -0x35t
        -0x6dt
        -0x5bt
        0x7bt
        -0x27t
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_1
    .array-data 1
        -0x2dt
        0x62t
        0x46t
        -0x52t
        -0x3t
        -0x30t
        0x16t
        -0x7t
    .end array-data

    .line 102
    .line 103
    :array_2
    .array-data 1
        -0x42t
        0x4at
        0x73t
        -0x5et
        -0x54t
        0x7dt
        0x4at
        -0x27t
        -0xet
        0x48t
        0x7ft
        -0xat
    .end array-data

    :array_3
    .array-data 1
        -0x62t
        0x3dt
        0x1at
        -0x2at
        -0x3ct
        0x5dt
        0x3ct
        -0x48t
    .end array-data
.end method


# virtual methods
.method public final swigValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;->swigValue:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;->swigName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
