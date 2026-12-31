.class Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;
    }
.end annotation


# static fields
.field private static final INITIAL_TABLE_SIZE:I = 0x400


# instance fields
.field private _isIntersections:Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;

.field private _labels:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;

.field private _nodeStack:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

.field private _nodes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;",
            ">;"
        }
    .end annotation
.end field

.field private _numStates:I

.field private _recycleBin:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

.field private _table:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

.field private _units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_nodes:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 17
    .line 18
    new-instance v0, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_labels:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;

    .line 24
    .line 25
    new-instance v0, Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_isIntersections:Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;

    .line 31
    .line 32
    new-instance v0, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_table:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 38
    .line 39
    new-instance v0, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_nodeStack:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 45
    .line 46
    new-instance v0, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_recycleBin:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 52
    .line 53
    return-void
.end method

.method private appendNode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_recycleBin:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->empty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_nodes:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_nodes:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v2, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_recycleBin:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->get(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_nodes:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->reset()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_recycleBin:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->deleteLast()V

    .line 52
    .line 53
    .line 54
    :goto_0
    return v0
.end method

.method private appendUnit()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_isIntersections:Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;->append()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->add(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_labels:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->add(B)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_isIntersections:Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    return v0
.end method

.method private areEqual(II)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_nodes:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;

    .line 8
    .line 9
    iget v0, v0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->sibling:I

    .line 10
    .line 11
    :goto_0
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 16
    .line 17
    invoke-virtual {v3, p2}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->get(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    and-int/2addr v3, v2

    .line 22
    if-eq v3, v2, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_nodes:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;

    .line 34
    .line 35
    iget v0, v0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->sibling:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->get(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    and-int/2addr v0, v2

    .line 45
    if-ne v0, v2, :cond_2

    .line 46
    .line 47
    return v1

    .line 48
    :cond_2
    :goto_1
    if-eqz p1, :cond_5

    .line 49
    .line 50
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_nodes:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->unit()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 63
    .line 64
    invoke-virtual {v3, p2}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->get(I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-ne v0, v3, :cond_4

    .line 69
    .line 70
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_nodes:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;

    .line 77
    .line 78
    iget-byte v0, v0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->label:B

    .line 79
    .line 80
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_labels:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;

    .line 81
    .line 82
    invoke-virtual {v3, p2}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->get(I)B

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eq v0, v3, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_nodes:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;

    .line 96
    .line 97
    iget p1, p1, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->sibling:I

    .line 98
    .line 99
    add-int/lit8 p2, p2, -0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    :goto_2
    return v1

    .line 103
    :cond_5
    return v2
.end method

.method private expandTable()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_table:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    shl-int/2addr v0, v1

    .line 9
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_table:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_table:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v2, v0, v3}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->resize(II)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    :goto_0
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v0, v2, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_labels:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->get(I)B

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->get(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x2

    .line 44
    and-int/2addr v2, v3

    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    :cond_0
    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->findUnit(I)[I

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    aget v2, v2, v1

    .line 52
    .line 53
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_table:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 54
    .line 55
    invoke-virtual {v3, v2, v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->set(II)V

    .line 56
    .line 57
    .line 58
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method

.method private findNode(I)[I
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->hashNode(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_table:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    rem-int/2addr v1, v2

    .line 15
    :goto_0
    if-gez v1, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_table:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v1, v2

    .line 24
    :cond_0
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_table:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->get(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x1

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    aput v1, v0, v3

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    invoke-direct {p0, p1, v2}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->areEqual(II)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    aput v2, v0, p1

    .line 44
    .line 45
    aput v1, v0, v3

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_table:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    rem-int/2addr v1, v2

    .line 57
    goto :goto_0
.end method

.method private findUnit(I)[I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->hashUnit(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_table:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    rem-int/2addr p1, v1

    .line 15
    :goto_0
    if-gez p1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_table:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr p1, v1

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_table:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->get(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    aput p1, v0, v1

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_table:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    rem-int/2addr p1, v1

    .line 45
    goto :goto_0
.end method

.method private flush(I)V
    .locals 7

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_nodeStack:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->get(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eq v0, p1, :cond_6

    .line 14
    .line 15
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_nodeStack:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-int/2addr v1, v2

    .line 22
    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->get(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_nodeStack:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->deleteLast()V

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_numStates:I

    .line 32
    .line 33
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_table:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v4, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_table:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    ushr-int/lit8 v4, v4, 0x2

    .line 46
    .line 47
    sub-int/2addr v3, v4

    .line 48
    if-lt v1, v3, :cond_0

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->expandTable()V

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 v1, 0x0

    .line 54
    move v3, v0

    .line 55
    const/4 v4, 0x0

    .line 56
    :goto_1
    if-eqz v3, :cond_1

    .line 57
    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    iget-object v5, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_nodes:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;

    .line 67
    .line 68
    iget v3, v3, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->sibling:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->findNode(I)[I

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    aget v5, v3, v1

    .line 76
    .line 77
    aget v3, v3, v2

    .line 78
    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_isIntersections:Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;

    .line 82
    .line 83
    invoke-virtual {v1, v5, v2}, Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;->set(IZ)V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_2
    const/4 v5, 0x0

    .line 88
    :goto_2
    if-ge v1, v4, :cond_3

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->appendUnit()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move v1, v0

    .line 98
    :goto_3
    if-eqz v1, :cond_4

    .line 99
    .line 100
    iget-object v4, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 101
    .line 102
    iget-object v6, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_nodes:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;

    .line 109
    .line 110
    invoke-virtual {v6}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->unit()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-virtual {v4, v5, v6}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->set(II)V

    .line 115
    .line 116
    .line 117
    iget-object v4, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_labels:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;

    .line 118
    .line 119
    iget-object v6, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_nodes:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;

    .line 126
    .line 127
    iget-byte v6, v6, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->label:B

    .line 128
    .line 129
    invoke-virtual {v4, v5, v6}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->set(IB)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v5, v5, -0x1

    .line 133
    .line 134
    iget-object v4, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_nodes:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;

    .line 141
    .line 142
    iget v1, v1, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->sibling:I

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 146
    .line 147
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_table:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 148
    .line 149
    invoke-virtual {v1, v3, v5}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->set(II)V

    .line 150
    .line 151
    .line 152
    iget v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_numStates:I

    .line 153
    .line 154
    add-int/2addr v1, v2

    .line 155
    iput v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_numStates:I

    .line 156
    .line 157
    :goto_4
    if-eqz v0, :cond_5

    .line 158
    .line 159
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_nodes:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;

    .line 166
    .line 167
    iget v1, v1, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->sibling:I

    .line 168
    .line 169
    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->freeNode(I)V

    .line 170
    .line 171
    .line 172
    move v0, v1

    .line 173
    goto :goto_4

    .line 174
    :cond_5
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_nodes:Ljava/util/ArrayList;

    .line 175
    .line 176
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_nodeStack:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->size()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    sub-int/2addr v3, v2

    .line 183
    invoke-virtual {v1, v3}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->get(I)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;

    .line 192
    .line 193
    iput v5, v0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->child:I

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_6
    iget-object p1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_nodeStack:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->deleteLast()V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method private freeNode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_recycleBin:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->add(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static hash(I)I
    .locals 1

    not-int v0, p0

    shl-int/lit8 p0, p0, 0xf

    add-int/2addr v0, p0

    ushr-int/lit8 p0, v0, 0xc

    xor-int/2addr p0, v0

    shl-int/lit8 v0, p0, 0x2

    add-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0x4

    xor-int/2addr p0, v0

    mul-int/lit16 p0, p0, 0x809

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    return p0
.end method

.method private hashNode(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_nodes:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->unit()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_nodes:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;

    .line 23
    .line 24
    iget-byte v2, v2, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->label:B

    .line 25
    .line 26
    and-int/lit16 v2, v2, 0xff

    .line 27
    .line 28
    shl-int/lit8 v2, v2, 0x18

    .line 29
    .line 30
    xor-int/2addr v1, v2

    .line 31
    invoke-static {v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->hash(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    xor-int/2addr v0, v1

    .line 36
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_nodes:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;

    .line 43
    .line 44
    iget p1, p1, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->sibling:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return v0
.end method

.method private hashUnit(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->get(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_labels:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;

    .line 11
    .line 12
    invoke-virtual {v2, p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->get(I)B

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    and-int/lit16 v2, v2, 0xff

    .line 17
    .line 18
    shl-int/lit8 v2, v2, 0x18

    .line 19
    .line 20
    xor-int/2addr v1, v2

    .line 21
    invoke-static {v1}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->hash(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    xor-int/2addr v0, v1

    .line 26
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->get(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    and-int/2addr v1, v2

    .line 34
    if-eq v1, v2, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_1
    return v0
.end method


# virtual methods
.method public child(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->get(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    ushr-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    return p1
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_nodes:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_labels:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_isIntersections:Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_table:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_nodeStack:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_recycleBin:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->clear()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_numStates:I

    .line 38
    .line 39
    return-void
.end method

.method public finish()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->flush(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_nodes:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->unit()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v0, v2}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->set(II)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_labels:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_nodes:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;

    .line 31
    .line 32
    iget-byte v2, v2, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->label:B

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->set(IB)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_nodes:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_table:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->clear()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_nodeStack:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->clear()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_recycleBin:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_isIntersections:Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;->build()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public init()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_table:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 2
    .line 3
    const/16 v1, 0x400

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->resize(II)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->appendNode()I

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->appendUnit()I

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_numStates:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_nodes:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    iput-byte v1, v0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->label:B

    .line 28
    .line 29
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_nodeStack:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->add(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public insert([BI)V
    .locals 8

    .line 1
    if-ltz p2, :cond_c

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-eqz v0, :cond_b

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    array-length v3, p1

    .line 10
    const/4 v4, 0x1

    .line 11
    if-gt v1, v3, :cond_6

    .line 12
    .line 13
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_nodes:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;

    .line 20
    .line 21
    iget v3, v3, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->child:I

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    array-length v5, p1

    .line 27
    if-ge v1, v5, :cond_1

    .line 28
    .line 29
    aget-byte v5, p1, v1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v5, 0x0

    .line 33
    :goto_1
    array-length v6, p1

    .line 34
    if-ge v1, v6, :cond_3

    .line 35
    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string p2, "failed to insert key: invalid null character"

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_3
    :goto_2
    iget-object v6, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_nodes:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;

    .line 54
    .line 55
    iget-byte v6, v6, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->label:B

    .line 56
    .line 57
    and-int/lit16 v5, v5, 0xff

    .line 58
    .line 59
    and-int/lit16 v6, v6, 0xff

    .line 60
    .line 61
    if-lt v5, v6, :cond_5

    .line 62
    .line 63
    if-le v5, v6, :cond_4

    .line 64
    .line 65
    iget-object v5, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_nodes:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;

    .line 72
    .line 73
    iput-boolean v4, v5, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->hasSibling:Z

    .line 74
    .line 75
    invoke-direct {p0, v3}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->flush(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    move v2, v3

    .line 82
    goto :goto_0

    .line 83
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    const-string p2, "failed to insert key: wrong key order"

    .line 86
    .line 87
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_6
    :goto_3
    array-length v3, p1

    .line 92
    if-le v1, v3, :cond_7

    .line 93
    .line 94
    return-void

    .line 95
    :cond_7
    :goto_4
    array-length v3, p1

    .line 96
    if-gt v1, v3, :cond_a

    .line 97
    .line 98
    array-length v3, p1

    .line 99
    if-ge v1, v3, :cond_8

    .line 100
    .line 101
    aget-byte v3, p1, v1

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/4 v3, 0x0

    .line 105
    :goto_5
    invoke-direct {p0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->appendNode()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    iget-object v6, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_nodes:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;

    .line 116
    .line 117
    iget-object v6, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_nodes:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;

    .line 124
    .line 125
    iget v7, v2, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->child:I

    .line 126
    .line 127
    if-nez v7, :cond_9

    .line 128
    .line 129
    iput-boolean v4, v6, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->isState:Z

    .line 130
    .line 131
    :cond_9
    iput v7, v6, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->sibling:I

    .line 132
    .line 133
    iput-byte v3, v6, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->label:B

    .line 134
    .line 135
    iput v5, v2, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->child:I

    .line 136
    .line 137
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_nodeStack:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 138
    .line 139
    invoke-virtual {v2, v5}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->add(I)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v1, v1, 0x1

    .line 143
    .line 144
    move v2, v5

    .line 145
    goto :goto_4

    .line 146
    :cond_a
    iget-object p1, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_nodes:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder$DawgNode;->setValue(I)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 159
    .line 160
    const-string p2, "failed to inset key: zero-length key"

    .line 161
    .line 162
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p1

    .line 166
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 167
    .line 168
    const-string p2, "failed to insert key: negative value"

    .line 169
    .line 170
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1
.end method

.method public intersectionId(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_isIntersections:Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;->rank(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    add-int/lit8 p1, p1, -0x1

    .line 8
    .line 9
    return p1
.end method

.method public isIntersection(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_isIntersections:Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;->get(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isLeaf(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->label(I)B

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public label(I)B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_labels:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoBytePool;->get(I)B

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public numIntersections()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_isIntersections:Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/BitVector;->numOnes()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public root()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public sibling(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->get(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    and-int/2addr v0, v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    add-int/2addr p1, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public value(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/details/DawgBuilder;->_units:Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/AutoIntPool;->get(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    ushr-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    return p1
.end method
