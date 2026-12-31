.class public Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/corpus/io/ICacheAble;


# instance fields
.field private isAcceptNode:Z

.field private letter:C

.field private transitionSetBeginIndex:I

.field private transitionSetSize:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(CZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-char p1, p0, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->letter:C

    .line 3
    iput-boolean p2, p0, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->isAcceptNode:Z

    .line 4
    iput p3, p0, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->transitionSetSize:I

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->transitionSetBeginIndex:I

    return-void
.end method

.method private binarySearch([Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;C)I
    .locals 6

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->transitionSetSize:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget v3, p0, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->transitionSetBeginIndex:I

    .line 9
    .line 10
    add-int/2addr v0, v3

    .line 11
    sub-int/2addr v0, v2

    .line 12
    :goto_0
    if-gt v3, v0, :cond_3

    .line 13
    .line 14
    add-int v4, v3, v0

    .line 15
    .line 16
    ushr-int/2addr v4, v2

    .line 17
    aget-object v5, p1, v4

    .line 18
    .line 19
    invoke-virtual {v5}, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->getLetter()C

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    sub-int/2addr v5, p2

    .line 24
    if-gez v5, :cond_1

    .line 25
    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    move v3, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-lez v5, :cond_2

    .line 31
    .line 32
    add-int/lit8 v4, v4, -0x1

    .line 33
    .line 34
    move v0, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return v4

    .line 37
    :cond_3
    return v1
.end method

.method private transitionBruteForce([Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;C)Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;
    .locals 3

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->transitionSetBeginIndex:I

    .line 2
    .line 3
    iget v1, p0, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->transitionSetSize:I

    .line 4
    .line 5
    add-int/2addr v1, v0

    .line 6
    :goto_0
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    aget-object v2, p1, v0

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->getLetter()C

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ne v2, p2, :cond_0

    .line 15
    .line 16
    aget-object p1, p1, v0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_1
    return-object p1
.end method

.method public static traverseMDAG([Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;Ljava/lang/String;)Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1, p0, p2}, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->transition([Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;[C)Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public getLetter()C
    .locals 1

    .line 1
    iget-char v0, p0, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->letter:C

    .line 2
    .line 3
    return v0
.end method

.method public getOutgoingTransitionSetSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->transitionSetSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getTransitionSetBeginIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->transitionSetBeginIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public isAcceptNode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->isAcceptNode:Z

    .line 2
    .line 3
    return v0
.end method

.method public load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextChar()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-char v0, p0, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->letter:C

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextByte()B

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iput-boolean v0, p0, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->isAcceptNode:Z

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->transitionSetBeginIndex:I

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->transitionSetSize:I

    .line 30
    .line 31
    return v1
.end method

.method public save(Ljava/io/DataOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-char v0, p0, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->letter:C

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeChar(I)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->isAcceptNode:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->transitionSetBeginIndex:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->transitionSetSize:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setTransitionSetBeginIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->transitionSetBeginIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SimpleMDAGNode{letter="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-char v1, p0, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->letter:C

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isAcceptNode="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->isAcceptNode:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", transitionSetSize="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->transitionSetSize:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", transitionSetBeginIndex="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->transitionSetBeginIndex:I

    .line 39
    .line 40
    const/16 v2, 0x7d

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, LB/i;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public transition([Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;C)Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->binarySearch([Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;C)I

    move-result p2

    if-ltz p2, :cond_0

    .line 2
    aget-object p1, p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public transition([Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;Ljava/lang/String;)Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;
    .locals 4

    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move-object v2, p0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v2, p1, v3}, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->transition([Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;C)Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v2
.end method

.method public transition([Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;[C)Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;
    .locals 4

    .line 5
    array-length v0, p2

    const/4 v1, 0x0

    move-object v2, p0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    aget-char v3, p2, v1

    invoke-virtual {v2, p1, v3}, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->transition([Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;C)Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v2
.end method

.method public transition([Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;[CI)Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;
    .locals 4

    .line 7
    array-length v0, p2

    sub-int/2addr v0, p3

    const/4 v1, 0x0

    move-object v2, p0

    :goto_0
    if-ge v1, v0, :cond_1

    add-int v3, p3, v1

    .line 8
    aget-char v3, p2, v3

    invoke-virtual {v2, p1, v3}, Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;->transition([Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;C)Lcom/hankcs/hanlp/collection/MDAG/SimpleMDAGNode;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v2
.end method
