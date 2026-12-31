.class public final Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CPRC_CODA:Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;

.field public static final CPRC_NUC:Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;

.field public static final CPRC_ONSET:Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;

.field public static final CPRC_SYLB:Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;

.field public static final CPRC_UNDEF:Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;

.field private static swigNext:I

.field private static swigValues:[Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;


# instance fields
.field private final swigName:Ljava/lang/String;

.field private final swigValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;

    .line 2
    .line 3
    const/16 v1, 0xa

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
    invoke-direct {v0, v2, v4}, Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;->CPRC_UNDEF:Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;

    .line 26
    .line 27
    new-instance v2, Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;

    .line 28
    .line 29
    new-array v5, v3, [B

    .line 30
    .line 31
    fill-array-data v5, :array_2

    .line 32
    .line 33
    .line 34
    const/4 v6, -0x1

    .line 35
    const/4 v7, 0x5

    .line 36
    new-array v8, v3, [B

    .line 37
    .line 38
    fill-array-data v8, :array_3

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/4 v8, 0x1

    .line 46
    invoke-direct {v2, v5, v8}, Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v2, Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;->CPRC_NUC:Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;

    .line 50
    .line 51
    new-instance v5, Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;

    .line 52
    .line 53
    new-array v1, v1, [B

    .line 54
    .line 55
    fill-array-data v1, :array_4

    .line 56
    .line 57
    .line 58
    new-array v9, v3, [B

    .line 59
    .line 60
    fill-array-data v9, :array_5

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v9, 0x2

    .line 68
    invoke-direct {v5, v1, v9}, Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;->CPRC_ONSET:Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;

    .line 72
    .line 73
    new-instance v1, Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;

    .line 74
    .line 75
    const/16 v10, 0x9

    .line 76
    .line 77
    new-array v11, v10, [B

    .line 78
    .line 79
    fill-array-data v11, :array_6

    .line 80
    .line 81
    .line 82
    new-array v12, v3, [B

    .line 83
    .line 84
    fill-array-data v12, :array_7

    .line 85
    .line 86
    .line 87
    invoke-static {v11, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    const/4 v12, 0x3

    .line 92
    invoke-direct {v1, v11, v12}, Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;-><init>(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    sput-object v1, Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;->CPRC_CODA:Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;

    .line 96
    .line 97
    new-instance v11, Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;

    .line 98
    .line 99
    new-array v10, v10, [B

    .line 100
    .line 101
    fill-array-data v10, :array_8

    .line 102
    .line 103
    .line 104
    new-array v3, v3, [B

    .line 105
    .line 106
    fill-array-data v3, :array_9

    .line 107
    .line 108
    .line 109
    invoke-static {v10, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-direct {v11, v3, v6}, Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;-><init>(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    sput-object v11, Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;->CPRC_SYLB:Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;

    .line 117
    .line 118
    new-array v3, v7, [Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;

    .line 119
    .line 120
    aput-object v0, v3, v4

    .line 121
    .line 122
    aput-object v2, v3, v8

    .line 123
    .line 124
    aput-object v5, v3, v9

    .line 125
    .line 126
    aput-object v1, v3, v12

    .line 127
    .line 128
    const/4 v0, 0x4

    .line 129
    aput-object v11, v3, v0

    .line 130
    .line 131
    sput-object v3, Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;->swigValues:[Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;

    .line 132
    .line 133
    sput v4, Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;->swigNext:I

    .line 134
    .line 135
    return-void

    .line 136
    nop

    .line 137
    :array_0
    .array-data 1
        0x22t
        0x48t
        -0x3at
        -0x75t
        0x7dt
        0x37t
        -0x40t
        -0x4bt
        0x24t
        0x5et
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    nop

    .line 147
    :array_1
    .array-data 1
        0x61t
        0x18t
        -0x6ct
        -0x38t
        0x22t
        0x62t
        -0x72t
        -0xft
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_2
    .array-data 1
        0x46t
        0x60t
        0x34t
        0x38t
        0x19t
        -0x4ft
        -0x4et
        -0x53t
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_3
    .array-data 1
        0x5t
        0x30t
        0x66t
        0x7bt
        0x46t
        -0x1t
        -0x19t
        -0x12t
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :array_4
    .array-data 1
        -0x42t
        0x73t
        0x6at
        0x57t
        -0x60t
        -0x46t
        -0x4ct
        0x28t
        -0x48t
        0x77t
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
    nop

    .line 181
    :array_5
    .array-data 1
        -0x3t
        0x23t
        0x38t
        0x14t
        -0x1t
        -0xbt
        -0x6t
        0x7bt
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_6
    .array-data 1
        -0x7ct
        -0x78t
        -0x63t
        0x7et
        0x35t
        -0xet
        -0x50t
        0x42t
        -0x7at
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    nop

    .line 199
    :array_7
    .array-data 1
        -0x39t
        -0x28t
        -0x31t
        0x3dt
        0x6at
        -0x4ft
        -0x1t
        0x6t
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :array_8
    .array-data 1
        -0x49t
        -0x27t
        0x3at
        0x10t
        -0x48t
        -0x21t
        0x26t
        -0x72t
        -0x4at
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    nop

    .line 217
    :array_9
    .array-data 1
        -0xct
        -0x77t
        0x68t
        0x53t
        -0x19t
        -0x74t
        0x7ft
        -0x3et
    .end array-data
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;->swigName:Ljava/lang/String;

    .line 3
    sget p1, Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;->swigNext:I

    add-int/lit8 v0, p1, 0x1

    .line 4
    sput v0, Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;->swigNext:I

    .line 5
    iput p1, p0, Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;->swigValue:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;->swigName:Ljava/lang/String;

    .line 8
    iput p2, p0, Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;->swigValue:I

    add-int/lit8 p2, p2, 0x1

    .line 9
    sput p2, Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;->swigNext:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;->swigName:Ljava/lang/String;

    .line 12
    iget p1, p2, Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;->swigValue:I

    .line 13
    iput p1, p0, Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;->swigValue:I

    add-int/lit8 p1, p1, 0x1

    .line 14
    sput p1, Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;->swigNext:I

    return-void
.end method

.method public static swigToEnum(I)Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    sget-object v1, Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;->swigValues:[Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;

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
    iget v2, v1, Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;->swigValue:I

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
    sget-object v2, Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;->swigValues:[Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;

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
    iget v3, v2, Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;->swigValue:I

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
    const-class v3, Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;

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
        -0x7ft
        -0x5t
        0x8t
        -0x79t
        -0x3et
        0x72t
        -0x6t
        -0x62t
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
        -0x31t
        -0x6ct
        0x28t
        -0x1et
        -0x54t
        0x7t
        -0x69t
        -0x42t
    .end array-data

    .line 102
    .line 103
    :array_2
    .array-data 1
        0x1et
        0x16t
        -0x49t
        -0x15t
        0x25t
        -0x19t
        -0x53t
        0x43t
        0x52t
        0x14t
        -0x45t
        -0x41t
    .end array-data

    :array_3
    .array-data 1
        0x3et
        0x61t
        -0x22t
        -0x61t
        0x4dt
        -0x39t
        -0x25t
        0x22t
    .end array-data
.end method


# virtual methods
.method public final swigValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;->swigValue:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cereproc/cerevoice_eng/CPRC_SYLVAL;->swigName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
