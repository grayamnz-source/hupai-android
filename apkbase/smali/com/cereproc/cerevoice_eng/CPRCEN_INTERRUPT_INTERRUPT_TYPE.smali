.class public final Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CPRCEN_INTERRUPT_INTERRUPT_ANGRY:Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;

.field public static final CPRCEN_INTERRUPT_INTERRUPT_HALT:Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;

.field public static final CPRCEN_INTERRUPT_INTERRUPT_OVERLAP:Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;

.field public static final CPRCEN_INTERRUPT_INTERRUPT_POLITE:Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;

.field public static final CPRCEN_INTERRUPT_INTERRUPT_REPLAN:Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;

.field private static swigNext:I

.field private static swigValues:[Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;


# instance fields
.field private final swigName:Ljava/lang/String;

.field private final swigValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    new-array v3, v2, [B

    .line 13
    .line 14
    fill-array-data v3, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v0, v1, v3}, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;->CPRCEN_INTERRUPT_INTERRUPT_HALT:Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;

    .line 26
    .line 27
    new-instance v1, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;

    .line 28
    .line 29
    const/16 v4, 0x22

    .line 30
    .line 31
    new-array v4, v4, [B

    .line 32
    .line 33
    fill-array-data v4, :array_2

    .line 34
    .line 35
    .line 36
    new-array v5, v2, [B

    .line 37
    .line 38
    fill-array-data v5, :array_3

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v5, 0x1

    .line 46
    invoke-direct {v1, v4, v5}, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;->CPRCEN_INTERRUPT_INTERRUPT_OVERLAP:Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;

    .line 50
    .line 51
    new-instance v4, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;

    .line 52
    .line 53
    const/16 v6, 0x21

    .line 54
    .line 55
    new-array v6, v6, [B

    .line 56
    .line 57
    fill-array-data v6, :array_4

    .line 58
    .line 59
    .line 60
    new-array v7, v2, [B

    .line 61
    .line 62
    fill-array-data v7, :array_5

    .line 63
    .line 64
    .line 65
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const/4 v7, 0x2

    .line 70
    invoke-direct {v4, v6, v7}, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    sput-object v4, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;->CPRCEN_INTERRUPT_INTERRUPT_POLITE:Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;

    .line 74
    .line 75
    new-instance v6, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;

    .line 76
    .line 77
    const/16 v7, 0x20

    .line 78
    .line 79
    new-array v7, v7, [B

    .line 80
    .line 81
    fill-array-data v7, :array_6

    .line 82
    .line 83
    .line 84
    new-array v8, v2, [B

    .line 85
    .line 86
    fill-array-data v8, :array_7

    .line 87
    .line 88
    .line 89
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const/4 v8, 0x3

    .line 94
    invoke-direct {v6, v7, v8}, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;-><init>(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    sput-object v6, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;->CPRCEN_INTERRUPT_INTERRUPT_ANGRY:Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;

    .line 98
    .line 99
    new-instance v7, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;

    .line 100
    .line 101
    const/16 v9, 0x21

    .line 102
    .line 103
    new-array v9, v9, [B

    .line 104
    .line 105
    fill-array-data v9, :array_8

    .line 106
    .line 107
    .line 108
    new-array v2, v2, [B

    .line 109
    .line 110
    fill-array-data v2, :array_9

    .line 111
    .line 112
    .line 113
    invoke-static {v9, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-direct {v7, v2, v8}, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;-><init>(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    sput-object v7, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;->CPRCEN_INTERRUPT_INTERRUPT_REPLAN:Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;

    .line 121
    .line 122
    const/4 v2, 0x5

    .line 123
    new-array v2, v2, [Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    aput-object v0, v2, v8

    .line 127
    .line 128
    aput-object v1, v2, v5

    .line 129
    .line 130
    const/4 v0, 0x2

    .line 131
    aput-object v4, v2, v0

    .line 132
    .line 133
    const/4 v0, 0x3

    .line 134
    aput-object v6, v2, v0

    .line 135
    .line 136
    const/4 v0, 0x4

    .line 137
    aput-object v7, v2, v0

    .line 138
    .line 139
    sput-object v2, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;->swigValues:[Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;

    .line 140
    .line 141
    sput v3, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;->swigNext:I

    .line 142
    .line 143
    return-void

    .line 144
    nop

    .line 145
    :array_0
    .array-data 1
        0x7t
        -0x1t
        -0x6ct
        -0x44t
        0x38t
        0x25t
        -0x55t
        -0x3bt
        0xat
        -0x5t
        -0x7dt
        -0x53t
        0x2ft
        0x3et
        -0x5ct
        -0x28t
        0x1bt
        -0x1at
        -0x78t
        -0x55t
        0x38t
        0x39t
        -0x5at
        -0x27t
        0x14t
        -0x5t
        -0x67t
        -0x49t
        0x3ct
        0x27t
        -0x60t
    .end array-data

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
    .line 164
    .line 165
    :array_1
    .array-data 1
        0x44t
        -0x51t
        -0x3at
        -0x1t
        0x7dt
        0x6bt
        -0xct
        -0x74t
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :array_2
    .array-data 1
        0x18t
        -0x12t
        -0x57t
        0x37t
        -0x79t
        -0x5at
        0x6et
        0x3ft
        0x15t
        -0x16t
        -0x42t
        0x26t
        -0x70t
        -0x43t
        0x61t
        0x22t
        0x4t
        -0x9t
        -0x4bt
        0x20t
        -0x79t
        -0x46t
        0x63t
        0x23t
        0xbt
        -0x16t
        -0x5ct
        0x3bt
        -0x6ct
        -0x53t
        0x63t
        0x3at
        0x1at
        -0x12t
    .end array-data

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
    .line 191
    .line 192
    .line 193
    .line 194
    nop

    .line 195
    :array_3
    .array-data 1
        0x5bt
        -0x42t
        -0x5t
        0x74t
        -0x3et
        -0x18t
        0x31t
        0x76t
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    :array_4
    .array-data 1
        0xbt
        0x69t
        -0x3at
        -0x1t
        -0x71t
        -0x3ct
        0x49t
        -0x28t
        0x6t
        0x6dt
        -0x2ft
        -0x12t
        -0x68t
        -0x21t
        0x46t
        -0x3bt
        0x17t
        0x70t
        -0x26t
        -0x18t
        -0x71t
        -0x28t
        0x44t
        -0x3ct
        0x18t
        0x6dt
        -0x35t
        -0x14t
        -0x7bt
        -0x3at
        0x5ft
        -0x3bt
        0xdt
    .end array-data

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
    .line 221
    .line 222
    .line 223
    .line 224
    nop

    .line 225
    :array_5
    .array-data 1
        0x48t
        0x39t
        -0x6ct
        -0x44t
        -0x36t
        -0x76t
        0x16t
        -0x6ft
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :array_6
    .array-data 1
        -0x48t
        -0x20t
        -0x55t
        0x5et
        -0x69t
        0x55t
        -0x65t
        -0x66t
        -0x4bt
        -0x1ct
        -0x44t
        0x4ft
        -0x80t
        0x4et
        -0x6ct
        -0x79t
        -0x5ct
        -0x7t
        -0x49t
        0x49t
        -0x69t
        0x49t
        -0x6at
        -0x7at
        -0x55t
        -0x1ct
        -0x5at
        0x5ct
        -0x64t
        0x5ct
        -0x6at
        -0x76t
    .end array-data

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
    .line 251
    .line 252
    .line 253
    :array_7
    .array-data 1
        -0x5t
        -0x50t
        -0x7t
        0x1dt
        -0x2et
        0x1bt
        -0x3ct
        -0x2dt
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :array_8
    .array-data 1
        0x1t
        -0x66t
        -0x1at
        0x42t
        0x2et
        -0x26t
        -0x4et
        -0x18t
        0xct
        -0x62t
        -0xft
        0x53t
        0x39t
        -0x3ft
        -0x43t
        -0xbt
        0x1dt
        -0x7dt
        -0x6t
        0x55t
        0x2et
        -0x3at
        -0x41t
        -0xct
        0x12t
        -0x62t
        -0x15t
        0x53t
        0x2et
        -0x3ct
        -0x5ft
        -0x20t
        0xct
    .end array-data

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
        0x42t
        -0x36t
        -0x4ct
        0x1t
        0x6bt
        -0x6ct
        -0x13t
        -0x5ft
    .end array-data
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;->swigName:Ljava/lang/String;

    .line 3
    sget p1, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;->swigNext:I

    add-int/lit8 v0, p1, 0x1

    .line 4
    sput v0, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;->swigNext:I

    .line 5
    iput p1, p0, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;->swigValue:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;->swigName:Ljava/lang/String;

    .line 8
    iput p2, p0, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;->swigValue:I

    add-int/lit8 p2, p2, 0x1

    .line 9
    sput p2, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;->swigNext:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;->swigName:Ljava/lang/String;

    .line 12
    iget p1, p2, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;->swigValue:I

    .line 13
    iput p1, p0, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;->swigValue:I

    add-int/lit8 p1, p1, 0x1

    .line 14
    sput p1, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;->swigNext:I

    return-void
.end method

.method public static swigToEnum(I)Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    sget-object v1, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;->swigValues:[Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;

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
    iget v2, v1, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;->swigValue:I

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
    sget-object v2, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;->swigValues:[Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;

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
    iget v3, v2, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;->swigValue:I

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
    const-class v3, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;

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
        -0x26t
        -0x1dt
        -0x76t
        0x56t
        -0x5bt
        -0x70t
        -0x77t
        0x1ft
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
        -0x6ct
        -0x74t
        -0x56t
        0x33t
        -0x35t
        -0x1bt
        -0x1ct
        0x3ft
    .end array-data

    .line 102
    .line 103
    :array_2
    .array-data 1
        -0x5dt
        0x3bt
        0x2ct
        -0x3at
        -0x49t
        -0x26t
        -0x50t
        -0x15t
        -0x11t
        0x39t
        0x20t
        -0x6et
    .end array-data

    :array_3
    .array-data 1
        -0x7dt
        0x4ct
        0x45t
        -0x4et
        -0x21t
        -0x6t
        -0x3at
        -0x76t
    .end array-data
.end method


# virtual methods
.method public final swigValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;->swigValue:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;->swigName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
