.class public Lcom/hankcs/hanlp/utility/ByteUtil;
.super Ljava/lang/Object;
.source "SourceFile"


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

.method public static bytesHighFirstToChar([BI)C
    .locals 1

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    shl-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    aget-byte p0, p0, p1

    .line 10
    .line 11
    and-int/lit16 p0, p0, 0xff

    .line 12
    .line 13
    or-int/2addr p0, v0

    .line 14
    int-to-char p0, p0

    .line 15
    return p0
.end method

.method public static bytesHighFirstToDouble([BI)D
    .locals 6

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const/16 v2, 0x38

    .line 5
    .line 6
    shl-long/2addr v0, v2

    .line 7
    const-wide/high16 v2, -0x100000000000000L

    .line 8
    .line 9
    and-long/2addr v0, v2

    .line 10
    add-int/lit8 v2, p1, 0x1

    .line 11
    .line 12
    aget-byte v2, p0, v2

    .line 13
    .line 14
    int-to-long v2, v2

    .line 15
    const/16 v4, 0x30

    .line 16
    .line 17
    shl-long/2addr v2, v4

    .line 18
    const-wide/high16 v4, 0xff000000000000L

    .line 19
    .line 20
    and-long/2addr v2, v4

    .line 21
    or-long/2addr v0, v2

    .line 22
    add-int/lit8 v2, p1, 0x2

    .line 23
    .line 24
    aget-byte v2, p0, v2

    .line 25
    .line 26
    int-to-long v2, v2

    .line 27
    const/16 v4, 0x28

    .line 28
    .line 29
    shl-long/2addr v2, v4

    .line 30
    const-wide v4, 0xff0000000000L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v2, v4

    .line 36
    or-long/2addr v0, v2

    .line 37
    add-int/lit8 v2, p1, 0x3

    .line 38
    .line 39
    aget-byte v2, p0, v2

    .line 40
    .line 41
    int-to-long v2, v2

    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    shl-long/2addr v2, v4

    .line 45
    const-wide v4, 0xff00000000L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v2, v4

    .line 51
    or-long/2addr v0, v2

    .line 52
    add-int/lit8 v2, p1, 0x4

    .line 53
    .line 54
    aget-byte v2, p0, v2

    .line 55
    .line 56
    int-to-long v2, v2

    .line 57
    const/16 v4, 0x18

    .line 58
    .line 59
    shl-long/2addr v2, v4

    .line 60
    const-wide v4, 0xff000000L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v2, v4

    .line 66
    or-long/2addr v0, v2

    .line 67
    add-int/lit8 v2, p1, 0x5

    .line 68
    .line 69
    aget-byte v2, p0, v2

    .line 70
    .line 71
    int-to-long v2, v2

    .line 72
    const/16 v4, 0x10

    .line 73
    .line 74
    shl-long/2addr v2, v4

    .line 75
    const-wide/32 v4, 0xff0000

    .line 76
    .line 77
    .line 78
    and-long/2addr v2, v4

    .line 79
    or-long/2addr v0, v2

    .line 80
    add-int/lit8 v2, p1, 0x6

    .line 81
    .line 82
    aget-byte v2, p0, v2

    .line 83
    .line 84
    int-to-long v2, v2

    .line 85
    const/16 v4, 0x8

    .line 86
    .line 87
    shl-long/2addr v2, v4

    .line 88
    const-wide/32 v4, 0xff00

    .line 89
    .line 90
    .line 91
    and-long/2addr v2, v4

    .line 92
    or-long/2addr v0, v2

    .line 93
    add-int/lit8 p1, p1, 0x7

    .line 94
    .line 95
    aget-byte p0, p0, p1

    .line 96
    .line 97
    int-to-long p0, p0

    .line 98
    const-wide/16 v2, 0xff

    .line 99
    .line 100
    and-long/2addr p0, v2

    .line 101
    or-long/2addr p0, v0

    .line 102
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 103
    .line 104
    .line 105
    move-result-wide p0

    .line 106
    return-wide p0
.end method

.method public static bytesHighFirstToFloat([BI)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/hankcs/hanlp/utility/ByteUtil;->bytesHighFirstToInt([BI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static bytesHighFirstToInt([BI)I
    .locals 3

    .line 1
    add-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    aget-byte v0, p0, v0

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    add-int/lit8 v1, p1, 0x2

    .line 8
    .line 9
    aget-byte v1, p0, v1

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    const v2, 0xff00

    .line 14
    .line 15
    .line 16
    and-int/2addr v1, v2

    .line 17
    or-int/2addr v0, v1

    .line 18
    add-int/lit8 v1, p1, 0x1

    .line 19
    .line 20
    aget-byte v1, p0, v1

    .line 21
    .line 22
    shl-int/lit8 v1, v1, 0x10

    .line 23
    .line 24
    const/high16 v2, 0xff0000

    .line 25
    .line 26
    and-int/2addr v1, v2

    .line 27
    or-int/2addr v0, v1

    .line 28
    aget-byte p0, p0, p1

    .line 29
    .line 30
    shl-int/lit8 p0, p0, 0x18

    .line 31
    .line 32
    const/high16 p1, -0x1000000

    .line 33
    .line 34
    and-int/2addr p0, p1

    .line 35
    or-int/2addr p0, v0

    .line 36
    return p0
.end method

.method public static bytesHighFirstToLong([B)J
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v0, p0, v0

    .line 3
    .line 4
    int-to-long v0, v0

    .line 5
    const/16 v2, 0x38

    .line 6
    .line 7
    shl-long/2addr v0, v2

    .line 8
    const-wide/high16 v2, -0x100000000000000L

    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    const/4 v2, 0x1

    .line 12
    aget-byte v2, p0, v2

    .line 13
    .line 14
    int-to-long v2, v2

    .line 15
    const/16 v4, 0x30

    .line 16
    .line 17
    shl-long/2addr v2, v4

    .line 18
    const-wide/high16 v4, 0xff000000000000L

    .line 19
    .line 20
    and-long/2addr v2, v4

    .line 21
    or-long/2addr v0, v2

    .line 22
    const/4 v2, 0x2

    .line 23
    aget-byte v2, p0, v2

    .line 24
    .line 25
    int-to-long v2, v2

    .line 26
    const/16 v4, 0x28

    .line 27
    .line 28
    shl-long/2addr v2, v4

    .line 29
    const-wide v4, 0xff0000000000L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v2, v4

    .line 35
    or-long/2addr v0, v2

    .line 36
    const/4 v2, 0x3

    .line 37
    aget-byte v2, p0, v2

    .line 38
    .line 39
    int-to-long v2, v2

    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    shl-long/2addr v2, v4

    .line 43
    const-wide v4, 0xff00000000L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v2, v4

    .line 49
    or-long/2addr v0, v2

    .line 50
    const/4 v2, 0x4

    .line 51
    aget-byte v2, p0, v2

    .line 52
    .line 53
    int-to-long v2, v2

    .line 54
    const/16 v4, 0x18

    .line 55
    .line 56
    shl-long/2addr v2, v4

    .line 57
    const-wide v4, 0xff000000L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v2, v4

    .line 63
    or-long/2addr v0, v2

    .line 64
    const/4 v2, 0x5

    .line 65
    aget-byte v2, p0, v2

    .line 66
    .line 67
    int-to-long v2, v2

    .line 68
    const/16 v4, 0x10

    .line 69
    .line 70
    shl-long/2addr v2, v4

    .line 71
    const-wide/32 v4, 0xff0000

    .line 72
    .line 73
    .line 74
    and-long/2addr v2, v4

    .line 75
    or-long/2addr v0, v2

    .line 76
    const/4 v2, 0x6

    .line 77
    aget-byte v2, p0, v2

    .line 78
    .line 79
    int-to-long v2, v2

    .line 80
    const/16 v4, 0x8

    .line 81
    .line 82
    shl-long/2addr v2, v4

    .line 83
    const-wide/32 v4, 0xff00

    .line 84
    .line 85
    .line 86
    and-long/2addr v2, v4

    .line 87
    or-long/2addr v0, v2

    .line 88
    const/4 v2, 0x7

    .line 89
    aget-byte p0, p0, v2

    .line 90
    .line 91
    int-to-long v2, p0

    .line 92
    const-wide/16 v4, 0xff

    .line 93
    .line 94
    and-long/2addr v2, v4

    .line 95
    or-long/2addr v0, v2

    .line 96
    return-wide v0
.end method

.method public static bytesToChar([B)C
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v0, p0, v0

    .line 3
    .line 4
    shl-int/lit8 v0, v0, 0x8

    .line 5
    .line 6
    int-to-long v0, v0

    .line 7
    const-wide/32 v2, 0xff00

    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int v1, v0

    .line 12
    int-to-char v0, v1

    .line 13
    const/4 v1, 0x1

    .line 14
    aget-byte p0, p0, v1

    .line 15
    .line 16
    int-to-long v1, p0

    .line 17
    const-wide/16 v3, 0xff

    .line 18
    .line 19
    and-long/2addr v1, v3

    .line 20
    long-to-int p0, v1

    .line 21
    int-to-char p0, p0

    .line 22
    or-int/2addr p0, v0

    .line 23
    int-to-char p0, p0

    .line 24
    return p0
.end method

.method public static bytesToDouble([B)D
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/hankcs/hanlp/utility/ByteUtil;->bytesToLong([B)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static bytesToFloat([B)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/hankcs/hanlp/utility/ByteUtil;->bytesToInt([B)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static bytesToInt([B)I
    .locals 3

    const/4 v0, 0x0

    .line 1
    aget-byte v0, p0, v0

    shl-int/lit8 v0, v0, 0x18

    const/high16 v1, -0x1000000

    and-int/2addr v0, v1

    const/4 v1, 0x1

    .line 2
    aget-byte v1, p0, v1

    shl-int/lit8 v1, v1, 0x10

    const/high16 v2, 0xff0000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    const/4 v1, 0x2

    .line 3
    aget-byte v1, p0, v1

    shl-int/lit8 v1, v1, 0x8

    const v2, 0xff00

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    const/4 v1, 0x3

    .line 4
    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method public static bytesToInt([BI)I
    .locals 3

    .line 5
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    .line 6
    aget-byte v1, p0, v1

    shl-int/lit8 v1, v1, 0x8

    const v2, 0xff00

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    .line 7
    aget-byte v1, p0, v1

    shl-int/lit8 v1, v1, 0x10

    const/high16 v2, 0xff0000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    .line 8
    aget-byte p0, p0, p1

    shl-int/lit8 p0, p0, 0x18

    const/high16 p1, -0x1000000

    and-int/2addr p0, p1

    or-int/2addr p0, v0

    return p0
.end method

.method public static bytesToLong([B)J
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v0, p0, v0

    .line 3
    .line 4
    int-to-long v0, v0

    .line 5
    const/16 v2, 0x38

    .line 6
    .line 7
    shl-long/2addr v0, v2

    .line 8
    const-wide/high16 v2, -0x100000000000000L

    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    const/4 v2, 0x1

    .line 12
    aget-byte v2, p0, v2

    .line 13
    .line 14
    int-to-long v2, v2

    .line 15
    const/16 v4, 0x30

    .line 16
    .line 17
    shl-long/2addr v2, v4

    .line 18
    const-wide/high16 v4, 0xff000000000000L

    .line 19
    .line 20
    and-long/2addr v2, v4

    .line 21
    or-long/2addr v0, v2

    .line 22
    const/4 v2, 0x2

    .line 23
    aget-byte v2, p0, v2

    .line 24
    .line 25
    int-to-long v2, v2

    .line 26
    const/16 v4, 0x28

    .line 27
    .line 28
    shl-long/2addr v2, v4

    .line 29
    const-wide v4, 0xff0000000000L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v2, v4

    .line 35
    or-long/2addr v0, v2

    .line 36
    const/4 v2, 0x3

    .line 37
    aget-byte v2, p0, v2

    .line 38
    .line 39
    int-to-long v2, v2

    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    shl-long/2addr v2, v4

    .line 43
    const-wide v4, 0xff00000000L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v2, v4

    .line 49
    or-long/2addr v0, v2

    .line 50
    const/4 v2, 0x4

    .line 51
    aget-byte v2, p0, v2

    .line 52
    .line 53
    int-to-long v2, v2

    .line 54
    const/16 v4, 0x18

    .line 55
    .line 56
    shl-long/2addr v2, v4

    .line 57
    const-wide v4, 0xff000000L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v2, v4

    .line 63
    or-long/2addr v0, v2

    .line 64
    const/4 v2, 0x5

    .line 65
    aget-byte v2, p0, v2

    .line 66
    .line 67
    int-to-long v2, v2

    .line 68
    const/16 v4, 0x10

    .line 69
    .line 70
    shl-long/2addr v2, v4

    .line 71
    const-wide/32 v4, 0xff0000

    .line 72
    .line 73
    .line 74
    and-long/2addr v2, v4

    .line 75
    or-long/2addr v0, v2

    .line 76
    const/4 v2, 0x6

    .line 77
    aget-byte v2, p0, v2

    .line 78
    .line 79
    int-to-long v2, v2

    .line 80
    const/16 v4, 0x8

    .line 81
    .line 82
    shl-long/2addr v2, v4

    .line 83
    const-wide/32 v4, 0xff00

    .line 84
    .line 85
    .line 86
    and-long/2addr v2, v4

    .line 87
    or-long/2addr v0, v2

    .line 88
    const/4 v2, 0x7

    .line 89
    aget-byte p0, p0, v2

    .line 90
    .line 91
    int-to-long v2, p0

    .line 92
    const-wide/16 v4, 0xff

    .line 93
    .line 94
    and-long/2addr v2, v4

    .line 95
    or-long/2addr v0, v2

    .line 96
    return-wide v0
.end method

.method public static charToBytes(C)[B
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    ushr-int/lit8 v1, p0, 0x8

    .line 6
    .line 7
    int-to-byte v1, v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-byte v1, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    int-to-byte p0, p0

    .line 13
    aput-byte p0, v0, v1

    .line 14
    .line 15
    return-object v0
.end method

.method public static convertIntToTwoChar(I)[C
    .locals 3

    .line 1
    ushr-int/lit8 v0, p0, 0x10

    .line 2
    .line 3
    int-to-char v0, v0

    .line 4
    const v1, 0xffff

    .line 5
    .line 6
    .line 7
    and-int/2addr p0, v1

    .line 8
    int-to-char p0, p0

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [C

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-char v0, v1, v2

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aput-char p0, v1, v0

    .line 17
    .line 18
    return-object v1
.end method

.method public static convertTwoCharToInt(CC)I
    .locals 0

    shl-int/lit8 p0, p0, 0x10

    or-int/2addr p0, p1

    return p0
.end method

.method public static doubleToBytes(D)[B
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Lcom/hankcs/hanlp/utility/ByteUtil;->longToBytes(J)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static floatToBytes(F)[B
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lcom/hankcs/hanlp/utility/ByteUtil;->intToBytes(I)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static intToBytes(I)[B
    .locals 5

    .line 1
    ushr-int/lit8 v0, p0, 0x18

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    ushr-int/lit8 v1, p0, 0x10

    .line 5
    .line 6
    int-to-byte v1, v1

    .line 7
    ushr-int/lit8 v2, p0, 0x8

    .line 8
    .line 9
    int-to-byte v2, v2

    .line 10
    int-to-byte p0, p0

    .line 11
    const/4 v3, 0x4

    .line 12
    new-array v3, v3, [B

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput-byte v0, v3, v4

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    aput-byte v1, v3, v0

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    aput-byte v2, v3, v0

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    aput-byte p0, v3, v0

    .line 25
    .line 26
    return-object v3
.end method

.method public static longToBytes(J)[B
    .locals 9

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    ushr-long v0, p0, v0

    .line 4
    .line 5
    long-to-int v1, v0

    .line 6
    int-to-byte v0, v1

    .line 7
    const/16 v1, 0x30

    .line 8
    .line 9
    ushr-long v1, p0, v1

    .line 10
    .line 11
    long-to-int v2, v1

    .line 12
    int-to-byte v1, v2

    .line 13
    const/16 v2, 0x28

    .line 14
    .line 15
    ushr-long v2, p0, v2

    .line 16
    .line 17
    long-to-int v3, v2

    .line 18
    int-to-byte v2, v3

    .line 19
    const/16 v3, 0x20

    .line 20
    .line 21
    ushr-long v3, p0, v3

    .line 22
    .line 23
    long-to-int v4, v3

    .line 24
    int-to-byte v3, v4

    .line 25
    const/16 v4, 0x18

    .line 26
    .line 27
    ushr-long v4, p0, v4

    .line 28
    .line 29
    long-to-int v5, v4

    .line 30
    int-to-byte v4, v5

    .line 31
    const/16 v5, 0x10

    .line 32
    .line 33
    ushr-long v5, p0, v5

    .line 34
    .line 35
    long-to-int v6, v5

    .line 36
    int-to-byte v5, v6

    .line 37
    const/16 v6, 0x8

    .line 38
    .line 39
    ushr-long v7, p0, v6

    .line 40
    .line 41
    long-to-int v8, v7

    .line 42
    int-to-byte v7, v8

    .line 43
    long-to-int p1, p0

    .line 44
    int-to-byte p0, p1

    .line 45
    new-array p1, v6, [B

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    aput-byte v0, p1, v6

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    aput-byte v1, p1, v0

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    aput-byte v2, p1, v0

    .line 55
    .line 56
    const/4 v0, 0x3

    .line 57
    aput-byte v3, p1, v0

    .line 58
    .line 59
    const/4 v0, 0x4

    .line 60
    aput-byte v4, p1, v0

    .line 61
    .line 62
    const/4 v0, 0x5

    .line 63
    aput-byte v5, p1, v0

    .line 64
    .line 65
    const/4 v0, 0x6

    .line 66
    aput-byte v7, p1, v0

    .line 67
    .line 68
    const/4 v0, 0x7

    .line 69
    aput-byte p0, p1, v0

    .line 70
    .line 71
    return-object p1
.end method

.method public static writeUnsignedInt(Ljava/io/DataOutputStream;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    ushr-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    int-to-byte v0, v0

    .line 6
    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 7
    .line 8
    .line 9
    and-int/lit16 p1, p1, 0xff

    .line 10
    .line 11
    int-to-byte p1, p1

    .line 12
    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
