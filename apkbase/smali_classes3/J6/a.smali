.class public final LJ6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw0/k;
.implements LI0/q;
.implements LI0/r;


# instance fields
.field public final synthetic a:I

.field public b:J

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LJ6/a;->a:I

    packed-switch p1, :pswitch_data_0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LJ6/a;->c:Ljava/lang/Object;

    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 16
    iput-wide v0, p0, LJ6/a;->b:J

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LJ6/a;->a:I

    iput-wide p1, p0, LJ6/a;->b:J

    iput-object p3, p0, LJ6/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LI0/m;J)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, LJ6/a;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LJ6/a;->c:Ljava/lang/Object;

    .line 7
    iget-wide v0, p1, LI0/m;->d:J

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    invoke-static {p1}, Lq0/a;->b(Z)V

    .line 9
    iput-wide p2, p0, LJ6/a;->b:J

    return-void
.end method

.method public constructor <init>(LJ6/d;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LJ6/a;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 11
    iput-wide v0, p0, LJ6/a;->b:J

    .line 12
    iput-object p1, p0, LJ6/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lokio/BufferedSource;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, LJ6/a;->a:I

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LJ6/a;->c:Ljava/lang/Object;

    const-wide/32 v0, 0x40000

    .line 4
    iput-wide v0, p0, LJ6/a;->b:J

    return-void
.end method

.method private final W()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    .line 1
    return-void
.end method

.method public B(Ln/m;)V
    .locals 2

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :array_0
    .array-data 1
        -0x8t
        0x24t
        -0x75t
        0x2ct
        -0x3dt
        -0x6ft
        -0x41t
        -0x3t
        -0x1bt
        0x24t
        -0x73t
        0x5at
        -0x76t
    .end array-data

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    nop

    .line 35
    :array_1
    .array-data 1
        -0x75t
        0x41t
        -0x1t
        0x60t
        -0x56t
        -0x1et
        -0x35t
        -0x68t
    .end array-data
.end method

.method public D()V
    .locals 0

    .line 1
    return-void
.end method

.method public E(Ln0/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public F(Ljava/nio/ByteBuffer;JI)Z
    .locals 2

    .line 1
    iget-object p4, p0, LJ6/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p4, LJ6/d;

    .line 4
    .line 5
    iget-boolean v0, p4, LJ6/d;->b:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p4, LJ6/d;->e:LR6/g;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-array v1, v0, [B

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    iget-object p1, p4, LJ6/d;->e:LR6/g;

    .line 24
    .line 25
    check-cast p1, Lc2/a;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lc2/a;->w(I[B)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    iput-wide p2, p0, LJ6/a;->b:J

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    return p1
.end method

.method public G()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LJ6/a;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, LI0/m;

    .line 5
    .line 6
    iput v0, v1, LI0/m;->f:I

    .line 7
    .line 8
    return-void
.end method

.method public H(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LJ6/a;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, LI0/m;

    .line 5
    .line 6
    invoke-virtual {v1, p1, v0}, LI0/m;->e(IZ)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public I(II)LI0/I;
    .locals 1

    .line 1
    iget-object v0, p0, LJ6/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB0/X;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, LB0/X;->I(II)LI0/I;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public J(Ln0/n;[I)V
    .locals 0

    .line 1
    return-void
.end method

.method public K(Ln0/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public M(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public O(I)V
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LJ6/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LJ6/a;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    sub-int/2addr p1, v0

    .line 12
    invoke-virtual {v1, p1}, LJ6/a;->O(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v0, p0, LJ6/a;->b:J

    .line 17
    .line 18
    const-wide/16 v2, 0x1

    .line 19
    .line 20
    shl-long/2addr v2, p1

    .line 21
    not-long v2, v2

    .line 22
    and-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, LJ6/a;->b:J

    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public P(I)I
    .locals 6

    .line 1
    iget-object v0, p0, LJ6/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LJ6/a;

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    if-lt p1, v1, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, LJ6/a;->b:J

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    iget-wide v0, p0, LJ6/a;->b:J

    .line 21
    .line 22
    shl-long v4, v2, p1

    .line 23
    .line 24
    sub-long/2addr v4, v2

    .line 25
    and-long/2addr v0, v4

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_1
    if-ge p1, v1, :cond_2

    .line 32
    .line 33
    iget-wide v0, p0, LJ6/a;->b:J

    .line 34
    .line 35
    shl-long v4, v2, p1

    .line 36
    .line 37
    sub-long/2addr v4, v2

    .line 38
    and-long/2addr v0, v4

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_2
    sub-int/2addr p1, v1

    .line 45
    invoke-virtual {v0, p1}, LJ6/a;->P(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-wide v0, p0, LJ6/a;->b:J

    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    add-int/2addr v0, p1

    .line 56
    return v0
.end method

.method public Q()V
    .locals 2

    .line 1
    iget-object v0, p0, LJ6/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LJ6/a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, LJ6/a;

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    invoke-direct {v0, v1}, LJ6/a;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LJ6/a;->c:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public R(Lk5/a;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LJ6/a;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, LJ6/a;->b:J

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Thread;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "NanoHttpd Request Processor (#"

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-wide v2, p0, LJ6/a;->b:J

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ")"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, LJ6/a;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public S(I)Z
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, LJ6/a;->Q()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LJ6/a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LJ6/a;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {v1, p1}, LJ6/a;->S(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    iget-wide v0, p0, LJ6/a;->b:J

    .line 19
    .line 20
    const-wide/16 v2, 0x1

    .line 21
    .line 22
    shl-long/2addr v2, p1

    .line 23
    and-long/2addr v0, v2

    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long p1, v0, v2

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    :goto_0
    return p1
.end method

.method public T(IZ)V
    .locals 10

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, LJ6/a;->Q()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LJ6/a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LJ6/a;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {v1, p1, p2}, LJ6/a;->T(IZ)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget-wide v0, p0, LJ6/a;->b:J

    .line 18
    .line 19
    const-wide/high16 v2, -0x8000000000000000L

    .line 20
    .line 21
    and-long/2addr v2, v0

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x1

    .line 26
    cmp-long v8, v2, v4

    .line 27
    .line 28
    if-eqz v8, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, 0x0

    .line 33
    :goto_0
    const-wide/16 v3, 0x1

    .line 34
    .line 35
    shl-long v8, v3, p1

    .line 36
    .line 37
    sub-long/2addr v8, v3

    .line 38
    and-long v3, v0, v8

    .line 39
    .line 40
    not-long v8, v8

    .line 41
    and-long/2addr v0, v8

    .line 42
    shl-long/2addr v0, v7

    .line 43
    or-long/2addr v0, v3

    .line 44
    iput-wide v0, p0, LJ6/a;->b:J

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, p1}, LJ6/a;->X(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p0, p1}, LJ6/a;->O(I)V

    .line 53
    .line 54
    .line 55
    :goto_1
    if-nez v2, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, LJ6/a;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, LJ6/a;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    :cond_3
    invoke-virtual {p0}, LJ6/a;->Q()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, LJ6/a;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, LJ6/a;

    .line 69
    .line 70
    invoke-virtual {p1, v6, v2}, LJ6/a;->T(IZ)V

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_2
    return-void
.end method

.method public U()LV5/w;
    .locals 8

    .line 1
    new-instance v0, LV5/v;

    .line 2
    .line 3
    invoke-direct {v0}, LV5/v;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    iget-object v1, p0, LJ6/a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lokio/BufferedSource;

    .line 9
    .line 10
    iget-wide v2, p0, LJ6/a;->b:J

    .line 11
    .line 12
    invoke-interface {v1, v2, v3}, Lokio/BufferedSource;->readUtf8LineStrict(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-wide v2, p0, LJ6/a;->b:J

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    int-to-long v4, v4

    .line 23
    sub-long/2addr v2, v4

    .line 24
    iput-wide v2, p0, LJ6/a;->b:J

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, LV5/v;->c()LV5/w;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_0
    const/4 v2, 0x4

    .line 38
    const/16 v3, 0x3a

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static {v1, v3, v4, v5, v2}, LH5/n;->U(Ljava/lang/CharSequence;CIZI)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v6, -0x1

    .line 47
    const-string v7, "substring(...)"

    .line 48
    .line 49
    if-eq v2, v6, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3, v1}, LV5/v;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const-string v5, ""

    .line 76
    .line 77
    if-ne v2, v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v5, v1}, LV5/v;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {v0, v5, v1}, LV5/v;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0
.end method

.method public V(I)Z
    .locals 12

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, LJ6/a;->Q()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LJ6/a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LJ6/a;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {v1, p1}, LJ6/a;->V(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const-wide/16 v0, 0x1

    .line 19
    .line 20
    shl-long v2, v0, p1

    .line 21
    .line 22
    iget-wide v4, p0, LJ6/a;->b:J

    .line 23
    .line 24
    and-long v6, v4, v2

    .line 25
    .line 26
    const-wide/16 v8, 0x0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    const/4 v10, 0x0

    .line 30
    cmp-long v11, v6, v8

    .line 31
    .line 32
    if-eqz v11, :cond_1

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v6, 0x0

    .line 37
    :goto_0
    not-long v7, v2

    .line 38
    and-long/2addr v4, v7

    .line 39
    iput-wide v4, p0, LJ6/a;->b:J

    .line 40
    .line 41
    sub-long/2addr v2, v0

    .line 42
    and-long v0, v4, v2

    .line 43
    .line 44
    not-long v2, v2

    .line 45
    and-long/2addr v2, v4

    .line 46
    invoke-static {v2, v3, p1}, Ljava/lang/Long;->rotateRight(JI)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    or-long/2addr v0, v2

    .line 51
    iput-wide v0, p0, LJ6/a;->b:J

    .line 52
    .line 53
    iget-object p1, p0, LJ6/a;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, LJ6/a;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1, v10}, LJ6/a;->S(I)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    const/16 p1, 0x3f

    .line 66
    .line 67
    invoke-virtual {p0, p1}, LJ6/a;->X(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object p1, p0, LJ6/a;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, LJ6/a;

    .line 73
    .line 74
    invoke-virtual {p1, v10}, LJ6/a;->V(I)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    return v6
.end method

.method public X(I)V
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, LJ6/a;->Q()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LJ6/a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LJ6/a;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {v1, p1}, LJ6/a;->X(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-wide v0, p0, LJ6/a;->b:J

    .line 18
    .line 19
    const-wide/16 v2, 0x1

    .line 20
    .line 21
    shl-long/2addr v2, p1

    .line 22
    or-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, LJ6/a;->b:J

    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public b(Ln0/n;)Z
    .locals 2

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p1, p1, Ln0/n;->n:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        0x57t
        -0x45t
        -0x23t
        -0x5at
        -0xat
        -0x6et
        0x56t
        -0x47t
        0x41t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    nop

    .line 37
    :array_1
    .array-data 1
        0x36t
        -0x32t
        -0x47t
        -0x31t
        -0x67t
        -0x43t
        0x24t
        -0x28t
    .end array-data
.end method

.method public c(Ln0/D;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d()Ln0/D;
    .locals 1

    .line 1
    new-instance v0, Ln0/D;

    .line 2
    .line 3
    invoke-direct {v0}, Ln0/D;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public synthetic e(Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 1
        0x20t
        0x4dt
        0x16t
        -0x2bt
        -0x6t
        0x71t
        -0x45t
        -0x35t
        0x34t
        0x6et
        0x11t
        -0x1t
        -0x26t
        0x6ct
        -0x65t
        -0x3ct
        0x3dt
        0x1bt
        0x57t
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    :array_1
    .array-data 1
        0x50t
        0x21t
        0x77t
        -0x54t
        -0x52t
        0x1et
        -0x2t
        -0x5bt
    .end array-data
.end method

.method public getLength()J
    .locals 4

    .line 1
    iget-object v0, p0, LJ6/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LI0/m;

    .line 4
    .line 5
    iget-wide v0, v0, LI0/m;->c:J

    .line 6
    .line 7
    iget-wide v2, p0, LJ6/a;->b:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public getPosition()J
    .locals 4

    .line 1
    iget-object v0, p0, LJ6/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LI0/m;

    .line 4
    .line 5
    iget-wide v0, v0, LI0/m;->d:J

    .line 6
    .line 7
    iget-wide v2, p0, LJ6/a;->b:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public h([BIIZ)Z
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    iget-object v0, p0, LJ6/a;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, LI0/m;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, LI0/m;->h([BIIZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public i()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public j(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public k()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public l(I[BI)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LJ6/a;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, LI0/m;

    .line 5
    .line 6
    invoke-virtual {v1, p2, p1, p3, v0}, LI0/m;->u([BIIZ)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic m(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic n(Lq0/t;)V
    .locals 0

    .line 1
    return-void
.end method

.method public o(Ln0/n;)I
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public synthetic p(Lv0/j;)V
    .locals 0

    .line 1
    return-void
.end method

.method public pause()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic q(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public r(Z)J
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, LJ6/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, LJ6/d;

    .line 6
    .line 7
    iget-object p1, p1, LJ6/d;->c:Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-wide v0, p0, LJ6/a;->b:J

    .line 15
    .line 16
    return-wide v0
.end method

.method public read([BII)I
    .locals 1

    .line 1
    iget-object v0, p0, LJ6/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LI0/m;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, LI0/m;->read([BII)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public readFully([BII)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LJ6/a;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, LI0/m;

    .line 5
    .line 6
    invoke-virtual {v1, p1, p2, p3, v0}, LI0/m;->h([BIIZ)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic release()V
    .locals 0

    .line 1
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    iget v0, p0, LJ6/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, LJ6/a;->b:J

    .line 9
    .line 10
    iget-object v0, p0, LJ6/a;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LJ6/a;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, LJ6/a;->reset()V

    .line 17
    .line 18
    .line 19
    :cond_0
    :pswitch_0
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public s()V
    .locals 0

    .line 1
    return-void
.end method

.method public setVolume(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public t(Ln0/n;)Lw0/g;
    .locals 0

    .line 1
    sget-object p1, Lw0/g;->d:Lw0/g;

    .line 2
    .line 3
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, LJ6/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, LJ6/a;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LJ6/a;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, LJ6/a;->b:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, LJ6/a;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, LJ6/a;

    .line 32
    .line 33
    invoke-virtual {v1}, LJ6/a;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, "xx"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, LJ6/a;->b:J

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    return-object v0

    .line 59
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public u([BIIZ)Z
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    iget-object v0, p0, LJ6/a;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, LI0/m;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, LI0/m;->u([BIIZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public v()J
    .locals 4

    .line 1
    iget-object v0, p0, LJ6/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LI0/m;

    .line 4
    .line 5
    invoke-virtual {v0}, LI0/m;->v()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, LJ6/a;->b:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public w()V
    .locals 0

    .line 1
    return-void
.end method

.method public x(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LJ6/a;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, LI0/m;

    .line 5
    .line 6
    invoke-virtual {v1, p1, v0}, LI0/m;->a(IZ)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public y(LI0/C;)V
    .locals 1

    .line 1
    new-instance v0, LQ0/c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p1}, LQ0/c;-><init>(LJ6/a;LI0/C;LI0/C;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LJ6/a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, LB0/X;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, LB0/X;->y(LI0/C;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    iget-object v0, p0, LJ6/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB0/X;

    .line 4
    .line 5
    invoke-virtual {v0}, LB0/X;->z()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
