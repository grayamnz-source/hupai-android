.class public Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;
.super Lcom/ttnet/org/chromium/net/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$f;,
        Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$h;,
        Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream$g;
    }
.end annotation


# instance fields
.field public a:Lcom/ttnet/org/chromium/net/impl/e0;


# direct methods
.method public static a([Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    div-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    aget-object v3, p0, v1

    add-int/lit8 v4, v1, 0x1

    aget-object v4, p0, v4

    invoke-direct {v2, v3, v4}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private onCanceled()V
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method private onError(IIILjava/lang/String;J)V
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->a:Lcom/ttnet/org/chromium/net/impl/e0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/e0;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    invoke-virtual {v0, p5, p6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 6
    .line 7
    .line 8
    const/16 p5, 0xa

    .line 9
    .line 10
    const/4 p6, 0x0

    .line 11
    const-string v0, "Exception in BidirectionalStream: "

    .line 12
    .line 13
    if-eq p1, p5, :cond_1

    .line 14
    .line 15
    const/4 p5, 0x3

    .line 16
    if-ne p1, p5, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p3, Lcom/ttnet/org/chromium/net/impl/a;

    .line 20
    .line 21
    invoke-static {v0, p4}, LB/i;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    invoke-direct {p3, p4, p1, p2}, Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;-><init>(Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    throw p6

    .line 29
    :cond_1
    :goto_0
    new-instance p5, Lcom/ttnet/org/chromium/net/impl/w;

    .line 30
    .line 31
    invoke-static {v0, p4}, LB/i;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    invoke-direct {p5, p4, p1, p2, p3}, Lcom/ttnet/org/chromium/net/impl/w;-><init>(Ljava/lang/String;III)V

    .line 36
    .line 37
    .line 38
    throw p6
.end method

.method private onMetricsCollected(JJJJJJJJJJJJJZJJLjava/lang/String;J)V
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method

.method private onReadCompleted(Ljava/nio/ByteBuffer;IIIJ)V
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->a:Lcom/ttnet/org/chromium/net/impl/e0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/e0;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    invoke-virtual {v0, p5, p6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 9
    .line 10
    .line 11
    move-result p5

    .line 12
    const/4 p6, 0x0

    .line 13
    if-ne p5, p3, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 16
    .line 17
    .line 18
    move-result p5

    .line 19
    if-ne p5, p4, :cond_1

    .line 20
    .line 21
    if-ltz p2, :cond_0

    .line 22
    .line 23
    add-int/2addr p3, p2

    .line 24
    if-gt p3, p4, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    throw p6

    .line 30
    :cond_0
    new-instance p1, Lcom/ttnet/org/chromium/net/impl/e;

    .line 31
    .line 32
    const-string p2, "Invalid number of bytes read"

    .line 33
    .line 34
    invoke-direct {p1, p2, p6}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw p6

    .line 38
    :cond_1
    new-instance p1, Lcom/ttnet/org/chromium/net/impl/e;

    .line 39
    .line 40
    const-string p2, "ByteBuffer modified externally during read"

    .line 41
    .line 42
    invoke-direct {p1, p2, p6}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    throw p6
.end method

.method private onResponseHeadersReceived(ILjava/lang/String;[Ljava/lang/String;J)V
    .locals 12
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v11, Lcom/ttnet/org/chromium/net/impl/e0;

    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {p3}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->a([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const-string v4, ""

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    move-object v1, v11

    .line 21
    move v3, p1

    .line 22
    move-object v7, p2

    .line 23
    move-wide/from16 v9, p4

    .line 24
    .line 25
    invoke-direct/range {v1 .. v10}, Lcom/ttnet/org/chromium/net/impl/e0;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    move-object v1, p0

    .line 29
    :try_start_1
    iput-object v11, v1, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->a:Lcom/ttnet/org/chromium/net/impl/e0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 30
    .line 31
    throw v0

    .line 32
    :catch_0
    move-object v1, p0

    .line 33
    :catch_1
    new-instance v2, Lcom/ttnet/org/chromium/net/impl/e;

    .line 34
    .line 35
    const-string v3, "Cannot prepare ResponseInfo"

    .line 36
    .line 37
    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method private onResponseTrailersReceived([Ljava/lang/String;)V
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/e0$a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/ttnet/org/chromium/net/impl/CronetBidirectionalStream;->a([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lcom/ttnet/org/chromium/net/impl/e0$a;-><init>(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    throw p1
.end method

.method private onStreamReady(Z)V
    .locals 0
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method private onWritevCompleted([Ljava/nio/ByteBuffer;[I[IZ)V
    .locals 0
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method
