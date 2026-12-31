.class Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private _buf:[B

.field private _capacity:I

.field private _size:I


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

.method private resizeBuf(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->_capacity:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    if-ge v0, p1, :cond_1

    .line 10
    .line 11
    shl-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move p1, v0

    .line 15
    :goto_1
    new-array v0, p1, [B

    .line 16
    .line 17
    iget v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->_size:I

    .line 18
    .line 19
    if-lez v1, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->_buf:[B

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->_buf:[B

    .line 28
    .line 29
    iput p1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->_capacity:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public add(B)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->_size:I

    .line 2
    .line 3
    iget v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->_capacity:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->resizeBuf(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->_buf:[B

    .line 13
    .line 14
    iget v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->_size:I

    .line 15
    .line 16
    add-int/lit8 v2, v1, 0x1

    .line 17
    .line 18
    iput v2, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->_size:I

    .line 19
    .line 20
    aput-byte p1, v0, v1

    .line 21
    .line 22
    return-void
.end method

.method public clear()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->resize(I)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->_buf:[B

    .line 7
    .line 8
    iput v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->_size:I

    .line 9
    .line 10
    iput v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->_capacity:I

    .line 11
    .line 12
    return-void
.end method

.method public deleteLast()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->_size:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->_size:I

    .line 6
    .line 7
    return-void
.end method

.method public empty()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->_size:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public get(I)B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->_buf:[B

    .line 2
    .line 3
    aget-byte p1, v0, p1

    .line 4
    .line 5
    return p1
.end method

.method public getBuffer()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->_buf:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public reserve(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->_capacity:I

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->resizeBuf(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public resize(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->_capacity:I

    if-le p1, v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->resizeBuf(I)V

    .line 3
    :cond_0
    iput p1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->_size:I

    return-void
.end method

.method public resize(IB)V
    .locals 3

    .line 4
    iget v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->_capacity:I

    if-le p1, v0, :cond_0

    .line 5
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->resizeBuf(I)V

    .line 6
    :cond_0
    :goto_0
    iget v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->_size:I

    if-ge v0, p1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->_buf:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->_size:I

    aput-byte p2, v1, v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public set(IB)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->_buf:[B

    .line 2
    .line 3
    aput-byte p2, v0, p1

    .line 4
    .line 5
    return-void
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->_size:I

    .line 2
    .line 3
    return v0
.end method
