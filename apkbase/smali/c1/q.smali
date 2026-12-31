.class public abstract Lc1/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lc1/q;->a:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.8909645E8f
        0x4d344120    # 1.8901043E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
.end method

.method public static a(Ln0/B;Ljava/lang/String;)Lr0/a;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ln0/B;->a:[Ln0/A;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    instance-of v2, v1, Lr0/a;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Lr0/a;

    .line 14
    .line 15
    iget-object v2, v1, Lr0/a;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static b(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lc1/u;

    .line 18
    .line 19
    iget-object v2, v2, Lc1/u;->a:Lc1/r;

    .line 20
    .line 21
    iget-object v2, v2, Lc1/r;->g:Ln0/n;

    .line 22
    .line 23
    iget-object v2, v2, Ln0/n;->n:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Ln0/C;->k(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const-string p0, "video/mp4"

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-static {v2}, Ln0/C;->h(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {v2}, Ln0/C;->i(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    const-string v3, "image/heic"

    .line 49
    .line 50
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    const-string v1, "image/heif"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const-string v3, "image/avif"

    .line 60
    .line 61
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    move-object v1, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    if-eqz v0, :cond_5

    .line 70
    .line 71
    const-string p0, "audio/mp4"

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_5
    if-eqz v1, :cond_6

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_6
    const-string p0, "application/mp4"

    .line 78
    .line 79
    return-object p0
.end method

.method public static c(IZ)Z
    .locals 4

    .line 1
    ushr-int/lit8 v0, p0, 0x8

    .line 2
    .line 3
    const v1, 0x336770

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    const v0, 0x68656963

    .line 11
    .line 12
    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    return v2

    .line 18
    :cond_1
    sget-object p1, Lc1/q;->a:[I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    const/16 v3, 0x1d

    .line 23
    .line 24
    if-ge v1, v3, :cond_3

    .line 25
    .line 26
    aget v3, p1, v1

    .line 27
    .line 28
    if-ne v3, p0, :cond_2

    .line 29
    .line 30
    return v2

    .line 31
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    return v0
.end method

.method public static d(Lq0/r;)LW0/a;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lq0/r;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lq0/r;->k()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x64617461

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0}, Lq0/r;->k()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sget-object v2, Lc1/f;->a:[B

    .line 20
    .line 21
    const v2, 0xffffff

    .line 22
    .line 23
    .line 24
    and-int/2addr v1, v2

    .line 25
    const/16 v2, 0xd

    .line 26
    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    const-string v2, "image/jpeg"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v2, 0xe

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    const-string v2, "image/png"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v2, v3

    .line 40
    :goto_0
    if-nez v2, :cond_2

    .line 41
    .line 42
    const-string p0, "Unrecognized cover art flags: "

    .line 43
    .line 44
    invoke-static {p0, v1}, Lg0/U;->y(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_2
    const/4 v1, 0x4

    .line 49
    invoke-virtual {p0, v1}, Lq0/r;->K(I)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v0, v0, -0x10

    .line 53
    .line 54
    new-array v1, v0, [B

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-virtual {p0, v4, v1, v0}, Lq0/r;->i(I[BI)V

    .line 58
    .line 59
    .line 60
    new-instance p0, LW0/a;

    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    invoke-direct {p0, v2, v3, v0, v1}, LW0/a;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    const-string p0, "Failed to parse cover art attribute"

    .line 68
    .line 69
    invoke-static {p0}, Lq0/a;->u(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v3
.end method

.method public static e(ILjava/lang/String;Lq0/r;)LW0/n;
    .locals 4

    .line 1
    invoke-virtual {p2}, Lq0/r;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lq0/r;->k()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x64617461

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x16

    .line 16
    .line 17
    if-lt v0, v1, :cond_1

    .line 18
    .line 19
    const/16 v0, 0xa

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lq0/r;->K(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lq0/r;->D()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    const-string p0, ""

    .line 31
    .line 32
    invoke-static {v0, p0}, Lg0/U;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p2}, Lq0/r;->D()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-lez p2, :cond_0

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p0, "/"

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :cond_0
    new-instance p2, LW0/n;

    .line 63
    .line 64
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-direct {p2, p1, v3, p0}, LW0/n;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/common/collect/ImmutableList;)V

    .line 69
    .line 70
    .line 71
    return-object p2

    .line 72
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string p2, "Failed to parse index/count attribute: "

    .line 75
    .line 76
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Lr0/e;->f(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Lq0/a;->u(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v3
.end method

.method public static f(Lq0/r;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq0/r;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lq0/r;->k()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x64617461

    .line 10
    .line 11
    .line 12
    if-ne v1, v2, :cond_4

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lq0/r;->K(I)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, -0x10

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    if-eq v0, v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lq0/r;->a:[B

    .line 35
    .line 36
    iget v1, p0, Lq0/r;->b:I

    .line 37
    .line 38
    aget-byte v0, v0, v1

    .line 39
    .line 40
    and-int/lit16 v0, v0, 0x80

    .line 41
    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Lq0/r;->B()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_1
    invoke-virtual {p0}, Lq0/r;->A()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_2
    invoke-virtual {p0}, Lq0/r;->D()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_3
    invoke-virtual {p0}, Lq0/r;->x()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    :cond_4
    :goto_0
    const-string p0, "Failed to parse data atom to int"

    .line 65
    .line 66
    invoke-static {p0}, Lq0/a;->u(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, -0x1

    .line 70
    return p0
.end method

.method public static g(ILjava/lang/String;Lq0/r;ZZ)LW0/i;
    .locals 0

    .line 1
    invoke-static {p2}, Lc1/q;->f(Lq0/r;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    :cond_0
    const/4 p4, 0x0

    .line 13
    if-ltz p2, :cond_2

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    new-instance p0, LW0/n;

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p0, p1, p4, p2}, LW0/n;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/common/collect/ImmutableList;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance p0, LW0/e;

    .line 32
    .line 33
    const-string p3, "und"

    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-direct {p0, p3, p1, p2}, LW0/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-object p0

    .line 43
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string p2, "Failed to parse uint8 attribute: "

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lr0/e;->f(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lq0/a;->u(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object p4
.end method

.method public static h(ILjava/lang/String;Lq0/r;)LW0/n;
    .locals 4

    .line 1
    invoke-virtual {p2}, Lq0/r;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lq0/r;->k()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x64617461

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    const/16 p0, 0x8

    .line 16
    .line 17
    invoke-virtual {p2, p0}, Lq0/r;->K(I)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x10

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Lq0/r;->t(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p2, LW0/n;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {p2, p1, v3, p0}, LW0/n;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/common/collect/ImmutableList;)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string p2, "Failed to parse text attribute: "

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lr0/e;->f(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lq0/a;->u(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v3
.end method

.method public static varargs i(ILn0/B;Ln0/m;Ln0/B;[Ln0/B;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance p3, Ln0/B;

    .line 7
    .line 8
    new-array v2, v1, [Ln0/A;

    .line 9
    .line 10
    invoke-direct {p3, v2}, Ln0/B;-><init>([Ln0/A;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    if-eqz p1, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_1
    iget-object v3, p1, Ln0/B;->a:[Ln0/A;

    .line 17
    .line 18
    array-length v4, v3

    .line 19
    if-ge v2, v4, :cond_3

    .line 20
    .line 21
    aget-object v3, v3, v2

    .line 22
    .line 23
    instance-of v4, v3, Lr0/a;

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    check-cast v3, Lr0/a;

    .line 28
    .line 29
    iget-object v4, v3, Lr0/a;->a:Ljava/lang/String;

    .line 30
    .line 31
    const-string v5, "com.android.capture.fps"

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    if-ne p0, v4, :cond_2

    .line 41
    .line 42
    new-array v4, v0, [Ln0/A;

    .line 43
    .line 44
    aput-object v3, v4, v1

    .line 45
    .line 46
    invoke-virtual {p3, v4}, Ln0/B;->a([Ln0/A;)Ln0/B;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    new-array v4, v0, [Ln0/A;

    .line 52
    .line 53
    aput-object v3, v4, v1

    .line 54
    .line 55
    invoke-virtual {p3, v4}, Ln0/B;->a([Ln0/A;)Ln0/B;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    :cond_2
    :goto_2
    add-int/2addr v2, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    array-length p0, p4

    .line 62
    :goto_3
    if-ge v1, p0, :cond_4

    .line 63
    .line 64
    aget-object p1, p4, v1

    .line 65
    .line 66
    invoke-virtual {p3, p1}, Ln0/B;->b(Ln0/B;)Ln0/B;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    add-int/2addr v1, v0

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    iget-object p0, p3, Ln0/B;->a:[Ln0/A;

    .line 73
    .line 74
    array-length p0, p0

    .line 75
    if-lez p0, :cond_5

    .line 76
    .line 77
    iput-object p3, p2, Ln0/m;->k:Ln0/B;

    .line 78
    .line 79
    :cond_5
    return-void
.end method

.method public static j(LI0/q;ZZ)LI0/G;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-interface/range {p0 .. p0}, LI0/q;->getLength()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v4, 0x1000

    .line 10
    .line 11
    const-wide/16 v6, -0x1

    .line 12
    .line 13
    cmp-long v8, v2, v6

    .line 14
    .line 15
    if-eqz v8, :cond_1

    .line 16
    .line 17
    cmp-long v9, v2, v4

    .line 18
    .line 19
    if-lez v9, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide v4, v2

    .line 23
    :cond_1
    :goto_0
    long-to-int v5, v4

    .line 24
    new-instance v4, Lq0/r;

    .line 25
    .line 26
    const/16 v9, 0x40

    .line 27
    .line 28
    invoke-direct {v4, v9}, Lq0/r;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    :goto_1
    if-ge v10, v5, :cond_2

    .line 35
    .line 36
    const/16 v13, 0x8

    .line 37
    .line 38
    invoke-virtual {v4, v13}, Lq0/r;->G(I)V

    .line 39
    .line 40
    .line 41
    iget-object v14, v4, Lq0/r;->a:[B

    .line 42
    .line 43
    const/4 v15, 0x1

    .line 44
    invoke-interface {v0, v14, v9, v13, v15}, LI0/q;->u([BIIZ)Z

    .line 45
    .line 46
    .line 47
    move-result v14

    .line 48
    if-nez v14, :cond_3

    .line 49
    .line 50
    :cond_2
    const/4 v6, 0x0

    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_3
    invoke-virtual {v4}, Lq0/r;->z()J

    .line 54
    .line 55
    .line 56
    move-result-wide v16

    .line 57
    invoke-virtual {v4}, Lq0/r;->k()I

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    const-wide/16 v18, 0x1

    .line 62
    .line 63
    cmp-long v20, v16, v18

    .line 64
    .line 65
    if-nez v20, :cond_4

    .line 66
    .line 67
    iget-object v15, v4, Lq0/r;->a:[B

    .line 68
    .line 69
    invoke-interface {v0, v13, v15, v13}, LI0/q;->l(I[BI)V

    .line 70
    .line 71
    .line 72
    const/16 v15, 0x10

    .line 73
    .line 74
    invoke-virtual {v4, v15}, Lq0/r;->I(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Lq0/r;->r()J

    .line 78
    .line 79
    .line 80
    move-result-wide v16

    .line 81
    move-wide/from16 v6, v16

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    const-wide/16 v19, 0x0

    .line 85
    .line 86
    cmp-long v15, v16, v19

    .line 87
    .line 88
    if-nez v15, :cond_5

    .line 89
    .line 90
    invoke-interface/range {p0 .. p0}, LI0/q;->getLength()J

    .line 91
    .line 92
    .line 93
    move-result-wide v19

    .line 94
    cmp-long v15, v19, v6

    .line 95
    .line 96
    if-eqz v15, :cond_5

    .line 97
    .line 98
    invoke-interface/range {p0 .. p0}, LI0/q;->v()J

    .line 99
    .line 100
    .line 101
    move-result-wide v15

    .line 102
    sub-long v19, v19, v15

    .line 103
    .line 104
    int-to-long v6, v13

    .line 105
    add-long v16, v19, v6

    .line 106
    .line 107
    :cond_5
    move-wide/from16 v6, v16

    .line 108
    .line 109
    const/16 v15, 0x8

    .line 110
    .line 111
    :goto_2
    int-to-long v12, v15

    .line 112
    cmp-long v19, v6, v12

    .line 113
    .line 114
    if-gez v19, :cond_6

    .line 115
    .line 116
    new-instance v0, Lc1/l;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_6
    add-int/2addr v10, v15

    .line 123
    const v15, 0x6d6f6f76

    .line 124
    .line 125
    .line 126
    if-ne v14, v15, :cond_8

    .line 127
    .line 128
    long-to-int v7, v6

    .line 129
    add-int/2addr v5, v7

    .line 130
    if-eqz v8, :cond_7

    .line 131
    .line 132
    int-to-long v6, v5

    .line 133
    cmp-long v12, v6, v2

    .line 134
    .line 135
    if-lez v12, :cond_7

    .line 136
    .line 137
    long-to-int v5, v2

    .line 138
    :cond_7
    const-wide/16 v6, -0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_8
    const v15, 0x6d6f6f66

    .line 142
    .line 143
    .line 144
    if-eq v14, v15, :cond_15

    .line 145
    .line 146
    const v15, 0x6d766578

    .line 147
    .line 148
    .line 149
    if-ne v14, v15, :cond_9

    .line 150
    .line 151
    goto/16 :goto_8

    .line 152
    .line 153
    :cond_9
    const v15, 0x6d646174

    .line 154
    .line 155
    .line 156
    move-wide/from16 v19, v2

    .line 157
    .line 158
    if-ne v14, v15, :cond_a

    .line 159
    .line 160
    const/4 v11, 0x1

    .line 161
    :cond_a
    int-to-long v2, v10

    .line 162
    add-long/2addr v2, v6

    .line 163
    sub-long/2addr v2, v12

    .line 164
    move/from16 v21, v10

    .line 165
    .line 166
    int-to-long v9, v5

    .line 167
    cmp-long v22, v2, v9

    .line 168
    .line 169
    if-ltz v22, :cond_b

    .line 170
    .line 171
    :goto_3
    const/4 v9, 0x0

    .line 172
    goto/16 :goto_9

    .line 173
    .line 174
    :cond_b
    sub-long/2addr v6, v12

    .line 175
    long-to-int v2, v6

    .line 176
    add-int v10, v21, v2

    .line 177
    .line 178
    const v3, 0x66747970

    .line 179
    .line 180
    .line 181
    if-ne v14, v3, :cond_13

    .line 182
    .line 183
    const/16 v3, 0x8

    .line 184
    .line 185
    if-ge v2, v3, :cond_c

    .line 186
    .line 187
    new-instance v0, Lc1/l;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    return-object v0

    .line 193
    :cond_c
    invoke-virtual {v4, v2}, Lq0/r;->G(I)V

    .line 194
    .line 195
    .line 196
    iget-object v3, v4, Lq0/r;->a:[B

    .line 197
    .line 198
    const/4 v6, 0x0

    .line 199
    invoke-interface {v0, v6, v3, v2}, LI0/q;->l(I[BI)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Lq0/r;->k()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-static {v2, v1}, Lc1/q;->c(IZ)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_d

    .line 211
    .line 212
    const/4 v11, 0x1

    .line 213
    :cond_d
    const/4 v2, 0x4

    .line 214
    invoke-virtual {v4, v2}, Lq0/r;->K(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, Lq0/r;->a()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    div-int/2addr v3, v2

    .line 222
    if-nez v11, :cond_10

    .line 223
    .line 224
    if-lez v3, :cond_10

    .line 225
    .line 226
    new-array v12, v3, [I

    .line 227
    .line 228
    const/4 v2, 0x0

    .line 229
    :goto_4
    if-ge v2, v3, :cond_f

    .line 230
    .line 231
    invoke-virtual {v4}, Lq0/r;->k()I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    aput v7, v12, v2

    .line 236
    .line 237
    invoke-static {v7, v1}, Lc1/q;->c(IZ)Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-eqz v7, :cond_e

    .line 242
    .line 243
    const/4 v15, 0x1

    .line 244
    goto :goto_5

    .line 245
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_f
    move v15, v11

    .line 249
    goto :goto_5

    .line 250
    :cond_10
    move v15, v11

    .line 251
    const/4 v12, 0x0

    .line 252
    :goto_5
    if-nez v15, :cond_12

    .line 253
    .line 254
    new-instance v0, Lc1/l;

    .line 255
    .line 256
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 257
    .line 258
    .line 259
    if-eqz v12, :cond_11

    .line 260
    .line 261
    invoke-static {v12}, Lcom/google/common/primitives/ImmutableIntArray;->copyOf([I)Lcom/google/common/primitives/ImmutableIntArray;

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_11
    invoke-static {}, Lcom/google/common/primitives/ImmutableIntArray;->of()Lcom/google/common/primitives/ImmutableIntArray;

    .line 266
    .line 267
    .line 268
    :goto_6
    return-object v0

    .line 269
    :cond_12
    move v11, v15

    .line 270
    goto :goto_7

    .line 271
    :cond_13
    const/4 v6, 0x0

    .line 272
    if-eqz v2, :cond_14

    .line 273
    .line 274
    invoke-interface {v0, v2}, LI0/q;->x(I)V

    .line 275
    .line 276
    .line 277
    :cond_14
    :goto_7
    move-wide/from16 v2, v19

    .line 278
    .line 279
    const-wide/16 v6, -0x1

    .line 280
    .line 281
    const/4 v9, 0x0

    .line 282
    goto/16 :goto_1

    .line 283
    .line 284
    :cond_15
    :goto_8
    const/4 v9, 0x1

    .line 285
    :goto_9
    if-nez v11, :cond_16

    .line 286
    .line 287
    sget-object v0, Lc1/l;->c:Lc1/l;

    .line 288
    .line 289
    return-object v0

    .line 290
    :cond_16
    move/from16 v0, p1

    .line 291
    .line 292
    if-eq v0, v9, :cond_18

    .line 293
    .line 294
    if-eqz v9, :cond_17

    .line 295
    .line 296
    sget-object v0, Lc1/l;->a:Lc1/l;

    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_17
    sget-object v0, Lc1/l;->b:Lc1/l;

    .line 300
    .line 301
    :goto_a
    return-object v0

    .line 302
    :cond_18
    const/4 v0, 0x0

    .line 303
    return-object v0
.end method
