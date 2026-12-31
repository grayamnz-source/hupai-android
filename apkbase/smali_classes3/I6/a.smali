.class public final LI6/a;
.super Landroid/media/MediaDataSource;
.source "SourceFile"


# instance fields
.field public a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LI6/a;->a:[B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LI6/a;->a:[B

    .line 3
    .line 4
    return-void
.end method

.method public final getSize()J
    .locals 2

    .line 1
    iget-object v0, p0, LI6/a;->a:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    int-to-long v0, v0

    .line 5
    return-wide v0
.end method

.method public final readAt(J[BII)I
    .locals 4

    .line 1
    iget-object v0, p0, LI6/a;->a:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    int-to-long v1, v1

    .line 5
    cmp-long v3, p1, v1

    .line 6
    .line 7
    if-ltz v3, :cond_0

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    return p1

    .line 11
    :cond_0
    int-to-long v1, p5

    .line 12
    add-long/2addr v1, p1

    .line 13
    long-to-int v2, v1

    .line 14
    array-length v1, v0

    .line 15
    if-le v2, v1, :cond_1

    .line 16
    .line 17
    array-length v1, v0

    .line 18
    sub-int/2addr v2, v1

    .line 19
    sub-int/2addr p5, v2

    .line 20
    :cond_1
    long-to-int p2, p1

    .line 21
    invoke-static {v0, p2, p3, p4, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    return p5
.end method
