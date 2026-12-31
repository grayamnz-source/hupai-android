.class public Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/corpus/io/ICacheAble;


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static model_header:Ljava/lang/String;


# instance fields
.field E:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

.field W1:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

.field W2:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

.field b1:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

.field classifier:Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;

.field cluster4_types_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

.field cluster6_types_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

.field cluster_types_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

.field deprels_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

.field form_to_cluster:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field form_to_cluster4:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field form_to_cluster6:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field forms_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

.field kCluster4InFeaturespace:I

.field kCluster6InFeaturespace:I

.field kClusterInFeaturespace:I

.field kDeprelInFeaturespace:I

.field kDistanceInFeaturespace:I

.field kFeatureSpaceEnd:I

.field kFormInFeaturespace:I

.field kNilCluster:I

.field kNilCluster4:I

.field kNilCluster6:I

.field kNilDeprel:I

.field kNilDistance:I

.field kNilForm:I

.field kNilPostag:I

.field kNilValency:I

.field kPostagInFeaturespace:I

.field kValencyInFeaturespace:I

.field nr_feature_types:I

.field postags_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

.field precomputation_id_encoder:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field root:Ljava/lang/String;

.field saved:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

.field system:Lcom/hankcs/hanlp/dependency/nnparser/TransitionSystem;

.field use_cluster:Z

.field use_distance:Z

.field use_valency:Z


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

