.class public Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;,
        Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$DebugArray;,
        Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Hit;,
        Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHitFull;,
        Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected base:[I

.field protected check:[I

.field private enableFastBuild:Z

.field fail:[I

.field protected l:[I

.field output:[[I

.field protected size:I

.field protected v:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/TreeMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "TV;>;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->build(Ljava/util/TreeMap;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->enableFastBuild:Z

    return-void
.end method

.method public static synthetic access$100(Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;Lcom/hankcs/hanlp/collection/AhoCorasick/State;Ljava/util/List;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->fetch(Lcom/hankcs/hanlp/collection/AhoCorasick/State;Ljava/util/List;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$200(Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->enableFastBuild:Z

    .line 2
    .line 3
    return p0
.end method

.method private exactMatchSearch(Ljava/lang/String;III)I
    .locals 3

    if-gtz p3, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    :cond_0
    if-gtz p4, :cond_1

    const/4 p4, 0x0

    .line 3
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->base:[I

    aget p4, v0, p4

    :goto_0
    const/4 v0, -0x1

    if-ge p2, p3, :cond_3

    .line 5
    aget-char v1, p1, p2

    add-int/2addr v1, p4

    add-int/lit8 v1, v1, 0x1

    .line 6
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->check:[I

    aget v2, v2, v1

    if-ne p4, v2, :cond_2

    .line 7
    iget-object p4, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->base:[I

    aget p4, p4, v1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return v0

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->base:[I

    aget p1, p1, p4

    .line 9
    iget-object p2, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->check:[I

    aget p2, p2, p4

    if-ne p4, p2, :cond_4

    if-gez p1, :cond_4

    neg-int p1, p1

    add-int/lit8 v0, p1, -0x1

    :cond_4
    return v0
.end method

.method private exactMatchSearch([CIII)I
    .locals 3

    .line 10
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->base:[I

    aget p4, v0, p4

    :goto_0
    const/4 v0, -0x1

    if-ge p2, p3, :cond_1

    .line 11
    aget-char v1, p1, p2

    add-int/2addr v1, p4

    add-int/lit8 v1, v1, 0x1

    .line 12
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->check:[I

    aget v2, v2, v1

    if-ne p4, v2, :cond_0

    .line 13
    iget-object p4, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->base:[I

    aget p4, p4, v1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return v0

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->base:[I

    aget p1, p1, p4

    .line 15
    iget-object p2, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->check:[I

    aget p2, p2, p4

    if-ne p4, p2, :cond_2

    if-gez p1, :cond_2

    neg-int p1, p1

    add-int/lit8 v0, p1, -0x1

    :cond_2
    return v0
.end method

.method private fetch(Lcom/hankcs/hanlp/collection/AhoCorasick/State;Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/collection/AhoCorasick/State;",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Lcom/hankcs/hanlp/collection/AhoCorasick/State;",
            ">;>;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->isAcceptable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/hankcs/hanlp/collection/AhoCorasick/State;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->getDepth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    neg-int v1, v1

    .line 16
    invoke-direct {v0, v1}, Lcom/hankcs/hanlp/collection/AhoCorasick/State;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->getLargestValueId()Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->addEmit(I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/util/AbstractMap$SimpleEntry;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v2, v0}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/AhoCorasick/State;->getSuccess()Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/util/Map$Entry;

    .line 66
    .line 67
    new-instance v1, Ljava/util/AbstractMap$SimpleEntry;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Character;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {v1, v2, v0}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    return p1
.end method

.method private getState(IC)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->transitionWithRoot(IC)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->fail:[I

    .line 9
    .line 10
    aget p1, v0, p1

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->transitionWithRoot(IC)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return v0
.end method

.method private storeEmits(IILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie<",
            "TV;>.Hit<TV;>;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->output:[[I

    .line 2
    .line 3
    aget-object p2, v0, p2

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    array-length v0, p2

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    aget v2, p2, v1

    .line 12
    .line 13
    new-instance v3, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Hit;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->l:[I

    .line 16
    .line 17
    aget v4, v4, v2

    .line 18
    .line 19
    sub-int v4, p1, v4

    .line 20
    .line 21
    iget-object v5, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->v:[Ljava/lang/Object;

    .line 22
    .line 23
    aget-object v2, v5, v2

    .line 24
    .line 25
    invoke-direct {v3, p0, v4, p1, v2}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Hit;-><init>(Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;IILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method


# virtual methods
.method public build(Ljava/util/TreeMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "TV;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;-><init>(Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$1;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$Builder;->build(Ljava/util/TreeMap;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public exactMatchSearch(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0, v0}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->exactMatchSearch(Ljava/lang/String;III)I

    move-result p1

    return p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->v:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->exactMatchSearch(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->v:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public load(Ljava/io/ObjectInputStream;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/ObjectInputStream;",
            "[TV;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    iput-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->base:[I

    .line 2
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    iput-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->check:[I

    .line 3
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    iput-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->fail:[I

    .line 4
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    iput-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->output:[[I

    .line 5
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    iput-object p1, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->l:[I

    .line 6
    iput-object p2, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->v:[Ljava/lang/Object;

    return-void
.end method

.method public load(Lcom/hankcs/hanlp/corpus/io/ByteArray;[Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/corpus/io/ByteArray;",
            "[TV;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v1

    iput v1, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->size:I

    const v2, 0xffff

    add-int v3, v1, v2

    .line 8
    new-array v3, v3, [I

    iput-object v3, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->base:[I

    add-int v3, v1, v2

    .line 9
    new-array v3, v3, [I

    iput-object v3, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->check:[I

    add-int v3, v1, v2

    .line 10
    new-array v3, v3, [I

    iput-object v3, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->fail:[I

    add-int/2addr v1, v2

    .line 11
    new-array v1, v1, [[I

    iput-object v1, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->output:[[I

    const/4 v1, 0x0

    .line 12
    :goto_0
    iget v2, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->size:I

    if-ge v1, v2, :cond_3

    .line 13
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->base:[I

    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v3

    aput v3, v2, v1

    .line 14
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->check:[I

    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v3

    aput v3, v2, v1

    .line 15
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->fail:[I

    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v3

    aput v3, v2, v1

    .line 16
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    .line 17
    :cond_1
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->output:[[I

    new-array v2, v2, [I

    aput-object v2, v3, v1

    const/4 v2, 0x0

    .line 18
    :goto_1
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->output:[[I

    aget-object v3, v3, v1

    array-length v4, v3

    if-ge v2, v4, :cond_2

    .line 19
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v4

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 20
    :cond_3
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v1

    .line 21
    new-array v1, v1, [I

    iput-object v1, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->l:[I

    .line 22
    :goto_3
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->l:[I

    array-length v2, v1

    if-ge v0, v2, :cond_4

    .line 23
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 24
    :cond_4
    iput-object p2, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->v:[Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public parseText(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie<",
            "TV;>.Hit<TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_0

    .line 3
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-direct {p0, v3, v5}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->getState(IC)I

    move-result v3

    .line 4
    invoke-direct {p0, v4, v3, v0}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->storeEmits(IILjava/util/List;)V

    add-int/2addr v4, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public parseText(Ljava/lang/String;Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit<",
            "TV;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 5
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_1

    .line 6
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-direct {p0, v3, v4}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->getState(IC)I

    move-result v3

    .line 7
    iget-object v4, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->output:[[I

    aget-object v4, v4, v3

    if-eqz v4, :cond_0

    .line 8
    array-length v5, v4

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_0

    aget v7, v4, v6

    .line 9
    iget-object v8, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->l:[I

    aget v8, v8, v7

    sub-int v8, v0, v8

    iget-object v9, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->v:[Ljava/lang/Object;

    aget-object v7, v9, v7

    invoke-interface {p2, v8, v0, v7}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;->hit(IILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public parseText([CLcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([C",
            "Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit<",
            "TV;>;)V"
        }
    .end annotation

    .line 10
    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget-char v5, p1, v3

    .line 11
    invoke-direct {p0, v4, v5}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->getState(IC)I

    move-result v4

    .line 12
    iget-object v5, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->output:[[I

    aget-object v5, v5, v4

    if-eqz v5, :cond_0

    .line 13
    array-length v6, v5

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_0

    aget v8, v5, v7

    .line 14
    iget-object v9, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->l:[I

    aget v9, v9, v8

    sub-int v9, v1, v9

    iget-object v10, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->v:[Ljava/lang/Object;

    aget-object v8, v10, v8

    invoke-interface {p2, v9, v1, v8}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;->hit(IILjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public parseText([CLcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHitFull;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([C",
            "Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHitFull<",
            "TV;>;)V"
        }
    .end annotation

    .line 15
    array-length v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget-char v5, p1, v3

    .line 16
    invoke-direct {p0, v4, v5}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->getState(IC)I

    move-result v4

    .line 17
    iget-object v5, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->output:[[I

    aget-object v5, v5, v4

    if-eqz v5, :cond_0

    .line 18
    array-length v6, v5

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_0

    aget v8, v5, v7

    .line 19
    iget-object v9, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->l:[I

    aget v9, v9, v8

    sub-int v9, v1, v9

    iget-object v10, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->v:[Ljava/lang/Object;

    aget-object v10, v10, v8

    invoke-interface {p2, v9, v1, v10, v8}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHitFull;->hit(IILjava/lang/Object;I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public save(Ljava/io/DataOutputStream;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->size:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget v2, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->size:I

    if-ge v1, v2, :cond_2

    .line 3
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->base:[I

    aget v2, v2, v1

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 4
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->check:[I

    aget v2, v2, v1

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 5
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->fail:[I

    aget v2, v2, v1

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 6
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->output:[[I

    aget-object v2, v2, v1

    if-nez v2, :cond_0

    .line 7
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_2

    .line 8
    :cond_0
    array-length v3, v2

    invoke-virtual {p1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 9
    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_1

    aget v5, v2, v4

    .line 10
    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_2
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->l:[I

    array-length v1, v1

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 12
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->l:[I

    array-length v2, v1

    :goto_3
    if-ge v0, v2, :cond_3

    aget v3, v1, v0

    .line 13
    invoke-virtual {p1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    return-void
.end method

.method public save(Ljava/io/ObjectOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->base:[I

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 15
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->check:[I

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 16
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->fail:[I

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 17
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->output:[[I

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 18
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->l:[I

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    return-void
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TV;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->exactMatchSearch(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->v:[Ljava/lang/Object;

    .line 8
    .line 9
    aput-object p2, v0, p1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->v:[Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    array-length v0, v0

    .line 8
    :goto_0
    return v0
.end method

.method public transition(IC)I
    .locals 1

    .line 1
    add-int/2addr p2, p1

    .line 2
    add-int/lit8 p2, p2, 0x1

    .line 3
    .line 4
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->check:[I

    .line 5
    .line 6
    aget v0, v0, p2

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->base:[I

    .line 11
    .line 12
    aget p1, p1, p2

    .line 13
    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, -0x1

    .line 16
    return p1
.end method

.method public transitionWithRoot(IC)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->base:[I

    .line 2
    .line 3
    aget v0, v0, p1

    .line 4
    .line 5
    add-int/2addr p2, v0

    .line 6
    add-int/lit8 p2, p2, 0x1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->check:[I

    .line 9
    .line 10
    aget v1, v1, p2

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, -0x1

    .line 19
    return p1

    .line 20
    :cond_1
    return p2
.end method
