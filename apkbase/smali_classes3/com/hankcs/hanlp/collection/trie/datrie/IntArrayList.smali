.class public Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lcom/hankcs/hanlp/corpus/io/ICacheAble;


# static fields
.field private static final serialVersionUID:J = 0x1a7c763fbf14b636L


# instance fields
.field private data:[I

.field private exponentialExpandFactor:D

.field private exponentialExpanding:Z

.field private linearExpandFactor:I

.field private size:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x400

    .line 1
    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x2800

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->exponentialExpanding:Z

    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    .line 5
    iput-wide v1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->exponentialExpandFactor:D

    .line 6
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->data:[I

    .line 7
    iput v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->size:I

    .line 8
    iput p2, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->linearExpandFactor:I

    return-void
.end method

.method private expand()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->exponentialExpanding:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->data:[I

    .line 7
    .line 8
    array-length v2, v0

    .line 9
    iget v3, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->linearExpandFactor:I

    .line 10
    .line 11
    add-int/2addr v2, v3

    .line 12
    new-array v2, v2, [I

    .line 13
    .line 14
    array-length v3, v0

    .line 15
    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->data:[I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->data:[I

    .line 22
    .line 23
    array-length v2, v0

    .line 24
    int-to-double v2, v2

    .line 25
    iget-wide v4, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->exponentialExpandFactor:D

    .line 26
    .line 27
    mul-double v2, v2, v4

    .line 28
    .line 29
    double-to-int v2, v2

    .line 30
    new-array v2, v2, [I

    .line 31
    .line 32
    array-length v3, v0

    .line 33
    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->data:[I

    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->size:I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [I

    .line 12
    .line 13
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->data:[I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->linearExpandFactor:I

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readBoolean()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput-boolean v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->exponentialExpanding:Z

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->exponentialExpandFactor:D

    .line 32
    .line 33
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->loseWeight()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->size:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->data:[I

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->linearExpandFactor:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->exponentialExpanding:Z

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V

    .line 22
    .line 23
    .line 24
    iget-wide v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->exponentialExpandFactor:D

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Ljava/io/ObjectOutputStream;->writeDouble(D)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public append(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->size:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->data:[I

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->expand()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->data:[I

    .line 12
    .line 13
    iget v1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->size:I

    .line 14
    .line 15
    aput p1, v0, v1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    iput v1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->size:I

    .line 20
    .line 21
    return-void
.end method

.method public get(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->data:[I

    .line 2
    .line 3
    aget p1, v0, p1

    .line 4
    .line 5
    return p1
.end method

.method public getExponentialExpandFactor()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->exponentialExpandFactor:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLast()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->data:[I

    .line 2
    .line 3
    iget v1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->size:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    return v0
.end method

.method public getLinearExpandFactor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->linearExpandFactor:I

    .line 2
    .line 3
    return v0
.end method

.method public isExponentialExpanding()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->exponentialExpanding:Z

    .line 2
    .line 3
    return v0
.end method

.method public load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput v1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->size:I

    .line 10
    .line 11
    new-array v1, v1, [I

    .line 12
    .line 13
    iput-object v1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->data:[I

    .line 14
    .line 15
    :goto_0
    iget v1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->size:I

    .line 16
    .line 17
    if-ge v0, v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->data:[I

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    aput v2, v1, v0

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->linearExpandFactor:I

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextBoolean()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput-boolean v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->exponentialExpanding:Z

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextDouble()D

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->exponentialExpandFactor:D

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    return p1
.end method

.method public loseWeight()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->size:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->data:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-array v2, v0, [I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->data:[I

    .line 16
    .line 17
    return-void
.end method

.method public pop()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->data:[I

    .line 2
    .line 3
    iget v1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->size:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    iput v1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->size:I

    .line 8
    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    return v0
.end method

.method public removeLast()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->size:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->size:I

    .line 6
    .line 7
    return-void
.end method

.method public save(Ljava/io/DataOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->size:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget v1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->size:I

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->data:[I

    .line 12
    .line 13
    aget v1, v1, v0

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->linearExpandFactor:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->exponentialExpanding:Z

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->exponentialExpandFactor:D

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeDouble(D)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public set(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->data:[I

    .line 2
    .line 3
    aput p2, v0, p1

    .line 4
    .line 5
    return-void
.end method

.method public setExponentialExpandFactor(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->exponentialExpandFactor:D

    .line 2
    .line 3
    return-void
.end method

.method public setExponentialExpanding(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->exponentialExpanding:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLast(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->data:[I

    .line 2
    .line 3
    iget v1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->size:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    aput p1, v0, v1

    .line 8
    .line 9
    return-void
.end method

.method public setLinearExpandFactor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->linearExpandFactor:I

    .line 2
    .line 3
    return-void
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->size:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    iget v3, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->size:I

    .line 10
    .line 11
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->data:[I

    .line 18
    .line 19
    aget v3, v3, v2

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
