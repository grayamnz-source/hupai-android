.class public final LJ6/e;
.super Ls0/b;
.source "SourceFile"


# instance fields
.field public final e:Lokio/BufferedSource;

.field public f:Ls0/h;

.field public g:J

.field public final h:Ljava/io/PipedInputStream;


# direct methods
.method public constructor <init>(Ljava/io/PipedInputStream;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ls0/b;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LJ6/e;->h:Ljava/io/PipedInputStream;

    .line 6
    .line 7
    invoke-static {p1}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, LJ6/e;->e:Lokio/BufferedSource;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final L()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, LJ6/e;->f:Ls0/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ls0/h;->a:Landroid/net/Uri;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return-object v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, LJ6/e;->e:Lokio/BufferedSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lokio/Source;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LJ6/e;->h:Ljava/io/PipedInputStream;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(Ls0/h;)J
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, LJ6/e;->f:Ls0/h;

    .line 21
    .line 22
    iget-object v0, p0, LJ6/e;->e:Lokio/BufferedSource;

    .line 23
    .line 24
    iget-wide v1, p1, Ls0/h;->e:J

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lokio/BufferedSource;->skip(J)V

    .line 27
    .line 28
    .line 29
    iget-wide v0, p1, Ls0/h;->f:J

    .line 30
    .line 31
    const-wide/16 v2, -0x1

    .line 32
    .line 33
    cmp-long p1, v0, v2

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, LJ6/e;->h:Ljava/io/PipedInputStream;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    int-to-long v0, p1

    .line 44
    iput-wide v0, p0, LJ6/e;->g:J

    .line 45
    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    cmp-long p1, v0, v4

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    iput-wide v2, p0, LJ6/e;->g:J

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iput-wide v0, p0, LJ6/e;->g:J

    .line 56
    .line 57
    :cond_1
    :goto_0
    iget-wide v0, p0, LJ6/e;->g:J

    .line 58
    .line 59
    return-wide v0

    .line 60
    nop

    .line 61
    :array_0
    .array-data 1
        0x3bt
        0x4et
        -0x7at
        -0x6bt
        0x2ft
        -0x1bt
        0x29t
        -0x36t
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_1
    .array-data 1
        0x5ft
        0x2ft
        -0xet
        -0xct
        0x7ct
        -0x6bt
        0x4ct
        -0x57t
    .end array-data
.end method

.method public final read([BII)I
    .locals 7

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    :cond_0
    iget-wide v0, p0, LJ6/e;->g:J

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    const/4 v4, -0x1

    .line 30
    cmp-long v5, v0, v2

    .line 31
    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    return v4

    .line 35
    :cond_1
    const-wide/16 v2, -0x1

    .line 36
    .line 37
    cmp-long v5, v0, v2

    .line 38
    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    int-to-long v5, p3

    .line 43
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    long-to-int p3, v0

    .line 48
    :goto_0
    iget-object v0, p0, LJ6/e;->e:Lokio/BufferedSource;

    .line 49
    .line 50
    invoke-interface {v0, p1, p2, p3}, Lokio/BufferedSource;->read([BII)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-ne p1, v4, :cond_4

    .line 55
    .line 56
    iget-wide p1, p0, LJ6/e;->g:J

    .line 57
    .line 58
    cmp-long p3, p1, v2

    .line 59
    .line 60
    if-nez p3, :cond_3

    .line 61
    .line 62
    return v4

    .line 63
    :cond_3
    new-instance p1, Ljava/io/EOFException;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_4
    iget-wide p2, p0, LJ6/e;->g:J

    .line 70
    .line 71
    cmp-long v0, p2, v2

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    int-to-long v0, p1

    .line 76
    sub-long/2addr p2, v0

    .line 77
    iput-wide p2, p0, LJ6/e;->g:J

    .line 78
    .line 79
    :cond_5
    return p1

    .line 80
    nop

    .line 81
    :array_0
    .array-data 1
        0x50t
        -0x7at
        0x52t
        0x77t
        0x58t
        -0x5et
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    nop

    .line 89
    :array_1
    .array-data 1
        0x32t
        -0xdt
        0x34t
        0x11t
        0x3dt
        -0x30t
        0x18t
        0x76t
    .end array-data
.end method
