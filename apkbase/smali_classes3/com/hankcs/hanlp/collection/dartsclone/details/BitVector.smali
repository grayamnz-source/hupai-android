.class Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final UNIT_SIZE:I = 0x20


# instance fields
.field private _numOnes:I

.field private _ranks:[I

.field private _size:I

.field private _units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 10
    .line 11
    return-void
.end method

.method private static popCount(I)I
    .locals 2

    const v0, -0x55555556

    and-int/2addr v0, p0

    ushr-int/lit8 v0, v0, 0x1

    const v1, 0x55555555

    and-int/2addr p0, v1

    add-int/2addr v0, p0

    const p0, -0x33333334

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x2

    const v1, 0x33333333

    and-int/2addr v0, v1

    add-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0x4

    add-int/2addr v0, p0

    const p0, 0xf0f0f0f

    and-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0x8

    add-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0x10

    add-int/2addr p0, v0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method


# virtual methods
.method public append()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;->_size:I

    .line 2
    .line 3
    rem-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->add(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;->_size:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;->_size:I

    .line 18
    .line 19
    return-void
.end method

.method public build()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;->_ranks:[I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;->_numOnes:I

    .line 13
    .line 14
    :goto_0
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ge v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;->_ranks:[I

    .line 23
    .line 24
    iget v2, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;->_numOnes:I

    .line 25
    .line 26
    aput v2, v1, v0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->get(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;->popCount(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v2, v1

    .line 39
    iput v2, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;->_numOnes:I

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;->_ranks:[I

    .line 8
    .line 9
    return-void
.end method

.method public empty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->empty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public get(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 2
    .line 3
    div-int/lit8 v1, p1, 0x20

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->get(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    rem-int/lit8 p1, p1, 0x20

    .line 10
    .line 11
    ushr-int p1, v0, p1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    and-int/2addr p1, v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method public numOnes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;->_numOnes:I

    .line 2
    .line 3
    return v0
.end method

.method public rank(I)I
    .locals 3

    .line 1
    div-int/lit8 v0, p1, 0x20

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;->_ranks:[I

    .line 4
    .line 5
    aget v1, v1, v0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->get(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    rem-int/lit8 p1, p1, 0x20

    .line 14
    .line 15
    rsub-int/lit8 p1, p1, 0x1f

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    ushr-int p1, v2, p1

    .line 19
    .line 20
    and-int/2addr p1, v0

    .line 21
    invoke-static {p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;->popCount(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    add-int/2addr v1, p1

    .line 26
    return v1
.end method

.method public set(IZ)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 4
    .line 5
    div-int/lit8 v0, p1, 0x20

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->get(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    rem-int/lit8 p1, p1, 0x20

    .line 13
    .line 14
    shl-int p1, v2, p1

    .line 15
    .line 16
    or-int/2addr p1, v1

    .line 17
    invoke-virtual {p2, v0, p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->set(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;->_size:I

    .line 2
    .line 3
    return v0
.end method
