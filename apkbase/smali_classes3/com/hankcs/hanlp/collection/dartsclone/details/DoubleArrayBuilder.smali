.class public Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;
    }
.end annotation


# static fields
.field private static final BLOCK_SIZE:I = 0x100

.field private static final LOWER_MASK:I = 0xff

.field private static final NUM_EXTRAS:I = 0x1000

.field private static final NUM_EXTRA_BLOCKS:I = 0x10

.field private static final OFFSET_MASK:I = -0x7ffffe01

.field private static final UPPER_MASK:I = 0x1fe00000


# instance fields
.field private _extras:[Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

.field private _extrasHead:I

.field private _labels:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;

.field private _table:[I

.field private _units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 10
    .line 11
    new-instance v0, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_labels:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;

    .line 17
    .line 18
    return-void
.end method

.method private arrangeFromDawg(Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;II)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_labels:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->resize(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->child(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_labels:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->label(I)B

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v2, v3}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->add(B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->sibling(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0, p3}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->findValidOffset(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->getBuffer()[I

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    aget v3, v2, p3

    .line 38
    .line 39
    const v4, -0x7ffffe01

    .line 40
    .line 41
    .line 42
    and-int/2addr v3, v4

    .line 43
    aput v3, v2, p3

    .line 44
    .line 45
    xor-int v4, p3, v0

    .line 46
    .line 47
    const/high16 v5, 0x200000

    .line 48
    .line 49
    if-ge v4, v5, :cond_1

    .line 50
    .line 51
    shl-int/lit8 v4, v4, 0xa

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    shl-int/lit8 v4, v4, 0x2

    .line 55
    .line 56
    or-int/lit16 v4, v4, 0x200

    .line 57
    .line 58
    :goto_1
    or-int/2addr v3, v4

    .line 59
    aput v3, v2, p3

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->child(I)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    :goto_2
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_labels:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->size()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-ge v1, v2, :cond_3

    .line 72
    .line 73
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_labels:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->get(I)B

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    and-int/lit16 v2, v2, 0xff

    .line 80
    .line 81
    xor-int/2addr v2, v0

    .line 82
    invoke-virtual {p0, v2}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->reserveId(I)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->getBuffer()[I

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {p1, p2}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->isLeaf(I)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    aget v4, v3, p3

    .line 98
    .line 99
    or-int/lit16 v4, v4, 0x100

    .line 100
    .line 101
    aput v4, v3, p3

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->value(I)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    const/high16 v5, -0x80000000

    .line 108
    .line 109
    or-int/2addr v4, v5

    .line 110
    aput v4, v3, v2

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_2
    aget v4, v3, v2

    .line 114
    .line 115
    and-int/lit16 v4, v4, -0x100

    .line 116
    .line 117
    iget-object v5, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_labels:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;

    .line 118
    .line 119
    invoke-virtual {v5, v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->get(I)B

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    and-int/lit16 v5, v5, 0xff

    .line 124
    .line 125
    or-int/2addr v4, v5

    .line 126
    aput v4, v3, v2

    .line 127
    .line 128
    :goto_3
    invoke-virtual {p1, p2}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->sibling(I)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    add-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->extras(I)Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const/4 p2, 0x1

    .line 140
    iput-boolean p2, p1, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;->isUsed:Z

    .line 141
    .line 142
    return v0
.end method

.method private arrangeFromKeyset(Lcom/hankcs/hanlp/collection/dartsclone/details/Keyset;IIII)I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_labels:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->resize(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const/4 v2, -0x1

    .line 9
    :goto_0
    const/4 v3, 0x1

    .line 10
    if-ge p2, p3, :cond_6

    .line 11
    .line 12
    invoke-virtual {p1, p2, p4}, Lcom/hankcs/hanlp/collection/dartsclone/details/Keyset;->getKeyByte(II)B

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-nez v4, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/hankcs/hanlp/collection/dartsclone/details/Keyset;->getKey(I)[B

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    array-length v5, v5

    .line 23
    if-lt p4, v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/hankcs/hanlp/collection/dartsclone/details/Keyset;->getValue(I)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-ltz v5, :cond_0

    .line 30
    .line 31
    if-ne v2, v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/hankcs/hanlp/collection/dartsclone/details/Keyset;->getValue(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const-string p2, "failed to build double-array: negative value"

    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string p2, "failed to build double-array: invalid null character"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    :goto_1
    iget-object v5, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_labels:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;

    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->empty()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_labels:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->add(B)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget-object v5, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_labels:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;

    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->size()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    sub-int/2addr v6, v3

    .line 75
    invoke-virtual {v5, v6}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->get(I)B

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eq v4, v5, :cond_5

    .line 80
    .line 81
    and-int/lit16 v5, v4, 0xff

    .line 82
    .line 83
    iget-object v6, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_labels:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;

    .line 84
    .line 85
    invoke-virtual {v6}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->size()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    sub-int/2addr v7, v3

    .line 90
    invoke-virtual {v6, v7}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->get(I)B

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    and-int/lit16 v3, v3, 0xff

    .line 95
    .line 96
    if-lt v5, v3, :cond_4

    .line 97
    .line 98
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_labels:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->add(B)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 105
    .line 106
    const-string p2, "failed to build double-array: wrong key order"

    .line 107
    .line 108
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_5
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    invoke-virtual {p0, p5}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->findValidOffset(I)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iget-object p2, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->getBuffer()[I

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    aget p3, p2, p5

    .line 126
    .line 127
    const p4, -0x7ffffe01

    .line 128
    .line 129
    .line 130
    and-int/2addr p3, p4

    .line 131
    aput p3, p2, p5

    .line 132
    .line 133
    xor-int p4, p5, p1

    .line 134
    .line 135
    const/high16 v0, 0x200000

    .line 136
    .line 137
    if-ge p4, v0, :cond_7

    .line 138
    .line 139
    shl-int/lit8 p4, p4, 0xa

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    shl-int/lit8 p4, p4, 0x2

    .line 143
    .line 144
    or-int/lit16 p4, p4, 0x200

    .line 145
    .line 146
    :goto_3
    or-int/2addr p3, p4

    .line 147
    aput p3, p2, p5

    .line 148
    .line 149
    :goto_4
    iget-object p2, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_labels:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->size()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-ge v1, p2, :cond_9

    .line 156
    .line 157
    iget-object p2, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_labels:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;

    .line 158
    .line 159
    invoke-virtual {p2, v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->get(I)B

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    and-int/lit16 p2, p2, 0xff

    .line 164
    .line 165
    xor-int/2addr p2, p1

    .line 166
    invoke-virtual {p0, p2}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->reserveId(I)V

    .line 167
    .line 168
    .line 169
    iget-object p3, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 170
    .line 171
    invoke-virtual {p3}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->getBuffer()[I

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    iget-object p4, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_labels:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;

    .line 176
    .line 177
    invoke-virtual {p4, v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->get(I)B

    .line 178
    .line 179
    .line 180
    move-result p4

    .line 181
    if-nez p4, :cond_8

    .line 182
    .line 183
    aget p4, p3, p5

    .line 184
    .line 185
    or-int/lit16 p4, p4, 0x100

    .line 186
    .line 187
    aput p4, p3, p5

    .line 188
    .line 189
    const/high16 p4, -0x80000000

    .line 190
    .line 191
    or-int/2addr p4, v2

    .line 192
    aput p4, p3, p2

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_8
    aget p4, p3, p2

    .line 196
    .line 197
    and-int/lit16 p4, p4, -0x100

    .line 198
    .line 199
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_labels:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->get(I)B

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    and-int/lit16 v0, v0, 0xff

    .line 206
    .line 207
    or-int/2addr p4, v0

    .line 208
    aput p4, p3, p2

    .line 209
    .line 210
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_9
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->extras(I)Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    iput-boolean v3, p2, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;->isUsed:Z

    .line 218
    .line 219
    return p1
.end method

.method private buildDawg(Lcom/hankcs/hanlp/collection/dartsclone/details/Keyset;Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->init()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/Keyset;->numKeys()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/Keyset;->getKey(I)[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1, v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/Keyset;->getValue(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p2, v1, v2}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->insert([BI)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p2}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->finish()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private buildFromDawg(Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;)V
    .locals 4

    const/4 v0, 0x1

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    invoke-virtual {v1, v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->reserve(I)V

    .line 3
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->numIntersections()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_table:[I

    const/16 v0, 0x1000

    .line 4
    new-array v0, v0, [Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    iput-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_extras:[Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 5
    :goto_1
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_extras:[Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 6
    new-instance v3, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    invoke-direct {v3}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->reserveId(I)V

    .line 8
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->getBuffer()[I

    move-result-object v1

    .line 9
    aget v2, v1, v0

    or-int/lit16 v2, v2, 0x400

    aput v2, v1, v0

    and-int/lit16 v2, v2, -0x100

    .line 10
    aput v2, v1, v0

    .line 11
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->root()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->child(I)I

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->root()I

    move-result v1

    invoke-direct {p0, p1, v1, v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->buildFromDawg(Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;II)V

    .line 13
    :cond_2
    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->fixAllBlocks()V

    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_extras:[Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    .line 15
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_labels:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;

    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->clear()V

    .line 16
    iput-object p1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_table:[I

    return-void
.end method

.method private buildFromDawg(Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;II)V
    .locals 4

    .line 17
    invoke-virtual {p1, p2}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->child(I)I

    move-result v0

    .line 18
    invoke-virtual {p1, v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->isIntersection(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 19
    invoke-virtual {p1, v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->intersectionId(I)I

    move-result v1

    .line 20
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_table:[I

    aget v1, v2, v1

    .line 21
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    invoke-virtual {v2}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->getBuffer()[I

    move-result-object v2

    if-eqz v1, :cond_3

    xor-int/2addr v1, p3

    const/high16 v3, 0x1fe00000

    and-int/2addr v3, v1

    if-eqz v3, :cond_0

    and-int/lit16 v3, v1, 0xff

    if-nez v3, :cond_3

    .line 22
    :cond_0
    invoke-virtual {p1, v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->isLeaf(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 23
    aget p1, v2, p3

    or-int/lit16 p1, p1, 0x100

    aput p1, v2, p3

    .line 24
    :cond_1
    aget p1, v2, p3

    const p2, -0x7ffffe01

    and-int/2addr p1, p2

    aput p1, v2, p3

    const/high16 p2, 0x200000

    if-ge v1, p2, :cond_2

    shl-int/lit8 p2, v1, 0xa

    goto :goto_0

    :cond_2
    shl-int/lit8 p2, v1, 0x2

    or-int/lit16 p2, p2, 0x200

    :goto_0
    or-int/2addr p1, p2

    .line 25
    aput p1, v2, p3

    return-void

    .line 26
    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->arrangeFromDawg(Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;II)I

    move-result p2

    .line 27
    invoke-virtual {p1, v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->isIntersection(I)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 28
    iget-object p3, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_table:[I

    invoke-virtual {p1, v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->intersectionId(I)I

    move-result v1

    aput p2, p3, v1

    .line 29
    :cond_4
    invoke-virtual {p1, v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->label(I)B

    move-result p3

    and-int/lit16 v1, p3, 0xff

    xor-int/2addr v1, p2

    if-eqz p3, :cond_5

    .line 30
    invoke-direct {p0, p1, v0, v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->buildFromDawg(Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;II)V

    .line 31
    :cond_5
    invoke-virtual {p1, v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->sibling(I)I

    move-result v0

    if-nez v0, :cond_4

    return-void
.end method

.method private buildFromKeyset(Lcom/hankcs/hanlp/collection/dartsclone/details/Keyset;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x1

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/Keyset;->numKeys()I

    move-result v2

    if-ge v1, v2, :cond_0

    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    invoke-virtual {v2, v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->reserve(I)V

    const/16 v1, 0x1000

    .line 3
    new-array v1, v1, [Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    iput-object v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_extras:[Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 4
    :goto_1
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_extras:[Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    .line 5
    new-instance v4, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    invoke-direct {v4}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;-><init>()V

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p0, v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->reserveId(I)V

    .line 7
    invoke-direct {p0, v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->extras(I)Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    move-result-object v2

    iput-boolean v0, v2, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;->isUsed:Z

    .line 8
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->getBuffer()[I

    move-result-object v0

    .line 9
    aget v2, v0, v1

    or-int/lit16 v2, v2, 0x400

    aput v2, v0, v1

    and-int/lit16 v2, v2, -0x100

    .line 10
    aput v2, v0, v1

    .line 11
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/Keyset;->numKeys()I

    move-result v0

    if-lez v0, :cond_2

    .line 12
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/Keyset;->numKeys()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->buildFromKeyset(Lcom/hankcs/hanlp/collection/dartsclone/details/Keyset;IIII)V

    .line 13
    :cond_2
    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->fixAllBlocks()V

    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_extras:[Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    .line 15
    iget-object p1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_labels:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;

    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->clear()V

    return-void
.end method

.method private buildFromKeyset(Lcom/hankcs/hanlp/collection/dartsclone/details/Keyset;IIII)V
    .locals 6

    .line 16
    invoke-direct/range {p0 .. p5}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->arrangeFromKeyset(Lcom/hankcs/hanlp/collection/dartsclone/details/Keyset;IIII)I

    move-result p5

    :goto_0
    if-ge p2, p3, :cond_1

    .line 17
    invoke-virtual {p1, p2, p4}, Lcom/hankcs/hanlp/collection/dartsclone/details/Keyset;->getKeyByte(II)B

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ne p2, p3, :cond_2

    return-void

    .line 18
    :cond_2
    invoke-virtual {p1, p2, p4}, Lcom/hankcs/hanlp/collection/dartsclone/details/Keyset;->getKeyByte(II)B

    move-result v0

    :goto_2
    move v2, p2

    :cond_3
    add-int/lit8 p2, p2, 0x1

    if-ge p2, p3, :cond_4

    .line 19
    invoke-virtual {p1, p2, p4}, Lcom/hankcs/hanlp/collection/dartsclone/details/Keyset;->getKeyByte(II)B

    move-result v1

    if-eq v1, v0, :cond_3

    add-int/lit8 v4, p4, 0x1

    and-int/lit16 v0, v0, 0xff

    xor-int v5, p5, v0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    .line 20
    invoke-direct/range {v0 .. v5}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->buildFromKeyset(Lcom/hankcs/hanlp/collection/dartsclone/details/Keyset;IIII)V

    .line 21
    invoke-virtual {p1, p2, p4}, Lcom/hankcs/hanlp/collection/dartsclone/details/Keyset;->getKeyByte(II)B

    move-result v0

    goto :goto_2

    :cond_4
    add-int/lit8 v4, p4, 0x1

    and-int/lit16 p2, v0, 0xff

    xor-int v5, p5, p2

    move-object v0, p0

    move-object v1, p1

    move v3, p3

    .line 22
    invoke-direct/range {v0 .. v5}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->buildFromKeyset(Lcom/hankcs/hanlp/collection/dartsclone/details/Keyset;IIII)V

    return-void
.end method

.method private extras(I)Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_extras:[Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    .line 2
    .line 3
    rem-int/lit16 p1, p1, 0x1000

    .line 4
    .line 5
    aget-object p1, v0, p1

    .line 6
    .line 7
    return-object p1
.end method

.method private numBlocks()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    div-int/lit16 v0, v0, 0x100

    .line 8
    .line 9
    return v0
.end method


# virtual methods
.method public build(Lcom/hankcs/hanlp/collection/dartsclone/details/Keyset;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/Keyset;->hasValues()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->buildDawg(Lcom/hankcs/hanlp/collection/dartsclone/details/Keyset;Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->buildFromDawg(Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->clear()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->buildFromKeyset(Lcom/hankcs/hanlp/collection/dartsclone/details/Keyset;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public clear()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_extras:[Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_labels:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->clear()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_table:[I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_extrasHead:I

    .line 15
    .line 16
    return-void
.end method

.method public copy()[I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->getBuffer()[I

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public expandUnits()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->numBlocks()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit16 v2, v0, 0x100

    .line 12
    .line 13
    add-int/lit8 v3, v1, 0x1

    .line 14
    .line 15
    const/16 v4, 0x10

    .line 16
    .line 17
    if-le v3, v4, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v4

    .line 20
    invoke-virtual {p0, v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->fixBlock(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->resize(I)V

    .line 26
    .line 27
    .line 28
    if-le v3, v4, :cond_1

    .line 29
    .line 30
    move v1, v0

    .line 31
    :goto_0
    if-ge v1, v2, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->extras(I)Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    iput-boolean v4, v3, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;->isUsed:Z

    .line 39
    .line 40
    invoke-direct {p0, v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->extras(I)Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-boolean v4, v3, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;->isFixed:Z

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    add-int/lit8 v1, v0, 0x1

    .line 50
    .line 51
    :goto_1
    if-ge v1, v2, :cond_2

    .line 52
    .line 53
    add-int/lit8 v3, v1, -0x1

    .line 54
    .line 55
    invoke-direct {p0, v3}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->extras(I)Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iput v1, v4, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;->next:I

    .line 60
    .line 61
    invoke-direct {p0, v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->extras(I)Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iput v3, v4, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;->prev:I

    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->extras(I)Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    add-int/lit16 v2, v0, 0xff

    .line 75
    .line 76
    iput v2, v1, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;->prev:I

    .line 77
    .line 78
    invoke-direct {p0, v2}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->extras(I)Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput v0, v1, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;->next:I

    .line 83
    .line 84
    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->extras(I)Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget v3, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_extrasHead:I

    .line 89
    .line 90
    invoke-direct {p0, v3}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->extras(I)Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget v3, v3, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;->prev:I

    .line 95
    .line 96
    iput v3, v1, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;->prev:I

    .line 97
    .line 98
    invoke-direct {p0, v2}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->extras(I)Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget v3, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_extrasHead:I

    .line 103
    .line 104
    iput v3, v1, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;->next:I

    .line 105
    .line 106
    invoke-direct {p0, v3}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->extras(I)Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget v1, v1, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;->prev:I

    .line 111
    .line 112
    invoke-direct {p0, v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->extras(I)Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput v0, v1, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;->next:I

    .line 117
    .line 118
    iget v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_extrasHead:I

    .line 119
    .line 120
    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->extras(I)Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput v2, v0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;->prev:I

    .line 125
    .line 126
    return-void
.end method

.method public findValidOffset(I)I
    .locals 3

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_extrasHead:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :goto_0
    and-int/lit16 p1, p1, 0xff

    .line 18
    .line 19
    or-int/2addr p1, v0

    .line 20
    return p1

    .line 21
    :cond_0
    iget v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_extrasHead:I

    .line 22
    .line 23
    :cond_1
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_labels:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v2}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->get(I)B

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    and-int/lit16 v1, v1, 0xff

    .line 31
    .line 32
    xor-int/2addr v1, v0

    .line 33
    invoke-virtual {p0, p1, v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->isValidOffset(II)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    return v1

    .line 40
    :cond_2
    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->extras(I)Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v0, v0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;->next:I

    .line 45
    .line 46
    iget v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_extrasHead:I

    .line 47
    .line 48
    if-ne v0, v1, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    goto :goto_0
.end method

.method public fixAllBlocks()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->numBlocks()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->numBlocks()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-int/2addr v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-direct {p0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->numBlocks()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_1
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->fixBlock(I)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    return-void
.end method

.method public fixBlock(I)V
    .locals 5

    .line 1
    mul-int/lit16 p1, p1, 0x100

    .line 2
    .line 3
    add-int/lit16 v0, p1, 0x100

    .line 4
    .line 5
    move v1, p1

    .line 6
    :goto_0
    if-eq v1, v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->extras(I)Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-boolean v2, v2, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;->isUsed:Z

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    :goto_1
    if-eq p1, v0, :cond_3

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->extras(I)Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-boolean v2, v2, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;->isFixed:Z

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->reserveId(I)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->getBuffer()[I

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    aget v3, v2, p1

    .line 41
    .line 42
    and-int/lit16 v3, v3, -0x100

    .line 43
    .line 44
    xor-int v4, p1, v1

    .line 45
    .line 46
    and-int/lit16 v4, v4, 0xff

    .line 47
    .line 48
    or-int/2addr v3, v4

    .line 49
    aput v3, v2, p1

    .line 50
    .line 51
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    return-void
.end method

.method public isValidOffset(II)Z
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->extras(I)Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;->isUsed:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    xor-int/2addr p1, p2

    .line 12
    and-int/lit16 v0, p1, 0xff

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/high16 v0, 0x1fe00000

    .line 17
    .line 18
    and-int/2addr p1, v0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    const/4 p1, 0x1

    .line 23
    const/4 v0, 0x1

    .line 24
    :goto_0
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_labels:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ge v0, v2, :cond_3

    .line 31
    .line 32
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_labels:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->get(I)B

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    and-int/lit16 v2, v2, 0xff

    .line 39
    .line 40
    xor-int/2addr v2, p2

    .line 41
    invoke-direct {p0, v2}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->extras(I)Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-boolean v2, v2, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;->isFixed:Z

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    return v1

    .line 50
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return p1
.end method

.method public reserveId(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->expandUnits()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_extrasHead:I

    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->extras(I)Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v0, v0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;->next:I

    .line 21
    .line 22
    iput v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_extrasHead:I

    .line 23
    .line 24
    if-ne v0, p1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->_extrasHead:I

    .line 33
    .line 34
    :cond_1
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->extras(I)Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v0, v0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;->prev:I

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->extras(I)Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->extras(I)Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget v1, v1, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;->next:I

    .line 49
    .line 50
    iput v1, v0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;->next:I

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->extras(I)Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget v0, v0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;->next:I

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->extras(I)Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->extras(I)Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget v1, v1, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;->prev:I

    .line 67
    .line 68
    iput v1, v0, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;->prev:I

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->extras(I)Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 v0, 0x1

    .line 75
    iput-boolean v0, p1, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder$DoubleArrayBuilderExtraUnit;->isFixed:Z

    .line 76
    .line 77
    return-void
.end method
