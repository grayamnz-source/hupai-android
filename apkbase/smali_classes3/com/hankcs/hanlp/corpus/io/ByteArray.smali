.class public Lcom/hankcs/hanlp/corpus/io/ByteArray;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field bytes:[B

.field offset:I


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->bytes:[B

    .line 5
    .line 6
    return-void
.end method

.method public static createByteArray(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/io/ByteArray;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->readBytes(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lcom/hankcs/hanlp/corpus/io/ByteArray;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;-><init>([B)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->bytes:[B

    .line 3
    .line 4
    return-void
.end method

.method public finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->close()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getBytes()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->bytes:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getLength()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->bytes:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public getOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->offset:I

    .line 2
    .line 3
    return v0
.end method

.method public hasMore()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->offset:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->bytes:[B

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public nextBoolean()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
.end method

.method public nextByte()B
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->bytes:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->offset:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->offset:I

    .line 8
    .line 9
    aget-byte v0, v0, v1

    .line 10
    .line 11
    return v0
.end method

.method public nextChar()C
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->bytes:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->offset:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/hankcs/hanlp/utility/ByteUtil;->bytesHighFirstToChar([BI)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->offset:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    iput v1, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->offset:I

    .line 14
    .line 15
    return v0
.end method

.method public nextDouble()D
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->bytes:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->offset:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/hankcs/hanlp/utility/ByteUtil;->bytesHighFirstToDouble([BI)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget v2, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->offset:I

    .line 10
    .line 11
    add-int/lit8 v2, v2, 0x8

    .line 12
    .line 13
    iput v2, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->offset:I

    .line 14
    .line 15
    return-wide v0
.end method

.method public nextFloat()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->bytes:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->offset:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/hankcs/hanlp/utility/ByteUtil;->bytesHighFirstToFloat([BI)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->offset:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x4

    .line 12
    .line 13
    iput v1, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->offset:I

    .line 14
    .line 15
    return v0
.end method

.method public nextInt()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->bytes:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->offset:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/hankcs/hanlp/utility/ByteUtil;->bytesHighFirstToInt([BI)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->offset:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x4

    .line 12
    .line 13
    iput v1, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->offset:I

    .line 14
    .line 15
    return v0
.end method

.method public nextString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [C

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextChar()C

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    aput-char v3, v1, v2

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public nextUTF()Ljava/lang/String;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextUnsignedShort()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    new-array v2, v0, [C

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    :goto_0
    if-ge v4, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextByte()B

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    aput-byte v5, v1, v4

    .line 18
    .line 19
    add-int/lit8 v4, v4, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    :goto_1
    if-ge v4, v0, :cond_2

    .line 25
    .line 26
    aget-byte v6, v1, v4

    .line 27
    .line 28
    and-int/lit16 v6, v6, 0xff

    .line 29
    .line 30
    const/16 v7, 0x7f

    .line 31
    .line 32
    if-le v6, v7, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    add-int/lit8 v7, v5, 0x1

    .line 38
    .line 39
    int-to-char v6, v6

    .line 40
    aput-char v6, v2, v5

    .line 41
    .line 42
    move v5, v7

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_2
    if-ge v4, v0, :cond_8

    .line 45
    .line 46
    aget-byte v6, v1, v4

    .line 47
    .line 48
    and-int/lit16 v7, v6, 0xff

    .line 49
    .line 50
    shr-int/lit8 v8, v7, 0x4

    .line 51
    .line 52
    const-string v9, "malformed input: partial character at end"

    .line 53
    .line 54
    const/16 v10, 0x80

    .line 55
    .line 56
    const-string v11, "malformed input around byte "

    .line 57
    .line 58
    packed-switch v8, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    :pswitch_0
    sget-object v6, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 62
    .line 63
    new-instance v7, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v6, v7}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :pswitch_1
    add-int/lit8 v7, v4, 0x3

    .line 80
    .line 81
    if-le v7, v0, :cond_3

    .line 82
    .line 83
    sget-object v8, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 84
    .line 85
    invoke-virtual {v8, v9}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    add-int/lit8 v8, v4, 0x1

    .line 89
    .line 90
    aget-byte v8, v1, v8

    .line 91
    .line 92
    add-int/lit8 v4, v4, 0x2

    .line 93
    .line 94
    aget-byte v9, v1, v4

    .line 95
    .line 96
    and-int/lit16 v12, v8, 0xc0

    .line 97
    .line 98
    if-ne v12, v10, :cond_4

    .line 99
    .line 100
    and-int/lit16 v12, v9, 0xc0

    .line 101
    .line 102
    if-eq v12, v10, :cond_5

    .line 103
    .line 104
    :cond_4
    sget-object v10, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 105
    .line 106
    new-instance v12, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v10, v4}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    add-int/lit8 v4, v5, 0x1

    .line 122
    .line 123
    and-int/lit8 v6, v6, 0xf

    .line 124
    .line 125
    shl-int/lit8 v6, v6, 0xc

    .line 126
    .line 127
    and-int/lit8 v8, v8, 0x3f

    .line 128
    .line 129
    shl-int/lit8 v8, v8, 0x6

    .line 130
    .line 131
    or-int/2addr v6, v8

    .line 132
    and-int/lit8 v8, v9, 0x3f

    .line 133
    .line 134
    or-int/2addr v6, v8

    .line 135
    int-to-char v6, v6

    .line 136
    aput-char v6, v2, v5

    .line 137
    .line 138
    move v5, v4

    .line 139
    move v4, v7

    .line 140
    goto :goto_2

    .line 141
    :pswitch_2
    add-int/lit8 v7, v4, 0x2

    .line 142
    .line 143
    if-le v7, v0, :cond_6

    .line 144
    .line 145
    sget-object v8, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 146
    .line 147
    invoke-virtual {v8, v9}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 151
    .line 152
    aget-byte v4, v1, v4

    .line 153
    .line 154
    and-int/lit16 v8, v4, 0xc0

    .line 155
    .line 156
    if-eq v8, v10, :cond_7

    .line 157
    .line 158
    sget-object v8, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 159
    .line 160
    new-instance v9, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-virtual {v8, v9}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    add-int/lit8 v8, v5, 0x1

    .line 176
    .line 177
    and-int/lit8 v6, v6, 0x1f

    .line 178
    .line 179
    shl-int/lit8 v6, v6, 0x6

    .line 180
    .line 181
    and-int/lit8 v4, v4, 0x3f

    .line 182
    .line 183
    or-int/2addr v4, v6

    .line 184
    int-to-char v4, v4

    .line 185
    aput-char v4, v2, v5

    .line 186
    .line 187
    move v4, v7

    .line 188
    move v5, v8

    .line 189
    goto/16 :goto_2

    .line 190
    .line 191
    :pswitch_3
    add-int/lit8 v4, v4, 0x1

    .line 192
    .line 193
    add-int/lit8 v6, v5, 0x1

    .line 194
    .line 195
    int-to-char v7, v7

    .line 196
    aput-char v7, v2, v5

    .line 197
    .line 198
    move v5, v6

    .line 199
    goto/16 :goto_2

    .line 200
    .line 201
    :cond_8
    new-instance v0, Ljava/lang/String;

    .line 202
    .line 203
    invoke-direct {v0, v2, v3, v5}, Ljava/lang/String;-><init>([CII)V

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public nextUnsignedShort()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextByte()B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    and-int/lit16 v0, v0, 0xff

    .line 10
    .line 11
    shl-int/lit8 v0, v0, 0x8

    .line 12
    .line 13
    and-int/lit16 v1, v1, 0xff

    .line 14
    .line 15
    or-int/2addr v0, v1

    .line 16
    return v0
.end method
