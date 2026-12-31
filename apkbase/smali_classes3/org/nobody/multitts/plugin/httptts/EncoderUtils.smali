.class public final Lorg/nobody/multitts/plugin/httptts/EncoderUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lorg/nobody/multitts/plugin/httptts/EncoderUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/nobody/multitts/plugin/httptts/EncoderUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/nobody/multitts/plugin/httptts/EncoderUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/nobody/multitts/plugin/httptts/EncoderUtils;->INSTANCE:Lorg/nobody/multitts/plugin/httptts/EncoderUtils;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static base64Decode$default(Lorg/nobody/multitts/plugin/httptts/EncoderUtils;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/nobody/multitts/plugin/httptts/EncoderUtils;->base64Decode(Ljava/lang/String;I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static base64DecodeToByteArray$default(Lorg/nobody/multitts/plugin/httptts/EncoderUtils;Ljava/lang/String;IILjava/lang/Object;)[B
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/nobody/multitts/plugin/httptts/EncoderUtils;->base64DecodeToByteArray(Ljava/lang/String;I)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static base64Encode$default(Lorg/nobody/multitts/plugin/httptts/EncoderUtils;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p4, 0x2

    .line 2
    and-int/2addr p3, p4

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/nobody/multitts/plugin/httptts/EncoderUtils;->base64Encode(Ljava/lang/String;I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final base64Decode(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    .line 1
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 2
    invoke-static {p0, p1, v1, v2, v0}, Lorg/nobody/multitts/plugin/httptts/EncoderUtils;->base64Decode$default(Lorg/nobody/multitts/plugin/httptts/EncoderUtils;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :array_0
    .array-data 1
        -0x6bt
        0x3ct
        0x41t
    .end array-data

    :array_1
    .array-data 1
        -0x1at
        0x48t
        0x33t
        -0x35t
        -0xft
        -0x48t
        0x36t
        0x29t
    .end array-data
.end method

.method public final base64Decode(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    .line 3
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {p1, p2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    const/4 p2, 0x5

    .line 5
    new-array p2, p2, [B

    fill-array-data p2, :array_2

    new-array v0, v1, [B

    fill-array-data v0, :array_3

    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p2, Ljava/lang/String;

    sget-object v0, LH5/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {p2, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p2

    :array_0
    .array-data 1
        0x11t
        -0x43t
        -0x5dt
    .end array-data

    :array_1
    .array-data 1
        0x62t
        -0x37t
        -0x2ft
        0x7t
        0xbt
        -0x42t
        -0x1at
        0x45t
    .end array-data

    :array_2
    .array-data 1
        -0x58t
        -0x15t
        -0x41t
        0x31t
        -0x7et
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x36t
        -0x6et
        -0x35t
        0x54t
        -0xft
        -0xbt
        0x1ct
        -0x35t
    .end array-data
.end method

.method public final base64DecodeToByteArray(Ljava/lang/String;)[B
    .locals 3

    const/4 v0, 0x3

    .line 1
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 2
    invoke-static {p0, p1, v1, v2, v0}, Lorg/nobody/multitts/plugin/httptts/EncoderUtils;->base64DecodeToByteArray$default(Lorg/nobody/multitts/plugin/httptts/EncoderUtils;Ljava/lang/String;IILjava/lang/Object;)[B

    move-result-object p1

    return-object p1

    :array_0
    .array-data 1
        -0x60t
        0x59t
        0x6bt
    .end array-data

    :array_1
    .array-data 1
        -0x2dt
        0x2dt
        0x19t
        -0x7at
        0x6bt
        0x1bt
        -0x37t
        0xdt
    .end array-data
.end method

.method public final base64DecodeToByteArray(Ljava/lang/String;I)[B
    .locals 3

    const/4 v0, 0x3

    .line 3
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {p1, p2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    const/16 p2, 0x12

    .line 5
    new-array p2, p2, [B

    fill-array-data p2, :array_2

    new-array v0, v1, [B

    fill-array-data v0, :array_3

    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :array_0
    .array-data 1
        0x1ct
        -0x1ct
        -0x53t
    .end array-data

    :array_1
    .array-data 1
        0x6ft
        -0x70t
        -0x21t
        -0x8t
        0x2et
        -0x49t
        -0x51t
        -0x46t
    .end array-data

    :array_2
    .array-data 1
        0x3bt
        0x34t
        -0x57t
        -0x1et
        0x79t
        0x13t
        -0x4at
        -0x5at
        0x2bt
        0x23t
        -0x1at
        -0x53t
        0x7bt
        0x1at
        -0x1t
        -0x4et
        0x2ct
        0x78t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x5ft
        0x51t
        -0x36t
        -0x73t
        0x1dt
        0x76t
        -0x62t
        -0x2bt
    .end array-data
.end method

.method public final base64Encode(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    .line 1
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 2
    invoke-static {p0, p1, v1, v2, v0}, Lorg/nobody/multitts/plugin/httptts/EncoderUtils;->base64Encode$default(Lorg/nobody/multitts/plugin/httptts/EncoderUtils;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :array_0
    .array-data 1
        0x4ft
        0x35t
        -0x6bt
    .end array-data

    :array_1
    .array-data 1
        0x3ct
        0x41t
        -0x19t
        -0x53t
        0x1t
        0x19t
        -0x8t
        0x6t
    .end array-data
.end method

.method public final base64Encode(Ljava/lang/String;I)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x2b

    const/4 v1, 0x3

    .line 3
    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v1, LH5/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 5
    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v2, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :array_0
    .array-data 1
        -0x12t
        0x2bt
        -0x4ct
    .end array-data

    :array_1
    .array-data 1
        -0x63t
        0x5ft
        -0x3at
        0x6t
        -0x12t
        -0x56t
        -0x42t
        -0x5dt
    .end array-data

    :array_2
    .array-data 1
        0x13t
        0x4ct
        0x40t
        -0x45t
        0x29t
        -0x14t
        0x4et
        0x63t
        0xdt
        0x45t
        0x5ft
        -0x57t
        0x27t
        -0x1ft
        0x5ct
        0x2dt
        0x0t
        0xat
        0x7at
        -0x44t
        0x7bt
        -0x1ct
        0x53t
        0x24t
        0x4et
        0xat
        0x4et
        -0x53t
        0x7dt
        -0x31t
        0x44t
        0x37t
        0x2t
        0x57t
        0x1t
        -0x55t
        0x61t
        -0x14t
        0x4ft
        0x30t
        0x2t
        0x50t
        0x0t
    .end array-data

    :array_3
    .array-data 1
        0x67t
        0x24t
        0x29t
        -0x38t
        0x9t
        -0x73t
        0x3dt
        0x43t
    .end array-data
.end method

.method public final escape(Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x30

    .line 5
    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    new-array v4, v4, [B

    .line 10
    .line 11
    fill-array-data v4, :array_0

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    const/16 v6, 0x8

    .line 16
    .line 17
    new-array v7, v6, [B

    .line 18
    .line 19
    fill-array-data v7, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {p1, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    :goto_0
    if-ge v9, v7, :cond_5

    .line 41
    .line 42
    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    if-gt v2, v10, :cond_0

    .line 47
    .line 48
    const/16 v11, 0x3a

    .line 49
    .line 50
    if-lt v10, v11, :cond_4

    .line 51
    .line 52
    :cond_0
    const/16 v11, 0x41

    .line 53
    .line 54
    if-gt v11, v10, :cond_1

    .line 55
    .line 56
    const/16 v11, 0x5b

    .line 57
    .line 58
    if-lt v10, v11, :cond_4

    .line 59
    .line 60
    :cond_1
    const/16 v11, 0x61

    .line 61
    .line 62
    if-gt v11, v10, :cond_4

    .line 63
    .line 64
    const/16 v11, 0x7b

    .line 65
    .line 66
    if-ge v10, v11, :cond_4

    .line 67
    .line 68
    if-ge v10, v3, :cond_2

    .line 69
    .line 70
    new-array v11, v1, [B

    .line 71
    .line 72
    fill-array-data v11, :array_2

    .line 73
    .line 74
    .line 75
    new-array v12, v6, [B

    .line 76
    .line 77
    fill-array-data v12, :array_3

    .line 78
    .line 79
    .line 80
    invoke-static {v11, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/16 v11, 0x100

    .line 86
    .line 87
    if-ge v10, v11, :cond_3

    .line 88
    .line 89
    new-array v11, v5, [B

    .line 90
    .line 91
    const/4 v12, 0x7

    .line 92
    aput-byte v12, v11, v8

    .line 93
    .line 94
    new-array v12, v6, [B

    .line 95
    .line 96
    fill-array-data v12, :array_4

    .line 97
    .line 98
    .line 99
    invoke-static {v11, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    new-array v11, v1, [B

    .line 105
    .line 106
    fill-array-data v11, :array_5

    .line 107
    .line 108
    .line 109
    new-array v12, v6, [B

    .line 110
    .line 111
    fill-array-data v12, :array_6

    .line 112
    .line 113
    .line 114
    invoke-static {v11, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    :goto_1
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-static {v10, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    const/16 v12, 0x21

    .line 126
    .line 127
    new-array v12, v12, [B

    .line 128
    .line 129
    fill-array-data v12, :array_7

    .line 130
    .line 131
    .line 132
    new-array v13, v6, [B

    .line 133
    .line 134
    fill-array-data v13, :array_8

    .line 135
    .line 136
    .line 137
    invoke-static {v12, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-static {v11, v12}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    :cond_4
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    add-int/2addr v9, v5

    .line 151
    goto :goto_0

    .line 152
    :cond_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-array v0, v0, [B

    .line 157
    .line 158
    fill-array-data v0, :array_9

    .line 159
    .line 160
    .line 161
    new-array v1, v6, [B

    .line 162
    .line 163
    fill-array-data v1, :array_a

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-object p1

    .line 174
    nop

    .line 175
    :array_0
    .array-data 1
        -0xdt
        0x73t
        -0x1bt
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    :array_1
    .array-data 1
        -0x80t
        0x1t
        -0x7at
        0x6t
        0x19t
        0x47t
        0x43t
        0x49t
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_2
    .array-data 1
        0x12t
        -0x7bt
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    nop

    .line 195
    :array_3
    .array-data 1
        0x37t
        -0x4bt
        0x1at
        0x53t
        0x22t
        -0x13t
        0x64t
        -0x58t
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
        0x22t
        -0x39t
        -0x5et
        0x51t
        0x28t
        0x6bt
        0x3ft
        -0x1at
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_5
    .array-data 1
        -0x70t
        0x13t
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    nop

    .line 217
    :array_6
    .array-data 1
        -0x4bt
        0x66t
        -0x2ft
        0x15t
        0x4dt
        0x4at
        -0x6t
        -0x72t
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :array_7
    .array-data 1
        -0x5at
        0x48t
        -0x4et
        0xet
        0x62t
        0x5t
        0x7et
        -0x78t
        -0x6t
        0x53t
        -0x77t
        0x13t
        0x63t
        0x40t
        0x30t
        -0x74t
        -0x46t
        0x42t
        -0x7et
        0x11t
        0x42t
        0xdt
        0x74t
        -0x7at
        -0x56t
        0xft
        -0x6dt
        0x1bt
        0x74t
        0x5t
        0x68t
        -0x3at
        -0x5t
    .end array-data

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
    nop

    .line 247
    :array_8
    .array-data 1
        -0x2et
        0x27t
        -0x1ft
        0x7at
        0x10t
        0x6ct
        0x10t
        -0x11t
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :array_9
    .array-data 1
        -0x6et
        0x1ct
        -0x55t
        0x5dt
        0x6t
        -0x2t
        0x25t
        0x65t
        -0x6ct
        0x18t
        -0x4bt
        0x14t
        0x5at
        -0x48t
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    nop

    .line 267
    :array_a
    .array-data 1
        -0x1at
        0x71t
        -0x25t
        0x73t
        0x72t
        -0x6ft
        0x76t
        0x11t
    .end array-data
.end method
