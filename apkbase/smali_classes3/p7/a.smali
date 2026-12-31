.class public abstract Lp7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[C

.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v0, "line.separator"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x40

    .line 7
    .line 8
    new-array v1, v0, [C

    .line 9
    .line 10
    sput-object v1, Lp7/a;->a:[C

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/16 v2, 0x41

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    const/16 v4, 0x5a

    .line 17
    .line 18
    if-gt v2, v4, :cond_0

    .line 19
    .line 20
    sget-object v4, Lp7/a;->a:[C

    .line 21
    .line 22
    add-int/lit8 v5, v3, 0x1

    .line 23
    .line 24
    aput-char v2, v4, v3

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    int-to-char v2, v2

    .line 29
    move v3, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v2, 0x61

    .line 32
    .line 33
    :goto_1
    const/16 v4, 0x7a

    .line 34
    .line 35
    if-gt v2, v4, :cond_1

    .line 36
    .line 37
    sget-object v4, Lp7/a;->a:[C

    .line 38
    .line 39
    add-int/lit8 v5, v3, 0x1

    .line 40
    .line 41
    aput-char v2, v4, v3

    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    int-to-char v2, v2

    .line 46
    move v3, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v2, 0x30

    .line 49
    .line 50
    :goto_2
    const/16 v4, 0x39

    .line 51
    .line 52
    if-gt v2, v4, :cond_2

    .line 53
    .line 54
    sget-object v4, Lp7/a;->a:[C

    .line 55
    .line 56
    add-int/lit8 v5, v3, 0x1

    .line 57
    .line 58
    aput-char v2, v4, v3

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    int-to-char v2, v2

    .line 63
    move v3, v5

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    sget-object v2, Lp7/a;->a:[C

    .line 66
    .line 67
    add-int/lit8 v4, v3, 0x1

    .line 68
    .line 69
    const/16 v5, 0x2b

    .line 70
    .line 71
    aput-char v5, v2, v3

    .line 72
    .line 73
    const/16 v3, 0x2f

    .line 74
    .line 75
    aput-char v3, v2, v4

    .line 76
    .line 77
    const/16 v2, 0x80

    .line 78
    .line 79
    new-array v2, v2, [B

    .line 80
    .line 81
    sput-object v2, Lp7/a;->b:[B

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    :goto_3
    sget-object v3, Lp7/a;->b:[B

    .line 85
    .line 86
    array-length v4, v3

    .line 87
    if-ge v2, v4, :cond_3

    .line 88
    .line 89
    const/4 v4, -0x1

    .line 90
    aput-byte v4, v3, v2

    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    :goto_4
    if-ge v1, v0, :cond_4

    .line 96
    .line 97
    sget-object v2, Lp7/a;->b:[B

    .line 98
    .line 99
    sget-object v3, Lp7/a;->a:[C

    .line 100
    .line 101
    aget-char v3, v3, v1

    .line 102
    .line 103
    int-to-byte v4, v1

    .line 104
    aput-byte v4, v2, v3

    .line 105
    .line 106
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    return-void
.end method

.method public static a([B)[C
    .locals 12

    .line 1
    array-length v0, p0

    .line 2
    mul-int/lit8 v1, v0, 0x4

    .line 3
    .line 4
    add-int/lit8 v1, v1, 0x2

    .line 5
    .line 6
    div-int/lit8 v1, v1, 0x3

    .line 7
    .line 8
    add-int/lit8 v2, v0, 0x2

    .line 9
    .line 10
    div-int/lit8 v2, v2, 0x3

    .line 11
    .line 12
    mul-int/lit8 v2, v2, 0x4

    .line 13
    .line 14
    new-array v2, v2, [C

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    :goto_0
    if-ge v4, v0, :cond_4

    .line 20
    .line 21
    add-int/lit8 v6, v4, 0x1

    .line 22
    .line 23
    aget-byte v7, p0, v4

    .line 24
    .line 25
    and-int/lit16 v8, v7, 0xff

    .line 26
    .line 27
    if-ge v6, v0, :cond_0

    .line 28
    .line 29
    add-int/lit8 v4, v4, 0x2

    .line 30
    .line 31
    aget-byte v6, p0, v6

    .line 32
    .line 33
    and-int/lit16 v6, v6, 0xff

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move v4, v6

    .line 37
    const/4 v6, 0x0

    .line 38
    :goto_1
    if-ge v4, v0, :cond_1

    .line 39
    .line 40
    add-int/lit8 v9, v4, 0x1

    .line 41
    .line 42
    aget-byte v4, p0, v4

    .line 43
    .line 44
    and-int/lit16 v4, v4, 0xff

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    move v9, v4

    .line 48
    const/4 v4, 0x0

    .line 49
    :goto_2
    ushr-int/lit8 v8, v8, 0x2

    .line 50
    .line 51
    and-int/lit8 v7, v7, 0x3

    .line 52
    .line 53
    shl-int/lit8 v7, v7, 0x4

    .line 54
    .line 55
    ushr-int/lit8 v10, v6, 0x4

    .line 56
    .line 57
    or-int/2addr v7, v10

    .line 58
    and-int/lit8 v6, v6, 0xf

    .line 59
    .line 60
    shl-int/lit8 v6, v6, 0x2

    .line 61
    .line 62
    ushr-int/lit8 v10, v4, 0x6

    .line 63
    .line 64
    or-int/2addr v6, v10

    .line 65
    and-int/lit8 v4, v4, 0x3f

    .line 66
    .line 67
    add-int/lit8 v10, v5, 0x1

    .line 68
    .line 69
    sget-object v11, Lp7/a;->a:[C

    .line 70
    .line 71
    aget-char v8, v11, v8

    .line 72
    .line 73
    aput-char v8, v2, v5

    .line 74
    .line 75
    add-int/lit8 v8, v5, 0x2

    .line 76
    .line 77
    aget-char v7, v11, v7

    .line 78
    .line 79
    aput-char v7, v2, v10

    .line 80
    .line 81
    const/16 v7, 0x3d

    .line 82
    .line 83
    if-ge v8, v1, :cond_2

    .line 84
    .line 85
    aget-char v6, v11, v6

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_2
    const/16 v6, 0x3d

    .line 89
    .line 90
    :goto_3
    aput-char v6, v2, v8

    .line 91
    .line 92
    add-int/lit8 v6, v5, 0x3

    .line 93
    .line 94
    if-ge v6, v1, :cond_3

    .line 95
    .line 96
    aget-char v7, v11, v4

    .line 97
    .line 98
    :cond_3
    aput-char v7, v2, v6

    .line 99
    .line 100
    add-int/lit8 v5, v5, 0x4

    .line 101
    .line 102
    move v4, v9

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    return-object v2
.end method
