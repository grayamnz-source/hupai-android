.class public final Lu7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu7/b;

.field public b:[I

.field public c:I

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public final i:[C


# direct methods
.method public constructor <init>(Lu7/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lu7/a;->d:I

    .line 6
    .line 7
    iput v0, p0, Lu7/a;->f:I

    .line 8
    .line 9
    iput v0, p0, Lu7/a;->g:I

    .line 10
    .line 11
    iput v0, p0, Lu7/a;->h:I

    .line 12
    .line 13
    new-array v1, v0, [I

    .line 14
    .line 15
    iput-object v1, p0, Lu7/a;->b:[I

    .line 16
    .line 17
    iput v0, p0, Lu7/a;->c:I

    .line 18
    .line 19
    iput-object p1, p0, Lu7/a;->a:Lu7/b;

    .line 20
    .line 21
    iput-boolean v0, p0, Lu7/a;->e:Z

    .line 22
    .line 23
    const/16 p1, 0x401

    .line 24
    .line 25
    new-array p1, p1, [C

    .line 26
    .line 27
    iput-object p1, p0, Lu7/a;->i:[C

    .line 28
    .line 29
    return-void
.end method

.method public static d(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x7e

    .line 6
    .line 7
    if-le p0, v0, :cond_4

    .line 8
    .line 9
    :cond_0
    const/16 v0, 0x9

    .line 10
    .line 11
    if-eq p0, v0, :cond_4

    .line 12
    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    if-eq p0, v0, :cond_4

    .line 16
    .line 17
    const/16 v0, 0xd

    .line 18
    .line 19
    if-eq p0, v0, :cond_4

    .line 20
    .line 21
    const/16 v0, 0x85

    .line 22
    .line 23
    if-eq p0, v0, :cond_4

    .line 24
    .line 25
    const/16 v0, 0xa0

    .line 26
    .line 27
    if-lt p0, v0, :cond_1

    .line 28
    .line 29
    const v0, 0xd7ff

    .line 30
    .line 31
    .line 32
    if-le p0, v0, :cond_4

    .line 33
    .line 34
    :cond_1
    const v0, 0xe000

    .line 35
    .line 36
    .line 37
    if-lt p0, v0, :cond_2

    .line 38
    .line 39
    const v0, 0xfffd

    .line 40
    .line 41
    .line 42
    if-le p0, v0, :cond_4

    .line 43
    .line 44
    :cond_2
    const/high16 v0, 0x10000

    .line 45
    .line 46
    if-lt p0, v0, :cond_3

    .line 47
    .line 48
    const v0, 0x10ffff

    .line 49
    .line 50
    .line 51
    if-gt p0, v0, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/4 p0, 0x0

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 57
    :goto_1
    return p0
.end method


# virtual methods
.method public final a(I)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lu7/a;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    iget v0, p0, Lu7/a;->d:I

    .line 8
    .line 9
    add-int/2addr v0, p1

    .line 10
    iget v3, p0, Lu7/a;->c:I

    .line 11
    .line 12
    if-lt v0, v3, :cond_6

    .line 13
    .line 14
    iget-object v0, p0, Lu7/a;->a:Lu7/b;

    .line 15
    .line 16
    iget-object v3, p0, Lu7/a;->i:[C

    .line 17
    .line 18
    const/16 v4, 0x400

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0, v3, v1, v4}, Lu7/b;->read([CII)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-lez v4, :cond_5

    .line 25
    .line 26
    iget v5, p0, Lu7/a;->c:I

    .line 27
    .line 28
    iget v6, p0, Lu7/a;->d:I

    .line 29
    .line 30
    sub-int v7, v5, v6

    .line 31
    .line 32
    iget-object v8, p0, Lu7/a;->b:[I

    .line 33
    .line 34
    add-int/2addr v5, v4

    .line 35
    invoke-static {v8, v6, v5}, Ljava/util/Arrays;->copyOfRange([III)[I

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iput-object v5, p0, Lu7/a;->b:[I

    .line 40
    .line 41
    add-int/lit8 v5, v4, -0x1

    .line 42
    .line 43
    aget-char v5, v3, v5

    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, v3, v4, v2}, Lu7/b;->read([CII)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v5, -0x1

    .line 56
    if-ne v0, v5, :cond_0

    .line 57
    .line 58
    iput-boolean v2, p0, Lu7/a;->e:Z

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p1

    .line 62
    goto :goto_3

    .line 63
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    :cond_1
    :goto_0
    const/16 v0, 0x20

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const/16 v6, 0x20

    .line 69
    .line 70
    :goto_1
    if-ge v5, v4, :cond_3

    .line 71
    .line 72
    invoke-static {v3, v5}, Ljava/lang/Character;->codePointAt([CI)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    iget-object v9, p0, Lu7/a;->b:[I

    .line 77
    .line 78
    aput v8, v9, v7

    .line 79
    .line 80
    invoke-static {v8}, Lu7/a;->d(I)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_2

    .line 85
    .line 86
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    add-int/2addr v5, v8

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move v5, v4

    .line 93
    move v6, v8

    .line 94
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    iput v7, p0, Lu7/a;->c:I

    .line 98
    .line 99
    iput v1, p0, Lu7/a;->d:I

    .line 100
    .line 101
    if-ne v6, v0, :cond_4

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    new-instance p1, Lorg/yaml/snakeyaml/reader/ReaderException;

    .line 105
    .line 106
    sub-int/2addr v7, v2

    .line 107
    invoke-direct {p1, v7, v6}, Lorg/yaml/snakeyaml/reader/ReaderException;-><init>(II)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_5
    iput-boolean v2, p0, Lu7/a;->e:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :goto_3
    new-instance v0, Lorg/yaml/snakeyaml/error/YAMLException;

    .line 115
    .line 116
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :cond_6
    :goto_4
    iget v0, p0, Lu7/a;->d:I

    .line 121
    .line 122
    add-int/2addr v0, p1

    .line 123
    iget p1, p0, Lu7/a;->c:I

    .line 124
    .line 125
    if-ge v0, p1, :cond_7

    .line 126
    .line 127
    const/4 v1, 0x1

    .line 128
    :cond_7
    return v1
.end method

.method public final b(I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, p1, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lu7/a;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_3

    .line 10
    .line 11
    iget-object v2, p0, Lu7/a;->b:[I

    .line 12
    .line 13
    iget v3, p0, Lu7/a;->d:I

    .line 14
    .line 15
    add-int/lit8 v4, v3, 0x1

    .line 16
    .line 17
    iput v4, p0, Lu7/a;->d:I

    .line 18
    .line 19
    aget v2, v2, v3

    .line 20
    .line 21
    iget v3, p0, Lu7/a;->f:I

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    iput v3, p0, Lu7/a;->f:I

    .line 26
    .line 27
    sget-object v3, Lx7/a;->d:Lx7/a;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Lx7/a;->a(I)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0xd

    .line 36
    .line 37
    if-ne v2, v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lu7/a;->a(I)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    iget-object v3, p0, Lu7/a;->b:[I

    .line 46
    .line 47
    iget v4, p0, Lu7/a;->d:I

    .line 48
    .line 49
    aget v3, v3, v4

    .line 50
    .line 51
    const/16 v4, 0xa

    .line 52
    .line 53
    if-eq v3, v4, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const v3, 0xfeff

    .line 57
    .line 58
    .line 59
    if-eq v2, v3, :cond_2

    .line 60
    .line 61
    iget v2, p0, Lu7/a;->h:I

    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    iput v2, p0, Lu7/a;->h:I

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    :goto_1
    iget v2, p0, Lu7/a;->g:I

    .line 69
    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    iput v2, p0, Lu7/a;->g:I

    .line 73
    .line 74
    iput v0, p0, Lu7/a;->h:I

    .line 75
    .line 76
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    return-void
.end method

.method public final c()Ln7/a;
    .locals 5

    .line 1
    new-instance v0, Ln7/a;

    .line 2
    .line 3
    iget v1, p0, Lu7/a;->g:I

    .line 4
    .line 5
    iget v2, p0, Lu7/a;->h:I

    .line 6
    .line 7
    iget-object v3, p0, Lu7/a;->b:[I

    .line 8
    .line 9
    iget v4, p0, Lu7/a;->d:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Ln7/a;-><init>(II[II)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final e()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lu7/a;->a(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lu7/a;->b:[I

    .line 9
    .line 10
    iget v1, p0, Lu7/a;->d:I

    .line 11
    .line 12
    aget v0, v0, v1

    .line 13
    .line 14
    :cond_0
    return v0
.end method

.method public final f(I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lu7/a;->a(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lu7/a;->b:[I

    .line 8
    .line 9
    iget v1, p0, Lu7/a;->d:I

    .line 10
    .line 11
    add-int/2addr v1, p1

    .line 12
    aget p1, v0, v1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method public final g(I)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lu7/a;->a(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lu7/a;->b:[I

    .line 15
    .line 16
    iget v2, p0, Lu7/a;->d:I

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, p1}, Ljava/lang/String;-><init>([III)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    new-instance v0, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Lu7/a;->b:[I

    .line 25
    .line 26
    iget v2, p0, Lu7/a;->d:I

    .line 27
    .line 28
    iget v3, p0, Lu7/a;->c:I

    .line 29
    .line 30
    sub-int/2addr v3, v2

    .line 31
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-direct {v0, v1, v2, p1}, Ljava/lang/String;-><init>([III)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final h(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lu7/a;->g(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lu7/a;->d:I

    .line 6
    .line 7
    add-int/2addr v1, p1

    .line 8
    iput v1, p0, Lu7/a;->d:I

    .line 9
    .line 10
    iget v1, p0, Lu7/a;->f:I

    .line 11
    .line 12
    add-int/2addr v1, p1

    .line 13
    iput v1, p0, Lu7/a;->f:I

    .line 14
    .line 15
    iget v1, p0, Lu7/a;->h:I

    .line 16
    .line 17
    add-int/2addr v1, p1

    .line 18
    iput v1, p0, Lu7/a;->h:I

    .line 19
    .line 20
    return-object v0
.end method
