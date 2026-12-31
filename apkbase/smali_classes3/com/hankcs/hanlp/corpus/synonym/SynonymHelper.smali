.class public Lcom/hankcs/hanlp/corpus/synonym/SynonymHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final MAX_INDEX_LENGTH:I

.field public static final MAX_WORDS:J = 0x3e7L


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x3e7

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lcom/hankcs/hanlp/corpus/synonym/SynonymHelper;->MAX_INDEX_LENGTH:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static convertId2String(J)Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-wide/32 v1, 0x672640

    .line 8
    .line 9
    .line 10
    div-long v3, p0, v1

    .line 11
    .line 12
    const-wide/16 v5, 0x41

    .line 13
    .line 14
    add-long/2addr v3, v5

    .line 15
    long-to-int v4, v3

    .line 16
    int-to-char v3, v4

    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    rem-long v1, p0, v1

    .line 21
    .line 22
    const-wide/32 v3, 0x3f7a0

    .line 23
    .line 24
    .line 25
    div-long/2addr v1, v3

    .line 26
    const-wide/16 v7, 0x61

    .line 27
    .line 28
    add-long/2addr v1, v7

    .line 29
    long-to-int v2, v1

    .line 30
    int-to-char v1, v2

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    rem-long v1, p0, v3

    .line 35
    .line 36
    const-wide/16 v3, 0x6590

    .line 37
    .line 38
    div-long/2addr v1, v3

    .line 39
    const-wide/16 v7, 0x30

    .line 40
    .line 41
    add-long/2addr v1, v7

    .line 42
    long-to-int v2, v1

    .line 43
    int-to-char v1, v2

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    rem-long v1, p0, v3

    .line 48
    .line 49
    const-wide/16 v3, 0xa28

    .line 50
    .line 51
    div-long/2addr v1, v3

    .line 52
    add-long/2addr v1, v7

    .line 53
    long-to-int v2, v1

    .line 54
    int-to-char v1, v2

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    rem-long v1, p0, v3

    .line 59
    .line 60
    const-wide/16 v3, 0x64

    .line 61
    .line 62
    div-long/2addr v1, v3

    .line 63
    add-long/2addr v1, v5

    .line 64
    long-to-int v2, v1

    .line 65
    int-to-char v1, v2

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    rem-long v1, p0, v3

    .line 70
    .line 71
    const-wide/16 v3, 0xa

    .line 72
    .line 73
    div-long/2addr v1, v3

    .line 74
    add-long/2addr v1, v7

    .line 75
    long-to-int v2, v1

    .line 76
    int-to-char v1, v2

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    rem-long/2addr p0, v3

    .line 81
    add-long/2addr p0, v7

    .line 82
    long-to-int p1, p0

    .line 83
    int-to-char p0, p1

    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public static convertId2StringWithIndex(J)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/16 v0, 0x3e7

    .line 2
    .line 3
    div-long v2, p0, v0

    .line 4
    .line 5
    invoke-static {v2, v3}, Lcom/hankcs/hanlp/corpus/synonym/SynonymHelper;->convertId2String(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    rem-long/2addr p0, v0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "%s%0"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget v1, Lcom/hankcs/hanlp/corpus/synonym/SynonymHelper;->MAX_INDEX_LENGTH:I

    .line 18
    .line 19
    const-string v3, "d"

    .line 20
    .line 21
    invoke-static {v3, v1, v0}, Ly/d;->b(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 p1, 0x2

    .line 30
    new-array p1, p1, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    aput-object v2, p1, v1

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    aput-object p0, p1, v1

    .line 37
    .line 38
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static convertString2Id(Ljava/lang/String;)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    add-int/lit8 v0, v0, -0x41

    .line 7
    .line 8
    int-to-long v0, v0

    .line 9
    const-wide/32 v2, 0x672640

    .line 10
    .line 11
    .line 12
    mul-long v0, v0, v2

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/lit8 v2, v2, -0x61

    .line 20
    .line 21
    const v3, 0x3f7a0

    .line 22
    .line 23
    .line 24
    mul-int v2, v2, v3

    .line 25
    .line 26
    int-to-long v2, v2

    .line 27
    add-long/2addr v0, v2

    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/lit8 v2, v2, -0x30

    .line 34
    .line 35
    mul-int/lit16 v2, v2, 0x6590

    .line 36
    .line 37
    int-to-long v2, v2

    .line 38
    add-long/2addr v0, v2

    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/lit8 v2, v2, -0x30

    .line 45
    .line 46
    mul-int/lit16 v2, v2, 0xa28

    .line 47
    .line 48
    int-to-long v2, v2

    .line 49
    add-long/2addr v0, v2

    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/lit8 v2, v2, -0x41

    .line 56
    .line 57
    mul-int/lit8 v2, v2, 0x64

    .line 58
    .line 59
    int-to-long v2, v2

    .line 60
    add-long/2addr v0, v2

    .line 61
    const/4 v2, 0x5

    .line 62
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    add-int/lit8 v2, v2, -0x30

    .line 67
    .line 68
    mul-int/lit8 v2, v2, 0xa

    .line 69
    .line 70
    int-to-long v2, v2

    .line 71
    add-long/2addr v0, v2

    .line 72
    const/4 v2, 0x6

    .line 73
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    add-int/lit8 p0, p0, -0x30

    .line 78
    .line 79
    int-to-long v2, p0

    .line 80
    add-long/2addr v0, v2

    .line 81
    return-wide v0
.end method

.method public static convertString2IdWithIndex(Ljava/lang/String;I)J
    .locals 2

    int-to-long v0, p1

    .line 2
    invoke-static {p0, v0, v1}, Lcom/hankcs/hanlp/corpus/synonym/SynonymHelper;->convertString2IdWithIndex(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static convertString2IdWithIndex(Ljava/lang/String;J)J
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/hankcs/hanlp/corpus/synonym/SynonymHelper;->convertString2Id(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x3e7

    mul-long v0, v0, v2

    add-long/2addr v0, p1

    return-wide v0
.end method
