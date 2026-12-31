.class public Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Iterable;
.implements Lcom/hankcs/hanlp/corpus/io/ICacheAble;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Iterable<",
        "Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;",
        ">;",
        "Lcom/hankcs/hanlp/corpus/io/ICacheAble;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final EMPTY_WALK_STATE:[I

.field private static final LEAF_BIT:I = 0x40000000

.field private static final UNUSED_CHAR:C = '\u0000'

.field private static final UNUSED_CHAR_VALUE:I = 0x0

.field private static final serialVersionUID:J = 0x4d86dc9763067472L


# instance fields
.field private base:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

.field charMap:Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;

.field private check:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

.field private size:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    filled-new-array {v0, v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->EMPTY_WALK_STATE:[I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 5
    new-instance v0, Lcom/hankcs/hanlp/collection/trie/datrie/Utf8CharacterMapping;

    invoke-direct {v0}, Lcom/hankcs/hanlp/collection/trie/datrie/Utf8CharacterMapping;-><init>()V

    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;-><init>(Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;)V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->charMap:Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;

    .line 8
    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->clear()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;-><init>(Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;-><init>()V

    .line 3
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->put(Ljava/lang/String;I)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic access$000(Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->size:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$300(Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;)Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->base:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;)Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->check:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getCheck(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$600(Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBase(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$700(Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getLeafValue(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$800(Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->setBase(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addFreeLink(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->check:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->base:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->get(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    neg-int v1, v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->get(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, p1, v1}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->set(II)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->check:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->base:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->get(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    neg-int v1, v1

    .line 27
    neg-int v3, p1

    .line 28
    invoke-virtual {v0, v1, v3}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->set(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->base:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->get(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, p1, v1}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->set(II)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->base:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 41
    .line 42
    invoke-virtual {p1, v2, v3}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->set(II)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private deleteFreeLink(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->base:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->check:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->get(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    neg-int v1, v1

    .line 10
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->base:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->get(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->set(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->check:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->base:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->get(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    neg-int v1, v1

    .line 28
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->check:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->get(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v0, v1, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->set(II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private expandArray(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBaseArraySize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-le v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 9
    .line 10
    if-ge p1, v1, :cond_2

    .line 11
    .line 12
    :goto_0
    if-gt v0, p1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->base:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->append(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->check:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->append(I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->addFreeLink(I)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33
    .line 34
    const-string v0, "Double Array Trie size exceeds absolute threshold"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method private getBase(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->base:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->get(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private getCheck(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->check:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->get(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private getLeafValue(I)I
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    xor-int/2addr p1, v0

    return p1
.end method

.method private getNextFreeBase(I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getCheck(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    :goto_0
    neg-int v0, v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    add-int/lit8 v1, p1, 0x1

    .line 10
    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    sub-int/2addr v0, p1

    .line 14
    return v0

    .line 15
    :cond_0
    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getCheck(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBaseArraySize()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->base:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->getLinearExpandFactor()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, p1

    .line 31
    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->expandArray(I)V

    .line 32
    .line 33
    .line 34
    return p1
.end method

.method private isLeafValue(I)Z
    .locals 1

    if-lez p1, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1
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
    iput v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->size:I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->base:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->check:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 22
    .line 23
    new-instance p1, Lcom/hankcs/hanlp/collection/trie/datrie/Utf8CharacterMapping;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/hankcs/hanlp/collection/trie/datrie/Utf8CharacterMapping;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->charMap:Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;

    .line 29
    .line 30
    return-void
.end method

.method private recursiveAddSubTree(ILjava/util/List;Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBase(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getCheck(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-ne v0, p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p3}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-array v0, v0, [B

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    invoke-virtual {p3}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ge v2, v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {p3, v2}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->get(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-byte v3, v3

    .line 30
    aput-byte v3, v0, v2

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v2, Ljava/lang/String;

    .line 36
    .line 37
    sget-object v3, Lcom/hankcs/hanlp/collection/trie/datrie/Utf8CharacterMapping;->UTF_8:Ljava/nio/charset/Charset;

    .line 38
    .line 39
    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBase(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :goto_1
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->charMap:Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;

    .line 50
    .line 51
    invoke-interface {v2}, Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;->getCharsetSize()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ge v1, v2, :cond_4

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    add-int v2, v0, v1

    .line 61
    .line 62
    invoke-direct {p0, v2}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getCheck(I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBaseArraySize()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-ge v2, v4, :cond_3

    .line 71
    .line 72
    if-ne v3, p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p3, v1}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->append(I)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v2, p2, p3}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->recursiveAddSubTree(ILjava/util/List;Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->removeLast()V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    return-void
.end method

.method private searchFreeBase(Ljava/util/SortedSet;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/SortedSet<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-interface {p1}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-direct {p0, v2}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getCheck(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_4

    .line 27
    .line 28
    add-int/lit8 v3, v0, 0x1

    .line 29
    .line 30
    if-le v2, v3, :cond_3

    .line 31
    .line 32
    sub-int v3, v2, v0

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    add-int/2addr v5, v3

    .line 55
    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBaseArraySize()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-lt v5, v6, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p0, v5}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->isEmpty(I)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    return v3

    .line 70
    :cond_3
    :goto_1
    invoke-direct {p0, v2}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getCheck(I)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    neg-int v2, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBaseArraySize()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    add-int/2addr v1, p1

    .line 81
    invoke-direct {p0, v1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->expandArray(I)V

    .line 82
    .line 83
    .line 84
    return p1
.end method

.method private setBase(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->base:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->set(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setCheck(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->check:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->set(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setLeafValue(I)I
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr p1, v0

    return p1
.end method

.method private solveConflict(II)V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->charMap:Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;->getCharsetSize()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    if-ge v3, v1, :cond_2

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBase(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    add-int/2addr v4, v3

    .line 28
    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBaseArraySize()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-lt v4, v5, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-direct {p0, v4}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getCheck(I)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-ne v4, p1, :cond_1

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v0, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->searchFreeBase(Ljava/util/SortedSet;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {v0, p2}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    add-int/2addr v4, v3

    .line 83
    invoke-direct {p0, v4}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->deleteFreeLink(I)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v4, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->setCheck(II)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBase(I)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    add-int/2addr v6, v5

    .line 98
    invoke-direct {p0, v6}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBase(I)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-direct {p0, v4, v5}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->setBase(II)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, v5}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->isLeafValue(I)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-nez v6, :cond_5

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    :goto_3
    if-ge v6, v1, :cond_5

    .line 113
    .line 114
    add-int v7, v5, v6

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBaseArraySize()I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-lt v7, v8, :cond_3

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_3
    invoke-direct {p0, v7}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getCheck(I)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBase(I)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    add-int/2addr v10, v9

    .line 136
    if-ne v8, v10, :cond_4

    .line 137
    .line 138
    invoke-direct {p0, v7, v4}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->setCheck(II)V

    .line 139
    .line 140
    .line 141
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    :goto_4
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBase(I)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    add-int/2addr v0, v4

    .line 153
    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->addFreeLink(I)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    invoke-direct {p0, p1, v3}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->setBase(II)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method private transfer(I[I)I
    .locals 5

    .line 5
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget v2, p2, v1

    .line 6
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBase(I)I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBaseArraySize()I

    move-result v4

    if-ge v3, v4, :cond_0

    .line 7
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBase(I)I

    move-result v3

    add-int/2addr v3, v2

    invoke-direct {p0, v3}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getCheck(I)I

    move-result v3

    if-ne v3, p1, :cond_0

    .line 8
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBase(I)I

    move-result p1

    add-int/2addr p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :cond_1
    return p1
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->size:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->base:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->check:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/String;)Z
    .locals 1

    .line 2
    iget v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->size:I

    invoke-virtual {p0, p1, v0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->add(Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public add(Ljava/lang/String;I)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->insert(Ljava/lang/String;IZ)Z

    move-result p1

    return p1
.end method

.method public clear()V
    .locals 3

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->charMap:Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;->getInitSize()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->base:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 13
    .line 14
    new-instance v0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->charMap:Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;->getInitSize()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {v0, v1}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->check:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->base:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->append(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->check:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->append(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->base:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v0, v2}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->append(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->check:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->append(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->charMap:Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;->getInitSize()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->expandArray(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public commonPrefixSearch(Ljava/lang/String;I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lt p2, v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    move v2, p2

    .line 18
    const/4 v3, 0x1

    .line 19
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ge v2, v4, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {p0, v3, v4}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->transferValues(II)[I

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x0

    .line 34
    aget v4, v3, v4

    .line 35
    .line 36
    const/4 v5, -0x1

    .line 37
    if-ne v4, v5, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    aget v3, v3, v1

    .line 41
    .line 42
    if-eq v3, v5, :cond_2

    .line 43
    .line 44
    sub-int v5, v2, p2

    .line 45
    .line 46
    add-int/2addr v5, v1

    .line 47
    filled-new-array {v5, v3}, [I

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    move v3, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    :goto_1
    return-object v0
.end method

.method public containsKey(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->get(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method

.method public decreaseValues(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBaseArraySize()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, v1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBase(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getCheckArraySize()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v2, v3, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, v2}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getCheck(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ne v3, v1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0, v2}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBase(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-direct {p0, v3}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getLeafValue(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-lt v3, p1, :cond_0

    .line 36
    .line 37
    add-int/lit8 v3, v3, -0x1

    .line 38
    .line 39
    invoke-direct {p0, v3}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->setLeafValue(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-direct {p0, v2, v3}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->setBase(II)V

    .line 44
    .line 45
    .line 46
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method public delete(Ljava/lang/String;)I
    .locals 10

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->charMap:Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;

    .line 6
    .line 7
    invoke-interface {v1, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;->toIdList(Ljava/lang/String;)[I

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    array-length v1, p1

    .line 12
    add-int/lit8 v2, v1, 0x1

    .line 13
    .line 14
    new-array v2, v2, [I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    :goto_0
    array-length v7, p1

    .line 21
    if-ge v5, v7, :cond_2

    .line 22
    .line 23
    aget v7, p1, v5

    .line 24
    .line 25
    invoke-direct {p0, v6}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBase(I)I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    add-int/2addr v8, v7

    .line 30
    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBaseArraySize()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    if-ge v8, v9, :cond_2

    .line 35
    .line 36
    invoke-direct {p0, v6}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBase(I)I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    add-int/2addr v8, v7

    .line 41
    invoke-direct {p0, v8}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getCheck(I)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eq v8, v6, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-direct {p0, v6}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBase(I)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    add-int/2addr v6, v7

    .line 53
    aput v6, v2, v5

    .line 54
    .line 55
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    array-length p1, p1

    .line 59
    if-ne v5, p1, :cond_6

    .line 60
    .line 61
    invoke-direct {p0, v6}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBase(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getCheck(I)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-ne p1, v6, :cond_6

    .line 70
    .line 71
    iget p1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->size:I

    .line 72
    .line 73
    sub-int/2addr p1, v4

    .line 74
    iput p1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->size:I

    .line 75
    .line 76
    invoke-direct {p0, v6}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBase(I)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBase(I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getLeafValue(I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-direct {p0, v6}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBase(I)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    aput p1, v2, v1

    .line 93
    .line 94
    :goto_2
    if-ltz v1, :cond_6

    .line 95
    .line 96
    aget p1, v2, v1

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    :goto_3
    iget-object v5, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->charMap:Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;

    .line 100
    .line 101
    invoke-interface {v5}, Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;->getCharsetSize()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-ge v4, v5, :cond_5

    .line 106
    .line 107
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBase(I)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-direct {p0, v5}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->isLeafValue(I)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_3
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBase(I)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    add-int/2addr v5, v4

    .line 123
    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBaseArraySize()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-ge v5, v6, :cond_4

    .line 128
    .line 129
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBase(I)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    add-int/2addr v5, v4

    .line 134
    invoke-direct {p0, v5}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getCheck(I)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-ne v5, p1, :cond_4

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    :goto_4
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->addFreeLink(I)V

    .line 145
    .line 146
    .line 147
    add-int/lit8 v1, v1, -0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    :goto_5
    return v0
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$1;-><init>(Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public findAllWithSupplementary(Ljava/lang/String;I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lt p2, v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    move v2, p2

    .line 18
    const/4 v3, 0x1

    .line 19
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ge v2, v4, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {p0, v3, v4}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->transferValues(II)[I

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    aget v4, v3, v4

    .line 39
    .line 40
    const/4 v6, -0x1

    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    aget v3, v3, v1

    .line 45
    .line 46
    if-eq v3, v6, :cond_2

    .line 47
    .line 48
    sub-int v6, v2, p2

    .line 49
    .line 50
    add-int/2addr v6, v1

    .line 51
    filled-new-array {v6, v3}, [I

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    add-int/2addr v2, v5

    .line 59
    move v3, v4

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    :goto_1
    return-object v0
.end method

.method public findLongest(Ljava/lang/CharSequence;I)[I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-lt p2, v2, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    move v3, p2

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, -0x1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    if-ge v3, v7, :cond_3

    .line 22
    .line 23
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    invoke-virtual {p0, v4, v7}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->transferValues(II)[I

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    aget v7, v4, v0

    .line 32
    .line 33
    if-ne v7, v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    aget v4, v4, v2

    .line 37
    .line 38
    if-eq v4, v1, :cond_2

    .line 39
    .line 40
    sub-int v5, v3, p2

    .line 41
    .line 42
    add-int/2addr v5, v2

    .line 43
    move v6, v4

    .line 44
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    move v4, v7

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    :goto_1
    filled-new-array {v5, v6}, [I

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_4
    :goto_2
    filled-new-array {v0, v1}, [I

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method public findWithSupplementary(Ljava/lang/String;I)[I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-lt p2, v2, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    move v3, p2

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, -0x1

    .line 17
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    if-ge v3, v7, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1, v3}, Ljava/lang/String;->codePointAt(I)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-virtual {p0, v4, v7}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->transferValues(II)[I

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    aget v7, v4, v0

    .line 36
    .line 37
    if-ne v7, v1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    aget v4, v4, v2

    .line 41
    .line 42
    if-eq v4, v1, :cond_2

    .line 43
    .line 44
    sub-int v5, v3, p2

    .line 45
    .line 46
    add-int/2addr v5, v2

    .line 47
    move v6, v4

    .line 48
    :cond_2
    add-int/2addr v3, v8

    .line 49
    move v4, v7

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    :goto_1
    filled-new-array {v5, v6}, [I

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_4
    :goto_2
    filled-new-array {v0, v1}, [I

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method public get(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->get(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public get(Ljava/lang/String;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->charMap:Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;->toIdList(Ljava/lang/String;)[I

    move-result-object p1

    const/4 p2, 0x1

    .line 2
    invoke-direct {p0, p2, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->transfer(I[I)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, -0x1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->stateValue(I)I

    move-result p1

    return p1
.end method

.method public getBaseArraySize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->base:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCheckArraySize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->check:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getEmptySize()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBaseArraySize()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->isEmpty(I)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return v1
.end method

.method public getFreeSize()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->check:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->get(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    :goto_0
    if-eqz v0, :cond_0

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->check:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 13
    .line 14
    neg-int v0, v0

    .line 15
    invoke-virtual {v2, v0}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->get(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return v1
.end method

.method public getMaximumValue()I
    .locals 1

    const v0, 0x3fffffff    # 1.9999999f

    return v0
.end method

.method public insert(Ljava/lang/String;I)Z
    .locals 1

    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, p1, p2, v0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->insert(Ljava/lang/String;IZ)Z

    move-result p1

    return p1
.end method

.method public insert(Ljava/lang/String;IZ)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    goto :goto_2

    :cond_0
    if-ltz p2, :cond_7

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, p2

    if-eqz v1, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    invoke-direct {p0, p2}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->setLeafValue(I)I

    move-result p2

    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->charMap:Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;

    const-string v2, "\u0000"

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;->toIdList(Ljava/lang/String;)[I

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x1

    .line 4
    :goto_0
    array-length v4, p1

    if-ge v0, v4, :cond_5

    .line 5
    aget v3, p1, v0

    .line 6
    invoke-direct {p0, v2}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBase(I)I

    move-result v4

    add-int/2addr v4, v3

    .line 7
    invoke-direct {p0, v4}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->expandArray(I)V

    .line 8
    invoke-virtual {p0, v4}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->isEmpty(I)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 9
    invoke-direct {p0, v4}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->deleteFreeLink(I)V

    .line 10
    invoke-direct {p0, v4, v2}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->setCheck(II)V

    .line 11
    array-length v2, p1

    sub-int/2addr v2, v1

    if-ne v0, v2, :cond_2

    .line 12
    iget v2, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->size:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->size:I

    .line 13
    invoke-direct {p0, v4, p2}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->setBase(II)V

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v0, 0x1

    .line 14
    aget v2, p1, v2

    .line 15
    invoke-direct {p0, v2}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getNextFreeBase(I)I

    move-result v2

    invoke-direct {p0, v4, v2}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->setBase(II)V

    goto :goto_1

    .line 16
    :cond_3
    invoke-direct {p0, v4}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getCheck(I)I

    move-result v5

    if-eq v5, v2, :cond_4

    .line 17
    invoke-direct {p0, v2, v3}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->solveConflict(II)V

    move v3, v4

    goto :goto_0

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    move v2, v4

    move v3, v2

    goto :goto_0

    :cond_5
    if-eqz p3, :cond_6

    .line 18
    invoke-direct {p0, v3, p2}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->setBase(II)V

    :cond_6
    return v1

    :cond_7
    :goto_2
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 2
    iget v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->size:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isEmpty(I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getCheck(I)I

    move-result p1

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public iterator()Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;
    .locals 1

    .line 2
    new-instance v0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;

    invoke-direct {v0, p0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;-><init>(Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->iterator()Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;

    move-result-object v0

    return-object v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$2;-><init>(Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->size:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->base:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->check:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public loseWeight()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->base:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->loseWeight()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->check:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->loseWeight()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public prefixMatch(Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    mul-int/lit8 v1, v1, 0x4

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-ge v3, v5, :cond_5

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-ge v4, v1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    if-eq v4, v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v4}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->isEmpty(I)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_1
    iget-object v6, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->charMap:Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;

    .line 47
    .line 48
    invoke-interface {v6, v5}, Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;->toIdList(I)[I

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    array-length v6, v5

    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_2
    const/4 v6, 0x0

    .line 61
    :goto_1
    array-length v7, v5

    .line 62
    if-ge v6, v7, :cond_4

    .line 63
    .line 64
    aget v7, v5, v6

    .line 65
    .line 66
    invoke-direct {p0, v4}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBase(I)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    add-int/2addr v8, v7

    .line 71
    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBaseArraySize()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-ge v8, v9, :cond_3

    .line 76
    .line 77
    invoke-direct {p0, v4}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBase(I)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    add-int/2addr v8, v7

    .line 82
    invoke-direct {p0, v8}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getCheck(I)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-ne v8, v4, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0, v7}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->append(I)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v4}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBase(I)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    add-int/2addr v4, v7

    .line 96
    add-int/lit8 v6, v6, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, v4, p1, v0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->recursiveAddSubTree(ILjava/util/List;Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;)V

    .line 113
    .line 114
    .line 115
    return-object p1
.end method

.method public put(Ljava/lang/String;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->insert(Ljava/lang/String;IZ)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public remove(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->delete(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public save(Ljava/io/DataOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->charMap:Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/hankcs/hanlp/collection/trie/datrie/Utf8CharacterMapping;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "\u5c06\u6765\u9700\u8981\u5728\u6784\u9020\u7684\u65f6\u5019\u4f20\u5165 "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->charMap:Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->size:I

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->base:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->save(Ljava/io/DataOutputStream;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->check:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->save(Ljava/io/DataOutputStream;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public set(Ljava/lang/String;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->insert(Ljava/lang/String;IZ)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public setExponentialExpandFactor(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->check:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->setExponentialExpandFactor(D)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->base:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->setExponentialExpandFactor(D)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setExponentialExpanding(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->check:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->setExponentialExpanding(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->base:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->setExponentialExpanding(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setLinearExpandFactor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->check:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->setLinearExpandFactor(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->base:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->setLinearExpandFactor(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->size:I

    .line 2
    .line 3
    return v0
.end method

.method public stateValue(I)I
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBase(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getCheck(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBase(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getLeafValue(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, -0x1

    .line 21
    return p1
.end method

.method public transfer(II)I
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ge p1, v1, :cond_0

    return v0

    :cond_0
    if-eq p1, v1, :cond_1

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->isEmpty(I)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->charMap:Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;

    invoke-interface {v1, p2}, Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;->toIdList(I)[I

    move-result-object p2

    .line 3
    array-length v1, p2

    if-nez v1, :cond_2

    return v0

    .line 4
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->transfer(I[I)I

    move-result p1

    return p1
.end method

.method public transferValues(II)[I
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p1, v0, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->EMPTY_WALK_STATE:[I

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->isEmpty(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object p1, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->EMPTY_WALK_STATE:[I

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->charMap:Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;

    .line 19
    .line 20
    invoke-interface {v0, p2}, Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;->toIdList(I)[I

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    array-length v0, p2

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    sget-object p1, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->EMPTY_WALK_STATE:[I

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    :goto_0
    array-length v1, p2

    .line 32
    if-ge v0, v1, :cond_4

    .line 33
    .line 34
    aget v1, p2, v0

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBase(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v1

    .line 41
    invoke-virtual {p0}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBaseArraySize()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge v2, v3, :cond_3

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBase(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    add-int/2addr v2, v1

    .line 52
    invoke-direct {p0, v2}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getCheck(I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-ne v2, p1, :cond_3

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBase(I)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    add-int/2addr p1, v1

    .line 63
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    sget-object p1, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->EMPTY_WALK_STATE:[I

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_4
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBase(I)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-direct {p0, p2}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getCheck(I)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-ne p2, p1, :cond_5

    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBase(I)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-direct {p0, p2}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getBase(I)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-direct {p0, p2}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->getLeafValue(I)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    filled-new-array {p1, p2}, [I

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :cond_5
    const/4 p2, -0x1

    .line 97
    filled-new-array {p1, p2}, [I

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1
.end method
