.class public final LM5/b;
.super LN5/a;
.source "SourceFile"


# instance fields
.field public final c:I

.field public d:[Ljava/lang/Object;

.field public e:J

.field public f:J

.field public g:I


# direct methods
.method public constructor <init>(IILL5/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LM5/b;->c:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-wide v0, p0, LM5/b;->f:J

    .line 2
    .line 3
    iget-wide v2, p0, LM5/b;->e:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final b([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 7

    .line 1
    if-lez p3, :cond_2

    .line 2
    .line 3
    new-array v0, p3, [Ljava/lang/Object;

    .line 4
    .line 5
    iput-object v0, p0, LM5/b;->d:[Ljava/lang/Object;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {p0}, LM5/b;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, p2, :cond_1

    .line 16
    .line 17
    int-to-long v4, v3

    .line 18
    add-long/2addr v4, v1

    .line 19
    long-to-int v5, v4

    .line 20
    array-length v4, p1

    .line 21
    add-int/lit8 v4, v4, -0x1

    .line 22
    .line 23
    and-int/2addr v4, v5

    .line 24
    aget-object v4, p1, v4

    .line 25
    .line 26
    add-int/lit8 v6, p3, -0x1

    .line 27
    .line 28
    and-int/2addr v5, v6

    .line 29
    aput-object v4, v0, v5

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0

    .line 35
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string p2, "Buffer size overflow"

    .line 38
    .line 39
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    sget-object v0, LN5/a;->a:[Lq5/d;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, LM5/b;->d(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    check-cast v0, [Lq5/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    array-length p1, v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, p1, :cond_1

    .line 13
    .line 14
    aget-object v2, v0, v1

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    sget-object v3, Lm5/k;->a:Lm5/k;

    .line 19
    .line 20
    invoke-interface {v2, v3}, Lq5/d;->resumeWith(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit p0

    .line 30
    throw p1
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, LM5/b;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget v1, p0, LM5/b;->g:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x0

    .line 9
    .line 10
    iget-object v2, p0, LM5/b;->d:[Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v3, v2, v4}, LM5/b;->b([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    array-length v5, v2

    .line 23
    if-lt v1, v5, :cond_2

    .line 24
    .line 25
    array-length v5, v2

    .line 26
    mul-int/lit8 v5, v5, 0x2

    .line 27
    .line 28
    invoke-virtual {p0, v2, v1, v5}, LM5/b;->b([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_2
    :goto_0
    invoke-virtual {p0}, LM5/b;->a()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    int-to-long v6, v1

    .line 37
    add-long/2addr v4, v6

    .line 38
    long-to-int v1, v4

    .line 39
    array-length v4, v2

    .line 40
    add-int/lit8 v4, v4, -0x1

    .line 41
    .line 42
    and-int/2addr v1, v4

    .line 43
    aput-object p1, v2, v1

    .line 44
    .line 45
    iget p1, p0, LM5/b;->g:I

    .line 46
    .line 47
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    iput p1, p0, LM5/b;->g:I

    .line 50
    .line 51
    if-le p1, v0, :cond_4

    .line 52
    .line 53
    iget-object p1, p0, LM5/b;->d:[Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, LM5/b;->a()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    long-to-int v1, v0

    .line 63
    array-length v0, p1

    .line 64
    add-int/lit8 v0, v0, -0x1

    .line 65
    .line 66
    and-int/2addr v0, v1

    .line 67
    aput-object v3, p1, v0

    .line 68
    .line 69
    iget p1, p0, LM5/b;->g:I

    .line 70
    .line 71
    add-int/lit8 p1, p1, -0x1

    .line 72
    .line 73
    iput p1, p0, LM5/b;->g:I

    .line 74
    .line 75
    invoke-virtual {p0}, LM5/b;->a()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    const-wide/16 v2, 0x1

    .line 80
    .line 81
    add-long/2addr v0, v2

    .line 82
    iget-wide v2, p0, LM5/b;->e:J

    .line 83
    .line 84
    cmp-long p1, v2, v0

    .line 85
    .line 86
    if-gez p1, :cond_3

    .line 87
    .line 88
    iput-wide v0, p0, LM5/b;->e:J

    .line 89
    .line 90
    :cond_3
    iget-wide v2, p0, LM5/b;->f:J

    .line 91
    .line 92
    cmp-long p1, v2, v0

    .line 93
    .line 94
    if-gez p1, :cond_4

    .line 95
    .line 96
    iput-wide v0, p0, LM5/b;->f:J

    .line 97
    .line 98
    :cond_4
    invoke-virtual {p0}, LM5/b;->a()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    iget p1, p0, LM5/b;->g:I

    .line 103
    .line 104
    int-to-long v2, p1

    .line 105
    add-long/2addr v0, v2

    .line 106
    iput-wide v0, p0, LM5/b;->f:J

    .line 107
    .line 108
    :goto_1
    return-void
.end method
