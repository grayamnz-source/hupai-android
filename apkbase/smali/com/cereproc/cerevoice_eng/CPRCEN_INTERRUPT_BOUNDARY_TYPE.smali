.class public final Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CPRCEN_INTERRUPT_BOUNDARY_DEFAULT:Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;

.field public static final CPRCEN_INTERRUPT_BOUNDARY_LEGACY_SPURT:Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;

.field public static final CPRCEN_INTERRUPT_BOUNDARY_NATURAL:Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;

.field public static final CPRCEN_INTERRUPT_BOUNDARY_PHONE:Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;

.field public static final CPRCEN_INTERRUPT_BOUNDARY_WORD:Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;

.field private static swigNext:I

.field private static swigValues:[Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;


# instance fields
.field private final swigName:Ljava/lang/String;

.field private final swigValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x1f

    .line 5
    .line 6
    new-array v2, v2, [B

    .line 7
    .line 8
    fill-array-data v2, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    new-array v4, v3, [B

    .line 14
    .line 15
    fill-array-data v4, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v0, v2, v4}, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;->CPRCEN_INTERRUPT_BOUNDARY_PHONE:Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;

    .line 27
    .line 28
    new-instance v2, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;

    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    const/4 v6, 0x4

    .line 32
    const/16 v7, 0x26

    .line 33
    .line 34
    const/16 v8, 0x1e

    .line 35
    .line 36
    new-array v8, v8, [B

    .line 37
    .line 38
    fill-array-data v8, :array_2

    .line 39
    .line 40
    .line 41
    new-array v9, v3, [B

    .line 42
    .line 43
    fill-array-data v9, :array_3

    .line 44
    .line 45
    .line 46
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-direct {v2, v8, v1}, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    sput-object v2, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;->CPRCEN_INTERRUPT_BOUNDARY_WORD:Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;

    .line 54
    .line 55
    new-instance v8, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;

    .line 56
    .line 57
    const/16 v9, 0x21

    .line 58
    .line 59
    new-array v9, v9, [B

    .line 60
    .line 61
    fill-array-data v9, :array_4

    .line 62
    .line 63
    .line 64
    new-array v10, v3, [B

    .line 65
    .line 66
    fill-array-data v10, :array_5

    .line 67
    .line 68
    .line 69
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    const/4 v10, 0x2

    .line 74
    invoke-direct {v8, v9, v10}, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    sput-object v8, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;->CPRCEN_INTERRUPT_BOUNDARY_NATURAL:Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;

    .line 78
    .line 79
    new-instance v9, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;

    .line 80
    .line 81
    const/16 v11, 0x21

    .line 82
    .line 83
    new-array v11, v11, [B

    .line 84
    .line 85
    fill-array-data v11, :array_6

    .line 86
    .line 87
    .line 88
    new-array v12, v3, [B

    .line 89
    .line 90
    fill-array-data v12, :array_7

    .line 91
    .line 92
    .line 93
    invoke-static {v11, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-direct {v9, v11, v10}, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;-><init>(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    sput-object v9, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;->CPRCEN_INTERRUPT_BOUNDARY_DEFAULT:Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;

    .line 101
    .line 102
    new-instance v11, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;

    .line 103
    .line 104
    new-array v7, v7, [B

    .line 105
    .line 106
    fill-array-data v7, :array_8

    .line 107
    .line 108
    .line 109
    new-array v3, v3, [B

    .line 110
    .line 111
    fill-array-data v3, :array_9

    .line 112
    .line 113
    .line 114
    invoke-static {v7, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-direct {v11, v3, v5}, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;-><init>(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    sput-object v11, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;->CPRCEN_INTERRUPT_BOUNDARY_LEGACY_SPURT:Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;

    .line 122
    .line 123
    const/4 v3, 0x5

    .line 124
    new-array v3, v3, [Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    aput-object v0, v3, v7

    .line 128
    .line 129
    aput-object v2, v3, v1

    .line 130
    .line 131
    aput-object v8, v3, v10

    .line 132
    .line 133
    aput-object v9, v3, v5

    .line 134
    .line 135
    aput-object v11, v3, v6

    .line 136
    .line 137
    sput-object v3, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;->swigValues:[Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;

    .line 138
    .line 139
    sput v4, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;->swigNext:I

    .line 140
    .line 141
    return-void

    .line 142
    nop

    .line 143
    :array_0
    .array-data 1
        -0x1dt
        -0xet
        -0x41t
        -0x37t
        -0x6ft
        0x6t
        0xet
        0x52t
        -0x12t
        -0xat
        -0x58t
        -0x28t
        -0x7at
        0x1dt
        0x1t
        0x4ft
        -0x1t
        -0x20t
        -0x5et
        -0x21t
        -0x66t
        0xct
        0x10t
        0x49t
        -0x7t
        -0x3t
        -0x43t
        -0x3et
        -0x65t
        0x6t
        0x14t
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_1
    .array-data 1
        -0x60t
        -0x5et
        -0x13t
        -0x76t
        -0x2ct
        0x48t
        0x51t
        0x1bt
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :array_2
    .array-data 1
        -0x27t
        0x5at
        0x69t
        0x15t
        -0x7bt
        0x5dt
        0x29t
        0x3t
        -0x2ct
        0x5et
        0x7et
        0x4t
        -0x6et
        0x46t
        0x26t
        0x1et
        -0x3bt
        0x48t
        0x74t
        0x3t
        -0x72t
        0x57t
        0x37t
        0x18t
        -0x3dt
        0x55t
        0x6ct
        0x19t
        -0x6et
        0x57t
    .end array-data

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
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    nop

    .line 191
    :array_3
    .array-data 1
        -0x66t
        0xat
        0x3bt
        0x56t
        -0x40t
        0x13t
        0x76t
        0x4at
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :array_4
    .array-data 1
        0x73t
        0x1ct
        0xdt
        -0x11t
        -0x35t
        -0x7bt
        0x7t
        -0xat
        0x7et
        0x18t
        0x1at
        -0x2t
        -0x24t
        -0x62t
        0x8t
        -0x15t
        0x6ft
        0xet
        0x10t
        -0x7t
        -0x40t
        -0x71t
        0x19t
        -0x13t
        0x69t
        0x13t
        0x11t
        -0x13t
        -0x26t
        -0x62t
        0xat
        -0x2t
        0x7ct
    .end array-data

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
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    nop

    .line 221
    :array_5
    .array-data 1
        0x30t
        0x4ct
        0x5ft
        -0x54t
        -0x72t
        -0x35t
        0x58t
        -0x41t
    .end array-data

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :array_6
    .array-data 1
        -0x4at
        0x9t
        0x4t
        -0x42t
        0x1t
        0x70t
        0x41t
        -0x7t
        -0x45t
        0xdt
        0x13t
        -0x51t
        0x16t
        0x6bt
        0x4et
        -0x1ct
        -0x56t
        0x1bt
        0x19t
        -0x58t
        0xat
        0x7at
        0x5ft
        -0x1et
        -0x54t
        0x6t
        0x12t
        -0x48t
        0x2t
        0x7ft
        0x4bt
        -0x4t
        -0x5ft
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    nop

    .line 251
    :array_7
    .array-data 1
        -0xbt
        0x59t
        0x56t
        -0x3t
        0x44t
        0x3et
        0x1et
        -0x50t
    .end array-data

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :array_8
    .array-data 1
        -0x7et
        0x15t
        -0x7at
        0x6bt
        0x73t
        0x41t
        0x26t
        -0x1ft
        -0x71t
        0x11t
        -0x6ft
        0x7at
        0x64t
        0x5at
        0x29t
        -0x4t
        -0x62t
        0x7t
        -0x65t
        0x7dt
        0x78t
        0x4bt
        0x38t
        -0x6t
        -0x68t
        0x1at
        -0x68t
        0x6dt
        0x71t
        0x4et
        0x3at
        -0xft
        -0x62t
        0x16t
        -0x7ct
        0x7dt
        0x64t
        0x5bt
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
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
    nop

    .line 283
    :array_9
    .array-data 1
        -0x3ft
        0x45t
        -0x2ct
        0x28t
        0x36t
        0xft
        0x79t
        -0x58t
    .end array-data
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;->swigName:Ljava/lang/String;

    .line 3
    sget p1, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;->swigNext:I

    add-int/lit8 v0, p1, 0x1

    .line 4
    sput v0, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;->swigNext:I

    .line 5
    iput p1, p0, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;->swigValue:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;->swigName:Ljava/lang/String;

    .line 8
    iput p2, p0, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;->swigValue:I

    add-int/lit8 p2, p2, 0x1

    .line 9
    sput p2, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;->swigNext:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;->swigName:Ljava/lang/String;

    .line 12
    iget p1, p2, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;->swigValue:I

    .line 13
    iput p1, p0, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;->swigValue:I

    add-int/lit8 p1, p1, 0x1

    .line 14
    sput p1, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;->swigNext:I

    return-void
.end method

.method public static swigToEnum(I)Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    sget-object v1, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;->swigValues:[Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;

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
    iget v2, v1, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;->swigValue:I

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
    sget-object v2, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;->swigValues:[Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;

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
    iget v3, v2, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;->swigValue:I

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
    const-class v3, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;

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
        -0x5dt
        -0x22t
        0x74t
        0x75t
        0x4ft
        0x70t
        -0x4at
        0x7ct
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
        -0x13t
        -0x4ft
        0x54t
        0x10t
        0x21t
        0x5t
        -0x25t
        0x5ct
    .end array-data

    .line 102
    .line 103
    :array_2
    .array-data 1
        0x8t
        -0x4t
        0x68t
        -0x58t
        0x19t
        -0x61t
        0x40t
        0x9t
        0x44t
        -0x2t
        0x64t
        -0x4t
    .end array-data

    :array_3
    .array-data 1
        0x28t
        -0x75t
        0x1t
        -0x24t
        0x71t
        -0x41t
        0x36t
        0x68t
    .end array-data
.end method


# virtual methods
.method public final swigValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;->swigValue:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;->swigName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