.method private static read_alphabet(Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;)Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->next()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Ljava/util/TreeMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->next()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string v5, "\t"

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aget-object v5, v4, v2

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    aget-object v4, v4, v6

    .line 36
    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v1, v5, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p0, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->build(Ljava/util/TreeMap;)I

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method private static read_map(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/corpus/io/ByteArray;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 5
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v0

    .line 6
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private static read_map(Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->next()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->next()Ljava/lang/String;

    move-result-object v4

    const-string v5, "\t"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 4
    aget-object v5, v4, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aget-object v4, v4, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private static read_matrix(Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->next()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "\t"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x0

    .line 12
    aget-object v3, v0, v2

    .line 13
    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x1

    .line 23
    aget-object v0, v0, v4

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v5, 0x2

    .line 34
    new-array v5, v5, [I

    .line 35
    .line 36
    aput v0, v5, v4

    .line 37
    .line 38
    aput v3, v5, v2

    .line 39
    .line 40
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 41
    .line 42
    invoke-static {v0, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, [[D

    .line 47
    .line 48
    array-length v3, v0

    .line 49
    const/4 v4, 0x0

    .line 50
    :goto_0
    if-ge v4, v3, :cond_1

    .line 51
    .line 52
    aget-object v5, v0, v4

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->next()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v6, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const/4 v7, 0x0

    .line 63
    :goto_1
    array-length v8, v5

    .line 64
    if-ge v7, v8, :cond_0

    .line 65
    .line 66
    aget-object v8, v6, v7

    .line 67
    .line 68
    invoke-static {v8}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    aput-wide v8, v5, v7

    .line 77
    .line 78
    add-int/lit8 v7, v7, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    new-instance p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 85
    .line 86
    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;-><init>([[D)V

    .line 87
    .line 88
    .line 89
    return-object p0
.end method

.method private static read_vector(Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->next()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v1, v1, [I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    aput v2, v1, v2

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aput v0, v1, v2

    .line 21
    .line 22
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 23
    .line 24
    invoke-static {v3, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, [[D

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->next()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v3, "\t"

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v3, 0x0

    .line 41
    :goto_0
    if-ge v3, v0, :cond_0

    .line 42
    .line 43
    aget-object v4, v1, v3

    .line 44
    .line 45
    aget-object v5, p0, v3

    .line 46
    .line 47
    invoke-static {v5}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    aput-wide v5, v4, v2

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance p0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 61
    .line 62
    invoke-direct {p0, v1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;-><init>([[D)V

    .line 63
    .line 64
    .line 65
    return-object p0
.end method

.method private static save_map(Ljava/util/Map;Ljava/io/DataOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/io/DataOutputStream;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void
.end method


# virtual methods
.method public CLUSTER(Ljava/util/List;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)I"
        }
    .end annotation

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget p2, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kClusterInFeaturespace:I

    .line 14
    .line 15
    add-int/2addr p1, p2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kNilCluster:I

    .line 18
    .line 19
    :goto_0
    return p1
.end method

.method public CLUSTER4(Ljava/util/List;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)I"
        }
    .end annotation

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget p2, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kCluster4InFeaturespace:I

    .line 14
    .line 15
    add-int/2addr p1, p2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kNilCluster4:I

    .line 18
    .line 19
    :goto_0
    return p1
.end method

.method public CLUSTER6(Ljava/util/List;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)I"
        }
    .end annotation

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget p2, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kCluster6InFeaturespace:I

    .line 14
    .line 15
    add-int/2addr p1, p2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kNilCluster6:I

    .line 18
    .line 19
    :goto_0
    return p1
.end method

.method public DEPREL(Ljava/util/List;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)I"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget p2, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kDeprelInFeaturespace:I

    .line 15
    .line 16
    add-int/2addr p1, p2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kNilDeprel:I

    .line 19
    .line 20
    :goto_0
    return p1
.end method

.method public FORM(Ljava/util/List;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)I"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kNilForm:I

    .line 16
    .line 17
    :goto_0
    return p1
.end method

.method public POSTAG(Ljava/util/List;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)I"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget p2, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kPostagInFeaturespace:I

    .line 15
    .line 16
    add-int/2addr p1, p2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kNilPostag:I

    .line 19
    .line 20
    :goto_0
    return p1
.end method

.method public PUSH(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public build_feature_space()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kFormInFeaturespace:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->forms_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 5
    .line 6
    const-string v2, "$nil"

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->idOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kNilForm:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->forms_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kFeatureSpaceEnd:I

    .line 25
    .line 26
    iput v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kPostagInFeaturespace:I

    .line 27
    .line 28
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->postags_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->idOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    add-int/2addr v3, v1

    .line 39
    iput v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kNilPostag:I

    .line 40
    .line 41
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kFeatureSpaceEnd:I

    .line 42
    .line 43
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->postags_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    add-int/2addr v3, v1

    .line 50
    iput v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kFeatureSpaceEnd:I

    .line 51
    .line 52
    iput v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kDeprelInFeaturespace:I

    .line 53
    .line 54
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->deprels_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->idOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/2addr v1, v3

    .line 65
    iput v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kNilDeprel:I

    .line 66
    .line 67
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kFeatureSpaceEnd:I

    .line 68
    .line 69
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->deprels_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->size()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    add-int/2addr v3, v1

    .line 76
    iput v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kFeatureSpaceEnd:I

    .line 77
    .line 78
    iput v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kDistanceInFeaturespace:I

    .line 79
    .line 80
    iget-boolean v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->use_distance:Z

    .line 81
    .line 82
    const/16 v4, 0x8

    .line 83
    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    const/16 v5, 0x8

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const/4 v5, 0x0

    .line 90
    :goto_0
    add-int/2addr v5, v3

    .line 91
    iput v5, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kNilDistance:I

    .line 92
    .line 93
    const/16 v5, 0x9

    .line 94
    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    const/16 v1, 0x9

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    const/4 v1, 0x0

    .line 101
    :goto_1
    add-int/2addr v3, v1

    .line 102
    iput v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kFeatureSpaceEnd:I

    .line 103
    .line 104
    iput v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kValencyInFeaturespace:I

    .line 105
    .line 106
    iget-boolean v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->use_valency:Z

    .line 107
    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    const/4 v4, 0x0

    .line 112
    :goto_2
    add-int/2addr v4, v3

    .line 113
    iput v4, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kNilValency:I

    .line 114
    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    const/16 v0, 0x9

    .line 118
    .line 119
    :cond_3
    add-int/2addr v3, v0

    .line 120
    iput v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kFeatureSpaceEnd:I

    .line 121
    .line 122
    iput v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kCluster4InFeaturespace:I

    .line 123
    .line 124
    iget-boolean v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->use_cluster:Z

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->cluster4_types_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->idOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    add-int/2addr v0, v3

    .line 139
    iput v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kNilCluster4:I

    .line 140
    .line 141
    iget v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kFeatureSpaceEnd:I

    .line 142
    .line 143
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->cluster4_types_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->size()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    add-int/2addr v1, v0

    .line 150
    iput v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kFeatureSpaceEnd:I

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    iput v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kNilCluster4:I

    .line 154
    .line 155
    :goto_3
    iget v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kFeatureSpaceEnd:I

    .line 156
    .line 157
    iput v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kCluster6InFeaturespace:I

    .line 158
    .line 159
    iget-boolean v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->use_cluster:Z

    .line 160
    .line 161
    if-eqz v1, :cond_5

    .line 162
    .line 163
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->cluster6_types_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->idOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    add-int/2addr v1, v0

    .line 174
    iput v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kNilCluster6:I

    .line 175
    .line 176
    iget v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kFeatureSpaceEnd:I

    .line 177
    .line 178
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->cluster6_types_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->size()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    add-int/2addr v1, v0

    .line 185
    iput v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kFeatureSpaceEnd:I

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_5
    iput v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kNilCluster6:I

    .line 189
    .line 190
    :goto_4
    iget v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kFeatureSpaceEnd:I

    .line 191
    .line 192
    iput v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kClusterInFeaturespace:I

    .line 193
    .line 194
    iget-boolean v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->use_cluster:Z

    .line 195
    .line 196
    if-eqz v1, :cond_6

    .line 197
    .line 198
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->cluster_types_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->idOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    add-int/2addr v1, v0

    .line 209
    iput v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kNilCluster:I

    .line 210
    .line 211
    iget v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kFeatureSpaceEnd:I

    .line 212
    .line 213
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->cluster_types_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->size()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    add-int/2addr v1, v0

    .line 220
    iput v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kFeatureSpaceEnd:I

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_6
    iput v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kNilCluster:I

    .line 224
    .line 225
    :goto_5
    return-void
.end method

.method public get_basic_features(Lcom/hankcs/hanlp/dependency/nnparser/Context;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/dependency/nnparser/Context;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0:I

    .line 2
    .line 3
    invoke-virtual {p0, p2, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->FORM(Ljava/util/List;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 8
    .line 9
    .line 10
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0:I

    .line 11
    .line 12
    invoke-virtual {p0, p3, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->POSTAG(Ljava/util/List;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 17
    .line 18
    .line 19
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1:I

    .line 20
    .line 21
    invoke-virtual {p0, p2, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->FORM(Ljava/util/List;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 26
    .line 27
    .line 28
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1:I

    .line 29
    .line 30
    invoke-virtual {p0, p3, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->POSTAG(Ljava/util/List;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 35
    .line 36
    .line 37
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S2:I

    .line 38
    .line 39
    invoke-virtual {p0, p2, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->FORM(Ljava/util/List;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 44
    .line 45
    .line 46
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S2:I

    .line 47
    .line 48
    invoke-virtual {p0, p3, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->POSTAG(Ljava/util/List;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 53
    .line 54
    .line 55
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->N0:I

    .line 56
    .line 57
    invoke-virtual {p0, p2, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->FORM(Ljava/util/List;I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 62
    .line 63
    .line 64
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->N0:I

    .line 65
    .line 66
    invoke-virtual {p0, p3, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->POSTAG(Ljava/util/List;I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 71
    .line 72
    .line 73
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->N1:I

    .line 74
    .line 75
    invoke-virtual {p0, p2, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->FORM(Ljava/util/List;I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 80
    .line 81
    .line 82
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->N1:I

    .line 83
    .line 84
    invoke-virtual {p0, p3, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->POSTAG(Ljava/util/List;I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 89
    .line 90
    .line 91
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->N2:I

    .line 92
    .line 93
    invoke-virtual {p0, p2, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->FORM(Ljava/util/List;I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 98
    .line 99
    .line 100
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->N2:I

    .line 101
    .line 102
    invoke-virtual {p0, p3, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->POSTAG(Ljava/util/List;I)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 107
    .line 108
    .line 109
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0L:I

    .line 110
    .line 111
    invoke-virtual {p0, p2, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->FORM(Ljava/util/List;I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 116
    .line 117
    .line 118
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0L:I

    .line 119
    .line 120
    invoke-virtual {p0, p3, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->POSTAG(Ljava/util/List;I)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 125
    .line 126
    .line 127
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0L:I

    .line 128
    .line 129
    invoke-virtual {p0, p4, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->DEPREL(Ljava/util/List;I)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 134
    .line 135
    .line 136
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0R:I

    .line 137
    .line 138
    invoke-virtual {p0, p2, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->FORM(Ljava/util/List;I)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 143
    .line 144
    .line 145
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0R:I

    .line 146
    .line 147
    invoke-virtual {p0, p3, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->POSTAG(Ljava/util/List;I)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 152
    .line 153
    .line 154
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0R:I

    .line 155
    .line 156
    invoke-virtual {p0, p4, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->DEPREL(Ljava/util/List;I)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 161
    .line 162
    .line 163
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0L2:I

    .line 164
    .line 165
    invoke-virtual {p0, p2, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->FORM(Ljava/util/List;I)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 170
    .line 171
    .line 172
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0L2:I

    .line 173
    .line 174
    invoke-virtual {p0, p3, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->POSTAG(Ljava/util/List;I)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 179
    .line 180
    .line 181
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0L2:I

    .line 182
    .line 183
    invoke-virtual {p0, p4, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->DEPREL(Ljava/util/List;I)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 188
    .line 189
    .line 190
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0R2:I

    .line 191
    .line 192
    invoke-virtual {p0, p2, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->FORM(Ljava/util/List;I)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 197
    .line 198
    .line 199
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0R2:I

    .line 200
    .line 201
    invoke-virtual {p0, p3, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->POSTAG(Ljava/util/List;I)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 206
    .line 207
    .line 208
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0R2:I

    .line 209
    .line 210
    invoke-virtual {p0, p4, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->DEPREL(Ljava/util/List;I)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 215
    .line 216
    .line 217
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0LL:I

    .line 218
    .line 219
    invoke-virtual {p0, p2, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->FORM(Ljava/util/List;I)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 224
    .line 225
    .line 226
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0LL:I

    .line 227
    .line 228
    invoke-virtual {p0, p3, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->POSTAG(Ljava/util/List;I)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 233
    .line 234
    .line 235
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0LL:I

    .line 236
    .line 237
    invoke-virtual {p0, p4, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->DEPREL(Ljava/util/List;I)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 242
    .line 243
    .line 244
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0RR:I

    .line 245
    .line 246
    invoke-virtual {p0, p2, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->FORM(Ljava/util/List;I)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 251
    .line 252
    .line 253
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0RR:I

    .line 254
    .line 255
    invoke-virtual {p0, p3, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->POSTAG(Ljava/util/List;I)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 260
    .line 261
    .line 262
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0RR:I

    .line 263
    .line 264
    invoke-virtual {p0, p4, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->DEPREL(Ljava/util/List;I)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 269
    .line 270
    .line 271
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1L:I

    .line 272
    .line 273
    invoke-virtual {p0, p2, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->FORM(Ljava/util/List;I)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 278
    .line 279
    .line 280
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1L:I

    .line 281
    .line 282
    invoke-virtual {p0, p3, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->POSTAG(Ljava/util/List;I)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 287
    .line 288
    .line 289
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1L:I

    .line 290
    .line 291
    invoke-virtual {p0, p4, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->DEPREL(Ljava/util/List;I)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 296
    .line 297
    .line 298
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1R:I

    .line 299
    .line 300
    invoke-virtual {p0, p2, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->FORM(Ljava/util/List;I)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 305
    .line 306
    .line 307
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1R:I

    .line 308
    .line 309
    invoke-virtual {p0, p3, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->POSTAG(Ljava/util/List;I)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 314
    .line 315
    .line 316
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1R:I

    .line 317
    .line 318
    invoke-virtual {p0, p4, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->DEPREL(Ljava/util/List;I)I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 323
    .line 324
    .line 325
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1L2:I

    .line 326
    .line 327
    invoke-virtual {p0, p2, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->FORM(Ljava/util/List;I)I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 332
    .line 333
    .line 334
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1L2:I

    .line 335
    .line 336
    invoke-virtual {p0, p3, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->POSTAG(Ljava/util/List;I)I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 341
    .line 342
    .line 343
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1L2:I

    .line 344
    .line 345
    invoke-virtual {p0, p4, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->DEPREL(Ljava/util/List;I)I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 350
    .line 351
    .line 352
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1R2:I

    .line 353
    .line 354
    invoke-virtual {p0, p2, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->FORM(Ljava/util/List;I)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 359
    .line 360
    .line 361
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1R2:I

    .line 362
    .line 363
    invoke-virtual {p0, p3, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->POSTAG(Ljava/util/List;I)I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 368
    .line 369
    .line 370
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1R2:I

    .line 371
    .line 372
    invoke-virtual {p0, p4, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->DEPREL(Ljava/util/List;I)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 377
    .line 378
    .line 379
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1LL:I

    .line 380
    .line 381
    invoke-virtual {p0, p2, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->FORM(Ljava/util/List;I)I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 386
    .line 387
    .line 388
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1LL:I

    .line 389
    .line 390
    invoke-virtual {p0, p3, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->POSTAG(Ljava/util/List;I)I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 395
    .line 396
    .line 397
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1LL:I

    .line 398
    .line 399
    invoke-virtual {p0, p4, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->DEPREL(Ljava/util/List;I)I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 404
    .line 405
    .line 406
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1RR:I

    .line 407
    .line 408
    invoke-virtual {p0, p2, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->FORM(Ljava/util/List;I)I

    .line 409
    .line 410
    .line 411
    move-result p2

    .line 412
    invoke-virtual {p0, p5, p2}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 413
    .line 414
    .line 415
    iget p2, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1RR:I

    .line 416
    .line 417
    invoke-virtual {p0, p3, p2}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->POSTAG(Ljava/util/List;I)I

    .line 418
    .line 419
    .line 420
    move-result p2

    .line 421
    invoke-virtual {p0, p5, p2}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 422
    .line 423
    .line 424
    iget p1, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1RR:I

    .line 425
    .line 426
    invoke-virtual {p0, p4, p1}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->DEPREL(Ljava/util/List;I)I

    .line 427
    .line 428
    .line 429
    move-result p1

    .line 430
    invoke-virtual {p0, p5, p1}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 431
    .line 432
    .line 433
    return-void
.end method

.method public get_cluster_features(Lcom/hankcs/hanlp/dependency/nnparser/Context;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/dependency/nnparser/Context;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->use_cluster:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0:I

    .line 7
    .line 8
    invoke-virtual {p0, p4, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->CLUSTER(Ljava/util/List;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 13
    .line 14
    .line 15
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0:I

    .line 16
    .line 17
    invoke-virtual {p0, p2, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->CLUSTER4(Ljava/util/List;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 22
    .line 23
    .line 24
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0:I

    .line 25
    .line 26
    invoke-virtual {p0, p3, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->CLUSTER6(Ljava/util/List;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 31
    .line 32
    .line 33
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1:I

    .line 34
    .line 35
    invoke-virtual {p0, p4, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->CLUSTER(Ljava/util/List;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 40
    .line 41
    .line 42
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S2:I

    .line 43
    .line 44
    invoke-virtual {p0, p4, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->CLUSTER(Ljava/util/List;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 49
    .line 50
    .line 51
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->N0:I

    .line 52
    .line 53
    invoke-virtual {p0, p4, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->CLUSTER(Ljava/util/List;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0, p5, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 58
    .line 59
    .line 60
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->N0:I

    .line 61
    .line 62
    invoke-virtual {p0, p2, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->CLUSTER4(Ljava/util/List;I)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-virtual {p0, p5, p2}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 67
    .line 68
    .line 69
    iget p2, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->N0:I

    .line 70
    .line 71
    invoke-virtual {p0, p3, p2}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->CLUSTER6(Ljava/util/List;I)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-virtual {p0, p5, p2}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 76
    .line 77
    .line 78
    iget p2, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->N1:I

    .line 79
    .line 80
    invoke-virtual {p0, p4, p2}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->CLUSTER(Ljava/util/List;I)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-virtual {p0, p5, p2}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 85
    .line 86
    .line 87
    iget p2, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->N2:I

    .line 88
    .line 89
    invoke-virtual {p0, p4, p2}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->CLUSTER(Ljava/util/List;I)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-virtual {p0, p5, p2}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 94
    .line 95
    .line 96
    iget p2, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0L:I

    .line 97
    .line 98
    invoke-virtual {p0, p4, p2}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->CLUSTER(Ljava/util/List;I)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    invoke-virtual {p0, p5, p2}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 103
    .line 104
    .line 105
    iget p2, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0R:I

    .line 106
    .line 107
    invoke-virtual {p0, p4, p2}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->CLUSTER(Ljava/util/List;I)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-virtual {p0, p5, p2}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 112
    .line 113
    .line 114
    iget p2, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0L2:I

    .line 115
    .line 116
    invoke-virtual {p0, p4, p2}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->CLUSTER(Ljava/util/List;I)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-virtual {p0, p5, p2}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 121
    .line 122
    .line 123
    iget p2, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0R2:I

    .line 124
    .line 125
    invoke-virtual {p0, p4, p2}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->CLUSTER(Ljava/util/List;I)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-virtual {p0, p5, p2}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 130
    .line 131
    .line 132
    iget p2, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0LL:I

    .line 133
    .line 134
    invoke-virtual {p0, p4, p2}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->CLUSTER(Ljava/util/List;I)I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    invoke-virtual {p0, p5, p2}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 139
    .line 140
    .line 141
    iget p2, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0RR:I

    .line 142
    .line 143
    invoke-virtual {p0, p4, p2}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->CLUSTER(Ljava/util/List;I)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    invoke-virtual {p0, p5, p2}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 148
    .line 149
    .line 150
    iget p2, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1L:I

    .line 151
    .line 152
    invoke-virtual {p0, p4, p2}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->CLUSTER(Ljava/util/List;I)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    invoke-virtual {p0, p5, p2}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 157
    .line 158
    .line 159
    iget p2, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1R:I

    .line 160
    .line 161
    invoke-virtual {p0, p4, p2}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->CLUSTER(Ljava/util/List;I)I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    invoke-virtual {p0, p5, p2}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 166
    .line 167
    .line 168
    iget p2, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1L2:I

    .line 169
    .line 170
    invoke-virtual {p0, p4, p2}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->CLUSTER(Ljava/util/List;I)I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    invoke-virtual {p0, p5, p2}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 175
    .line 176
    .line 177
    iget p2, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1R2:I

    .line 178
    .line 179
    invoke-virtual {p0, p4, p2}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->CLUSTER(Ljava/util/List;I)I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-virtual {p0, p5, p2}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 184
    .line 185
    .line 186
    iget p2, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1LL:I

    .line 187
    .line 188
    invoke-virtual {p0, p4, p2}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->CLUSTER(Ljava/util/List;I)I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-virtual {p0, p5, p2}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 193
    .line 194
    .line 195
    iget p1, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1RR:I

    .line 196
    .line 197
    invoke-virtual {p0, p4, p1}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->CLUSTER(Ljava/util/List;I)I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    invoke-virtual {p0, p5, p1}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->PUSH(Ljava/util/List;I)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public get_cluster_from_dependency(Lcom/hankcs/hanlp/dependency/nnparser/Dependency;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/dependency/nnparser/Dependency;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->use_cluster:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Dependency;->forms:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_3

    .line 13
    .line 14
    iget-object v2, p1, Lcom/hankcs/hanlp/dependency/nnparser/Dependency;->forms:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    const-string v3, "$root"

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object v4, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->cluster4_types_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->idOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object v4, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->form_to_cluster4:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/Integer;

    .line 43
    .line 44
    :goto_1
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    iget-object v4, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->cluster6_types_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->idOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    iget-object v4, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->form_to_cluster6:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/Integer;

    .line 63
    .line 64
    :goto_2
    invoke-interface {p3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    iget-object v2, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->cluster_types_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->idOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->form_to_cluster:Ljava/util/Map;

    .line 77
    .line 78
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/Integer;

    .line 83
    .line 84
    :goto_3
    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    return-void
.end method

.method public get_context(Lcom/hankcs/hanlp/dependency/nnparser/State;Lcom/hankcs/hanlp/dependency/nnparser/Context;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->stack:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, -0x1

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->stack:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v1, v0}, LB/i;->i(ILjava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, -0x1

    .line 25
    :goto_0
    iput v0, p2, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0:I

    .line 26
    .line 27
    iget-object v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->stack:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v3, 0x2

    .line 34
    if-le v0, v1, :cond_1

    .line 35
    .line 36
    iget-object v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->stack:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v3, v0}, LB/i;->i(ILjava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v0, -0x1

    .line 50
    :goto_1
    iput v0, p2, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1:I

    .line 51
    .line 52
    iget-object v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->stack:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-le v0, v3, :cond_2

    .line 59
    .line 60
    iget-object v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->stack:Ljava/util/List;

    .line 61
    .line 62
    const/4 v4, 0x3

    .line 63
    invoke-static {v4, v0}, LB/i;->i(ILjava/util/List;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/4 v0, -0x1

    .line 75
    :goto_2
    iput v0, p2, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S2:I

    .line 76
    .line 77
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->buffer:I

    .line 78
    .line 79
    iget-object v4, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->ref:Lcom/hankcs/hanlp/dependency/nnparser/Dependency;

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/hankcs/hanlp/dependency/nnparser/Dependency;->size()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-ge v0, v4, :cond_3

    .line 86
    .line 87
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->buffer:I

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/4 v0, -0x1

    .line 91
    :goto_3
    iput v0, p2, Lcom/hankcs/hanlp/dependency/nnparser/Context;->N0:I

    .line 92
    .line 93
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->buffer:I

    .line 94
    .line 95
    add-int/2addr v0, v1

    .line 96
    iget-object v4, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->ref:Lcom/hankcs/hanlp/dependency/nnparser/Dependency;

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/hankcs/hanlp/dependency/nnparser/Dependency;->size()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-ge v0, v4, :cond_4

    .line 103
    .line 104
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->buffer:I

    .line 105
    .line 106
    add-int/2addr v0, v1

    .line 107
    goto :goto_4

    .line 108
    :cond_4
    const/4 v0, -0x1

    .line 109
    :goto_4
    iput v0, p2, Lcom/hankcs/hanlp/dependency/nnparser/Context;->N1:I

    .line 110
    .line 111
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->buffer:I

    .line 112
    .line 113
    add-int/2addr v0, v3

    .line 114
    iget-object v1, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->ref:Lcom/hankcs/hanlp/dependency/nnparser/Dependency;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/nnparser/Dependency;->size()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-ge v0, v1, :cond_5

    .line 121
    .line 122
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->buffer:I

    .line 123
    .line 124
    add-int/2addr v0, v3

    .line 125
    goto :goto_5

    .line 126
    :cond_5
    const/4 v0, -0x1

    .line 127
    :goto_5
    iput v0, p2, Lcom/hankcs/hanlp/dependency/nnparser/Context;->N2:I

    .line 128
    .line 129
    iget v0, p2, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0:I

    .line 130
    .line 131
    if-ltz v0, :cond_6

    .line 132
    .line 133
    iget-object v1, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->left_most_child:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    goto :goto_6

    .line 146
    :cond_6
    const/4 v0, -0x1

    .line 147
    :goto_6
    iput v0, p2, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0L:I

    .line 148
    .line 149
    iget v0, p2, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0:I

    .line 150
    .line 151
    if-ltz v0, :cond_7

    .line 152
    .line 153
    iget-object v1, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->right_most_child:Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    goto :goto_7

    .line 166
    :cond_7
    const/4 v0, -0x1

    .line 167
    :goto_7
    iput v0, p2, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0R:I

    .line 168
    .line 169
    iget v0, p2, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0:I

    .line 170
    .line 171
    if-ltz v0, :cond_8

    .line 172
    .line 173
    iget-object v1, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->left_2nd_most_child:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    goto :goto_8

    .line 186
    :cond_8
    const/4 v0, -0x1

    .line 187
    :goto_8
    iput v0, p2, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0L2:I

    .line 188
    .line 189
    iget v0, p2, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0:I

    .line 190
    .line 191
    if-ltz v0, :cond_9

    .line 192
    .line 193
    iget-object v1, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->right_2nd_most_child:Ljava/util/List;

    .line 194
    .line 195
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    goto :goto_9

    .line 206
    :cond_9
    const/4 v0, -0x1

    .line 207
    :goto_9
    iput v0, p2, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0R2:I

    .line 208
    .line 209
    iget v0, p2, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0L:I

    .line 210
    .line 211
    if-ltz v0, :cond_a

    .line 212
    .line 213
    iget-object v1, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->left_most_child:Ljava/util/List;

    .line 214
    .line 215
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    goto :goto_a

    .line 226
    :cond_a
    const/4 v0, -0x1

    .line 227
    :goto_a
    iput v0, p2, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0LL:I

    .line 228
    .line 229
    iget v0, p2, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0R:I

    .line 230
    .line 231
    if-ltz v0, :cond_b

    .line 232
    .line 233
    iget-object v1, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->right_most_child:Ljava/util/List;

    .line 234
    .line 235
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    goto :goto_b

    .line 246
    :cond_b
    const/4 v0, -0x1

    .line 247
    :goto_b
    iput v0, p2, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0RR:I

    .line 248
    .line 249
    iget v0, p2, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1:I

    .line 250
    .line 251
    if-ltz v0, :cond_c

    .line 252
    .line 253
    iget-object v1, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->left_most_child:Ljava/util/List;

    .line 254
    .line 255
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    goto :goto_c

    .line 266
    :cond_c
    const/4 v0, -0x1

    .line 267
    :goto_c
    iput v0, p2, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1L:I

    .line 268
    .line 269
    iget v0, p2, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1:I

    .line 270
    .line 271
    if-ltz v0, :cond_d

    .line 272
    .line 273
    iget-object v1, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->right_most_child:Ljava/util/List;

    .line 274
    .line 275
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    goto :goto_d

    .line 286
    :cond_d
    const/4 v0, -0x1

    .line 287
    :goto_d
    iput v0, p2, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1R:I

    .line 288
    .line 289
    iget v0, p2, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1:I

    .line 290
    .line 291
    if-ltz v0, :cond_e

    .line 292
    .line 293
    iget-object v1, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->left_2nd_most_child:Ljava/util/List;

    .line 294
    .line 295
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Ljava/lang/Integer;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    goto :goto_e

    .line 306
    :cond_e
    const/4 v0, -0x1

    .line 307
    :goto_e
    iput v0, p2, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1L2:I

    .line 308
    .line 309
    iget v0, p2, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1:I

    .line 310
    .line 311
    if-ltz v0, :cond_f

    .line 312
    .line 313
    iget-object v1, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->right_2nd_most_child:Ljava/util/List;

    .line 314
    .line 315
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Ljava/lang/Integer;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    goto :goto_f

    .line 326
    :cond_f
    const/4 v0, -0x1

    .line 327
    :goto_f
    iput v0, p2, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1R2:I

    .line 328
    .line 329
    iget v0, p2, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1L:I

    .line 330
    .line 331
    if-ltz v0, :cond_10

    .line 332
    .line 333
    iget-object v1, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->left_most_child:Ljava/util/List;

    .line 334
    .line 335
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Ljava/lang/Integer;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    goto :goto_10

    .line 346
    :cond_10
    const/4 v0, -0x1

    .line 347
    :goto_10
    iput v0, p2, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1LL:I

    .line 348
    .line 349
    iget v0, p2, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1R:I

    .line 350
    .line 351
    if-ltz v0, :cond_11

    .line 352
    .line 353
    iget-object p1, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->right_most_child:Ljava/util/List;

    .line 354
    .line 355
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    check-cast p1, Ljava/lang/Integer;

    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    :cond_11
    iput v2, p2, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1RR:I

    .line 366
    .line 367
    return-void
.end method

.method public get_distance_features(Lcom/hankcs/hanlp/dependency/nnparser/Context;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/dependency/nnparser/Context;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->use_distance:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0:I

    .line 7
    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    iget p1, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1:I

    .line 11
    .line 12
    if-ltz p1, :cond_1

    .line 13
    .line 14
    sget-object v1, Lcom/hankcs/hanlp/dependency/nnparser/util/math;->binned_1_2_3_4_5_6_10:[I

    .line 15
    .line 16
    sub-int/2addr v0, p1

    .line 17
    aget p1, v1, v0

    .line 18
    .line 19
    const/16 v0, 0xa

    .line 20
    .line 21
    if-ne p1, v0, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x7

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 p1, 0x8

    .line 26
    .line 27
    :cond_2
    :goto_0
    iget v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kDistanceInFeaturespace:I

    .line 28
    .line 29
    add-int/2addr p1, v0

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public get_features(Lcom/hankcs/hanlp/dependency/nnparser/State;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/dependency/nnparser/State;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/hankcs/hanlp/dependency/nnparser/Context;

    invoke-direct {v6}, Lcom/hankcs/hanlp/dependency/nnparser/Context;-><init>()V

    .line 2
    invoke-virtual {p0, p1, v6}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->get_context(Lcom/hankcs/hanlp/dependency/nnparser/State;Lcom/hankcs/hanlp/dependency/nnparser/Context;)V

    .line 3
    iget-object v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->ref:Lcom/hankcs/hanlp/dependency/nnparser/Dependency;

    iget-object v2, v0, Lcom/hankcs/hanlp/dependency/nnparser/Dependency;->forms:Ljava/util/List;

    iget-object v3, v0, Lcom/hankcs/hanlp/dependency/nnparser/Dependency;->postags:Ljava/util/List;

    iget-object v4, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->deprels:Ljava/util/List;

    move-object v0, p0

    move-object v1, v6

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->get_basic_features(Lcom/hankcs/hanlp/dependency/nnparser/Context;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 4
    invoke-virtual {p0, v6, p2}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->get_distance_features(Lcom/hankcs/hanlp/dependency/nnparser/Context;Ljava/util/List;)V

    .line 5
    iget-object v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->nr_left_children:Ljava/util/List;

    iget-object p1, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->nr_right_children:Ljava/util/List;

    invoke-virtual {p0, v6, v0, p1, p2}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->get_valency_features(Lcom/hankcs/hanlp/dependency/nnparser/Context;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public get_features(Lcom/hankcs/hanlp/dependency/nnparser/State;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/dependency/nnparser/State;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 6
    new-instance v6, Lcom/hankcs/hanlp/dependency/nnparser/Context;

    invoke-direct {v6}, Lcom/hankcs/hanlp/dependency/nnparser/Context;-><init>()V

    .line 7
    invoke-virtual {p0, p1, v6}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->get_context(Lcom/hankcs/hanlp/dependency/nnparser/State;Lcom/hankcs/hanlp/dependency/nnparser/Context;)V

    .line 8
    iget-object v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->ref:Lcom/hankcs/hanlp/dependency/nnparser/Dependency;

    iget-object v2, v0, Lcom/hankcs/hanlp/dependency/nnparser/Dependency;->forms:Ljava/util/List;

    iget-object v3, v0, Lcom/hankcs/hanlp/dependency/nnparser/Dependency;->postags:Ljava/util/List;

    iget-object v4, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->deprels:Ljava/util/List;

    move-object v0, p0

    move-object v1, v6

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->get_basic_features(Lcom/hankcs/hanlp/dependency/nnparser/Context;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 9
    invoke-virtual {p0, v6, p5}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->get_distance_features(Lcom/hankcs/hanlp/dependency/nnparser/Context;Ljava/util/List;)V

    .line 10
    iget-object v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->nr_left_children:Ljava/util/List;

    iget-object p1, p1, Lcom/hankcs/hanlp/dependency/nnparser/State;->nr_right_children:Ljava/util/List;

    invoke-virtual {p0, v6, v0, p1, p5}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->get_valency_features(Lcom/hankcs/hanlp/dependency/nnparser/Context;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->get_cluster_features(Lcom/hankcs/hanlp/dependency/nnparser/Context;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public get_valency_features(Lcom/hankcs/hanlp/dependency/nnparser/Context;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/dependency/nnparser/Context;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->use_valency:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0:I

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    if-ltz v0, :cond_2

    .line 14
    .line 15
    sget-object v4, Lcom/hankcs/hanlp/dependency/nnparser/util/math;->binned_1_2_3_4_5_6_10:[I

    .line 16
    .line 17
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    aget v0, v4, v0

    .line 28
    .line 29
    sget-object v4, Lcom/hankcs/hanlp/dependency/nnparser/util/math;->binned_1_2_3_4_5_6_10:[I

    .line 30
    .line 31
    iget v5, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S0:I

    .line 32
    .line 33
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    aget v4, v4, v5

    .line 44
    .line 45
    if-ne v0, v2, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x7

    .line 48
    :cond_1
    if-ne v4, v2, :cond_3

    .line 49
    .line 50
    const/4 v4, 0x7

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/16 v0, 0x8

    .line 53
    .line 54
    const/16 v4, 0x8

    .line 55
    .line 56
    :cond_3
    :goto_0
    iget v5, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kValencyInFeaturespace:I

    .line 57
    .line 58
    add-int/2addr v0, v5

    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kValencyInFeaturespace:I

    .line 67
    .line 68
    add-int/2addr v4, v0

    .line 69
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1:I

    .line 77
    .line 78
    if-ltz v0, :cond_6

    .line 79
    .line 80
    sget-object v3, Lcom/hankcs/hanlp/dependency/nnparser/util/math;->binned_1_2_3_4_5_6_10:[I

    .line 81
    .line 82
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    aget p2, v3, p2

    .line 93
    .line 94
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/math;->binned_1_2_3_4_5_6_10:[I

    .line 95
    .line 96
    iget p1, p1, Lcom/hankcs/hanlp/dependency/nnparser/Context;->S1:I

    .line 97
    .line 98
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    aget p1, v0, p1

    .line 109
    .line 110
    if-ne p2, v2, :cond_4

    .line 111
    .line 112
    const/4 v3, 0x7

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    move v3, p2

    .line 115
    :goto_1
    if-ne p1, v2, :cond_5

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    move v1, p1

    .line 119
    goto :goto_2

    .line 120
    :cond_6
    const/16 v1, 0x8

    .line 121
    .line 122
    :goto_2
    iget p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kValencyInFeaturespace:I

    .line 123
    .line 124
    add-int/2addr v3, p1

    .line 125
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    iget p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->kValencyInFeaturespace:I

    .line 133
    .line 134
    add-int/2addr v1, p1

    .line 135
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z
    .locals 10

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->model_header:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->root:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->use_distance:Z

    .line 24
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v1

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->use_valency:Z

    .line 25
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v1

    if-ne v1, v2, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->use_cluster:Z

    .line 26
    new-instance v0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    invoke-direct {v0}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;-><init>()V

    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->W1:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 27
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z

    .line 28
    new-instance v0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    invoke-direct {v0}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;-><init>()V

    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->W2:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 29
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z

    .line 30
    new-instance v0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    invoke-direct {v0}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;-><init>()V

    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->E:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 31
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z

    .line 32
    new-instance v0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    invoke-direct {v0}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;-><init>()V

    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->b1:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 33
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z

    .line 34
    new-instance v0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    invoke-direct {v0}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;-><init>()V

    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->saved:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 35
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z

    .line 36
    new-instance v0, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    invoke-direct {v0}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;-><init>()V

    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->forms_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 37
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z

    .line 38
    new-instance v0, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    invoke-direct {v0}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;-><init>()V

    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->postags_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 39
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z

    .line 40
    new-instance v0, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    invoke-direct {v0}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;-><init>()V

    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->deprels_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 41
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z

    .line 42
    invoke-static {p1}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->read_map(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->precomputation_id_encoder:Ljava/util/Map;

    .line 43
    iget-boolean v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->use_cluster:Z

    if-eqz v0, :cond_4

    .line 44
    new-instance v0, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    invoke-direct {v0}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;-><init>()V

    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->cluster4_types_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 45
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z

    .line 46
    new-instance v0, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    invoke-direct {v0}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;-><init>()V

    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->cluster6_types_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 47
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z

    .line 48
    new-instance v0, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    invoke-direct {v0}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;-><init>()V

    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->cluster_types_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 49
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z

    .line 50
    invoke-static {p1}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->read_map(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->form_to_cluster4:Ljava/util/Map;

    .line 51
    invoke-static {p1}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->read_map(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->form_to_cluster6:Ljava/util/Map;

    .line 52
    invoke-static {p1}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->read_map(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->form_to_cluster:Ljava/util/Map;

    .line 53
    :cond_4
    new-instance p1, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;

    iget-object v4, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->W1:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    iget-object v5, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->W2:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    iget-object v6, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->E:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    iget-object v7, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->b1:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    iget-object v8, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->saved:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    iget-object v9, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->precomputation_id_encoder:Ljava/util/Map;

    move-object v3, p1

    invoke-direct/range {v3 .. v9}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;-><init>(Lcom/hankcs/hanlp/dependency/nnparser/Matrix;Lcom/hankcs/hanlp/dependency/nnparser/Matrix;Lcom/hankcs/hanlp/dependency/nnparser/Matrix;Lcom/hankcs/hanlp/dependency/nnparser/Matrix;Lcom/hankcs/hanlp/dependency/nnparser/Matrix;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->classifier:Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;

    .line 54
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->canonical()V

    return v2
.end method

.method public load(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string v0, "\u6b63\u5728\u7f13\u5b58"

    const-string v1, ".bin"

    .line 2
    invoke-static {p1, v1}, Lg0/U;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/hankcs/hanlp/corpus/io/ByteArrayStream;->createByteArrayStream(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/io/ByteArrayStream;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    return v3

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->loadTxt(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    .line 5
    :cond_1
    :try_start_0
    sget-object p1, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 6
    new-instance p1, Ljava/io/DataOutputStream;

    invoke-static {v1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newOutputStream(Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->save(Ljava/io/DataOutputStream;)V

    .line 8
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    sget-object v0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    const-string v2, "\u7f13\u5b58"

    const-string v4, "\u5931\u8d25\uff1a\n"

    .line 10
    invoke-static {v2, v1, v4}, Lg0/U;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 11
    invoke-static {p1}, Lcom/hankcs/hanlp/utility/TextUtility;->exceptionToString(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :goto_0
    return v3
.end method

.method public loadTxt(Ljava/lang/String;)Z
    .locals 7

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->next()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sput-object p1, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->model_header:Ljava/lang/String;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->next()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->root:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->next()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v1, "1"

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->use_distance:Z

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->next()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput-boolean p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->use_valency:Z

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->next()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput-boolean p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->use_cluster:Z

    .line 53
    .line 54
    invoke-static {v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->read_matrix(Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->W1:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->read_matrix(Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->W2:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->read_matrix(Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->E:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->read_vector(Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->b1:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->read_matrix(Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->saved:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->read_alphabet(Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;)Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->forms_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->read_alphabet(Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;)Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->postags_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->read_alphabet(Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;)Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->deprels_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->read_map(Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;)Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->precomputation_id_encoder:Ljava/util/Map;

    .line 107
    .line 108
    iget-boolean p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->use_cluster:Z

    .line 109
    .line 110
    if-eqz p1, :cond_1

    .line 111
    .line 112
    invoke-static {v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->read_alphabet(Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;)Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->cluster4_types_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->read_alphabet(Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;)Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->cluster6_types_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->read_alphabet(Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;)Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->cluster_types_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->read_map(Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;)Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->form_to_cluster4:Ljava/util/Map;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->read_map(Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;)Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->form_to_cluster6:Ljava/util/Map;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->read_map(Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;)Ljava/util/Map;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->form_to_cluster:Ljava/util/Map;

    .line 147
    .line 148
    :cond_1
    new-instance p1, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;

    .line 149
    .line 150
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->W1:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 151
    .line 152
    iget-object v2, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->W2:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 153
    .line 154
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->E:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 155
    .line 156
    iget-object v4, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->b1:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 157
    .line 158
    iget-object v5, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->saved:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 159
    .line 160
    iget-object v6, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->precomputation_id_encoder:Ljava/util/Map;

    .line 161
    .line 162
    move-object v0, p1

    .line 163
    invoke-direct/range {v0 .. v6}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;-><init>(Lcom/hankcs/hanlp/dependency/nnparser/Matrix;Lcom/hankcs/hanlp/dependency/nnparser/Matrix;Lcom/hankcs/hanlp/dependency/nnparser/Matrix;Lcom/hankcs/hanlp/dependency/nnparser/Matrix;Lcom/hankcs/hanlp/dependency/nnparser/Matrix;Ljava/util/Map;)V

    .line 164
    .line 165
    .line 166
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->classifier:Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->canonical()V

    .line 169
    .line 170
    .line 171
    const/4 p1, 0x1

    .line 172
    return p1
.end method

.method public predict(Lcom/hankcs/hanlp/dependency/nnparser/Instance;Ljava/util/List;Ljava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/dependency/nnparser/Instance;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    new-instance v1, Lcom/hankcs/hanlp/dependency/nnparser/Dependency;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/hankcs/hanlp/dependency/nnparser/Dependency;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v7, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v8, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v9, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    invoke-virtual {v6, v0, v1, v10}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->transduce_instance_to_dependency(Lcom/hankcs/hanlp/dependency/nnparser/Instance;Lcom/hankcs/hanlp/dependency/nnparser/Dependency;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, v1, v8, v9, v7}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->get_cluster_from_dependency(Lcom/hankcs/hanlp/dependency/nnparser/Dependency;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lcom/hankcs/hanlp/dependency/nnparser/Instance;->forms:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    mul-int/lit8 v12, v11, 0x2

    .line 39
    .line 40
    new-array v13, v12, [Lcom/hankcs/hanlp/dependency/nnparser/State;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :goto_0
    if-ge v0, v12, :cond_0

    .line 44
    .line 45
    new-instance v2, Lcom/hankcs/hanlp/dependency/nnparser/State;

    .line 46
    .line 47
    invoke-direct {v2}, Lcom/hankcs/hanlp/dependency/nnparser/State;-><init>()V

    .line 48
    .line 49
    .line 50
    aput-object v2, v13, v0

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    aget-object v0, v13, v10

    .line 56
    .line 57
    new-instance v2, Lcom/hankcs/hanlp/dependency/nnparser/State;

    .line 58
    .line 59
    invoke-direct {v2, v1}, Lcom/hankcs/hanlp/dependency/nnparser/State;-><init>(Lcom/hankcs/hanlp/dependency/nnparser/Dependency;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcom/hankcs/hanlp/dependency/nnparser/State;->copy(Lcom/hankcs/hanlp/dependency/nnparser/State;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v6, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->system:Lcom/hankcs/hanlp/dependency/nnparser/TransitionSystem;

    .line 66
    .line 67
    aget-object v1, v13, v10

    .line 68
    .line 69
    invoke-static {}, Lcom/hankcs/hanlp/dependency/nnparser/action/ActionFactory;->make_shift()Lcom/hankcs/hanlp/dependency/nnparser/action/Action;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/4 v14, 0x1

    .line 74
    aget-object v3, v13, v14

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2, v3}, Lcom/hankcs/hanlp/dependency/nnparser/TransitionSystem;->transit(Lcom/hankcs/hanlp/dependency/nnparser/State;Lcom/hankcs/hanlp/dependency/nnparser/action/Action;Lcom/hankcs/hanlp/dependency/nnparser/State;)V

    .line 77
    .line 78
    .line 79
    const/4 v15, 0x1

    .line 80
    :goto_1
    add-int/lit8 v0, v12, -0x1

    .line 81
    .line 82
    if-ge v15, v0, :cond_5

    .line 83
    .line 84
    new-instance v5, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-boolean v0, v6, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->use_cluster:Z

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    aget-object v1, v13, v15

    .line 94
    .line 95
    move-object/from16 v0, p0

    .line 96
    .line 97
    move-object v2, v8

    .line 98
    move-object v3, v9

    .line 99
    move-object v4, v7

    .line 100
    move-object/from16 p1, v5

    .line 101
    .line 102
    invoke-virtual/range {v0 .. v5}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->get_features(Lcom/hankcs/hanlp/dependency/nnparser/State;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v1, p1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_1
    move-object/from16 p1, v5

    .line 109
    .line 110
    aget-object v0, v13, v15

    .line 111
    .line 112
    move-object/from16 v1, p1

    .line 113
    .line 114
    invoke-virtual {v6, v0, v1}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->get_features(Lcom/hankcs/hanlp/dependency/nnparser/State;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    :goto_2
    new-instance v0, Ljava/util/ArrayList;

    .line 118
    .line 119
    iget-object v2, v6, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->system:Lcom/hankcs/hanlp/dependency/nnparser/TransitionSystem;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/hankcs/hanlp/dependency/nnparser/TransitionSystem;->number_of_transitions()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v6, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->classifier:Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;

    .line 129
    .line 130
    invoke-virtual {v2, v1, v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->score(Ljava/util/List;Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v2, v6, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->system:Lcom/hankcs/hanlp/dependency/nnparser/TransitionSystem;

    .line 139
    .line 140
    aget-object v3, v13, v15

    .line 141
    .line 142
    invoke-virtual {v2, v3, v1}, Lcom/hankcs/hanlp/dependency/nnparser/TransitionSystem;->get_possible_actions(Lcom/hankcs/hanlp/dependency/nnparser/State;Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    const/4 v2, -0x1

    .line 146
    const/4 v3, 0x0

    .line 147
    const/4 v4, -0x1

    .line 148
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-ge v3, v5, :cond_4

    .line 153
    .line 154
    iget-object v5, v6, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->system:Lcom/hankcs/hanlp/dependency/nnparser/TransitionSystem;

    .line 155
    .line 156
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    move-object/from16 v10, v16

    .line 161
    .line 162
    check-cast v10, Lcom/hankcs/hanlp/dependency/nnparser/action/Action;

    .line 163
    .line 164
    invoke-virtual {v5, v10}, Lcom/hankcs/hanlp/dependency/nnparser/TransitionSystem;->transform(Lcom/hankcs/hanlp/dependency/nnparser/action/Action;)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eq v4, v2, :cond_2

    .line 169
    .line 170
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    check-cast v10, Ljava/lang/Double;

    .line 175
    .line 176
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 177
    .line 178
    .line 179
    move-result-wide v17

    .line 180
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    check-cast v10, Ljava/lang/Double;

    .line 185
    .line 186
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 187
    .line 188
    .line 189
    move-result-wide v19

    .line 190
    cmpg-double v10, v17, v19

    .line 191
    .line 192
    if-gez v10, :cond_3

    .line 193
    .line 194
    :cond_2
    move v4, v5

    .line 195
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 196
    .line 197
    const/4 v10, 0x0

    .line 198
    goto :goto_3

    .line 199
    :cond_4
    iget-object v0, v6, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->system:Lcom/hankcs/hanlp/dependency/nnparser/TransitionSystem;

    .line 200
    .line 201
    invoke-virtual {v0, v4}, Lcom/hankcs/hanlp/dependency/nnparser/TransitionSystem;->transform(I)Lcom/hankcs/hanlp/dependency/nnparser/action/Action;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget-object v1, v6, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->system:Lcom/hankcs/hanlp/dependency/nnparser/TransitionSystem;

    .line 206
    .line 207
    aget-object v2, v13, v15

    .line 208
    .line 209
    add-int/lit8 v15, v15, 0x1

    .line 210
    .line 211
    aget-object v3, v13, v15

    .line 212
    .line 213
    invoke-virtual {v1, v2, v0, v3}, Lcom/hankcs/hanlp/dependency/nnparser/TransitionSystem;->transit(Lcom/hankcs/hanlp/dependency/nnparser/State;Lcom/hankcs/hanlp/dependency/nnparser/action/Action;Lcom/hankcs/hanlp/dependency/nnparser/State;)V

    .line 214
    .line 215
    .line 216
    const/4 v10, 0x0

    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :cond_5
    const/4 v10, 0x0

    .line 220
    :goto_4
    if-ge v10, v11, :cond_6

    .line 221
    .line 222
    aget-object v1, v13, v0

    .line 223
    .line 224
    iget-object v1, v1, Lcom/hankcs/hanlp/dependency/nnparser/State;->heads:Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    move-object/from16 v2, p2

    .line 231
    .line 232
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    iget-object v1, v6, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->deprels_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 236
    .line 237
    aget-object v3, v13, v0

    .line 238
    .line 239
    iget-object v3, v3, Lcom/hankcs/hanlp/dependency/nnparser/State;->deprels:Ljava/util/List;

    .line 240
    .line 241
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-virtual {v1, v3}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->labelOf(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    move-object/from16 v3, p3

    .line 256
    .line 257
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    add-int/lit8 v10, v10, 0x1

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_6
    return-void
.end method

.method public save(Ljava/io/DataOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->model_header:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/hankcs/hanlp/utility/TextUtility;->writeString(Ljava/lang/String;Ljava/io/DataOutputStream;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->root:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/hankcs/hanlp/utility/TextUtility;->writeString(Ljava/lang/String;Ljava/io/DataOutputStream;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->use_distance:Z

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->use_valency:Z

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->use_cluster:Z

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->W1:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->save(Ljava/io/DataOutputStream;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->W2:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->save(Ljava/io/DataOutputStream;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->E:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->save(Ljava/io/DataOutputStream;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->b1:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->save(Ljava/io/DataOutputStream;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->saved:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->save(Ljava/io/DataOutputStream;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->forms_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->save(Ljava/io/DataOutputStream;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->postags_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->save(Ljava/io/DataOutputStream;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->deprels_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->save(Ljava/io/DataOutputStream;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->precomputation_id_encoder:Ljava/util/Map;

    .line 67
    .line 68
    invoke-static {v0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->save_map(Ljava/util/Map;Ljava/io/DataOutputStream;)V

    .line 69
    .line 70
    .line 71
    iget-boolean v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->use_cluster:Z

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->cluster4_types_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->save(Ljava/io/DataOutputStream;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->cluster6_types_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->save(Ljava/io/DataOutputStream;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->cluster_types_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->save(Ljava/io/DataOutputStream;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->form_to_cluster4:Ljava/util/Map;

    .line 91
    .line 92
    invoke-static {v0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->save_map(Ljava/util/Map;Ljava/io/DataOutputStream;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->form_to_cluster6:Ljava/util/Map;

    .line 96
    .line 97
    invoke-static {v0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->save_map(Ljava/util/Map;Ljava/io/DataOutputStream;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->form_to_cluster:Ljava/util/Map;

    .line 101
    .line 102
    invoke-static {v0, p1}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->save_map(Ljava/util/Map;Ljava/io/DataOutputStream;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    return-void
.end method

.method public setup_system()V
    .locals 3

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/dependency/nnparser/TransitionSystem;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hankcs/hanlp/dependency/nnparser/TransitionSystem;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->system:Lcom/hankcs/hanlp/dependency/nnparser/TransitionSystem;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->deprels_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->root:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->idOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/dependency/nnparser/TransitionSystem;->set_root_relation(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->system:Lcom/hankcs/hanlp/dependency/nnparser/TransitionSystem;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->deprels_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/lit8 v1, v1, -0x2

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/dependency/nnparser/TransitionSystem;->set_number_of_relations(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public transduce_instance_to_dependency(Lcom/hankcs/hanlp/dependency/nnparser/Instance;Lcom/hankcs/hanlp/dependency/nnparser/Dependency;Z)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/hankcs/hanlp/dependency/nnparser/Instance;->forms:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_5

    .line 9
    .line 10
    iget-object v2, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->forms_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 11
    .line 12
    iget-object v3, p1, Lcom/hankcs/hanlp/dependency/nnparser/Instance;->forms:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->idOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "$unk"

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->forms_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->idOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_0
    iget-object v4, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->postags_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 35
    .line 36
    iget-object v5, p1, Lcom/hankcs/hanlp/dependency/nnparser/Instance;->postags:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->idOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    iget-object v4, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->postags_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 51
    .line 52
    invoke-virtual {v4, v3}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->idOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    :cond_1
    const/4 v3, -0x1

    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    iget-object v5, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->deprels_alphabet:Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;

    .line 60
    .line 61
    iget-object v6, p1, Lcom/hankcs/hanlp/dependency/nnparser/Instance;->deprels:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v5, v6}, Lcom/hankcs/hanlp/dependency/nnparser/Alphabet;->idOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 v5, -0x1

    .line 79
    :goto_1
    iget-object v6, p2, Lcom/hankcs/hanlp/dependency/nnparser/Dependency;->forms:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iget-object v2, p2, Lcom/hankcs/hanlp/dependency/nnparser/Dependency;->postags:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iget-object v2, p2, Lcom/hankcs/hanlp/dependency/nnparser/Dependency;->heads:Ljava/util/List;

    .line 90
    .line 91
    if-eqz p3, :cond_3

    .line 92
    .line 93
    iget-object v4, p1, Lcom/hankcs/hanlp/dependency/nnparser/Instance;->heads:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    const/4 v4, -0x1

    .line 107
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    iget-object v2, p2, Lcom/hankcs/hanlp/dependency/nnparser/Dependency;->deprels:Ljava/util/List;

    .line 115
    .line 116
    if-eqz p3, :cond_4

    .line 117
    .line 118
    move v3, v5

    .line 119
    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    add-int/lit8 v1, v1, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    return-void
.end method
