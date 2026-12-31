.class public Lcom/hankcs/hanlp/model/crf/CRFModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/corpus/io/ICacheAble;


# instance fields
.field featureFunctionTrie:Lcom/hankcs/hanlp/collection/trie/ITrie;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hankcs/hanlp/collection/trie/ITrie<",
            "Lcom/hankcs/hanlp/model/crf/FeatureFunction;",
            ">;"
        }
    .end annotation
.end field

.field featureTemplateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/model/crf/FeatureTemplate;",
            ">;"
        }
    .end annotation
.end field

.field protected id2tag:[Ljava/lang/String;

.field protected matrix:[[D

.field tag2id:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    invoke-direct {v0}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;-><init>()V

    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/CRFModel;->featureFunctionTrie:Lcom/hankcs/hanlp/collection/trie/ITrie;

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/collection/trie/ITrie;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/collection/trie/ITrie<",
            "Lcom/hankcs/hanlp/model/crf/FeatureFunction;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/CRFModel;->featureFunctionTrie:Lcom/hankcs/hanlp/collection/trie/ITrie;

    return-void
.end method

.method public static computeScore(Ljava/util/LinkedList;I)D
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "[D>;I)D"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, [D

    .line 18
    .line 19
    aget-wide v3, v2, p1

    .line 20
    .line 21
    add-double/2addr v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-wide v0
.end method

.method public static load(Ljava/lang/String;)Lcom/hankcs/hanlp/model/crf/CRFModel;
    .locals 2

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".bin"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hankcs/hanlp/model/crf/CRFModel;->loadBin(Ljava/lang/String;)Lcom/hankcs/hanlp/model/crf/CRFModel;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 21
    :cond_0
    new-instance v0, Lcom/hankcs/hanlp/model/crf/CRFModel;

    new-instance v1, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    invoke-direct {v1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;-><init>()V

    invoke-direct {v0, v1}, Lcom/hankcs/hanlp/model/crf/CRFModel;-><init>(Lcom/hankcs/hanlp/collection/trie/ITrie;)V

    invoke-static {p0, v0}, Lcom/hankcs/hanlp/model/crf/CRFModel;->loadTxt(Ljava/lang/String;Lcom/hankcs/hanlp/model/crf/CRFModel;)Lcom/hankcs/hanlp/model/crf/CRFModel;

    move-result-object p0

    return-object p0
.end method

.method public static loadBin(Ljava/lang/String;)Lcom/hankcs/hanlp/model/crf/CRFModel;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->createByteArray(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/io/ByteArray;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Lcom/hankcs/hanlp/model/crf/CRFModel;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/hankcs/hanlp/model/crf/CRFModel;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Lcom/hankcs/hanlp/model/crf/CRFModel;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    return-object v0
.end method

.method public static loadTxt(Ljava/lang/String;)Lcom/hankcs/hanlp/model/crf/CRFModel;
    .locals 2

    .line 56
    new-instance v0, Lcom/hankcs/hanlp/model/crf/CRFModel;

    new-instance v1, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    invoke-direct {v1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;-><init>()V

    invoke-direct {v0, v1}, Lcom/hankcs/hanlp/model/crf/CRFModel;-><init>(Lcom/hankcs/hanlp/collection/trie/ITrie;)V

    invoke-static {p0, v0}, Lcom/hankcs/hanlp/model/crf/CRFModel;->loadTxt(Ljava/lang/String;Lcom/hankcs/hanlp/model/crf/CRFModel;)Lcom/hankcs/hanlp/model/crf/CRFModel;

    move-result-object p0

    return-object p0
.end method

.method public static loadTxt(Ljava/lang/String;Lcom/hankcs/hanlp/model/crf/CRFModel;)Lcom/hankcs/hanlp/model/crf/CRFModel;
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".bin"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->createByteArray(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/io/ByteArray;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hankcs/hanlp/model/crf/CRFModel;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;

    invoke-direct {v0, p0}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return-object v3

    .line 4
    :cond_1
    sget-object v2, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    invoke-virtual {v0}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->next()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 5
    sget-object v2, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    invoke-virtual {v0}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->next()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->next()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x6

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 7
    sget-object v2, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    invoke-virtual {v0}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->next()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->next()Ljava/lang/String;

    .line 9
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p1, Lcom/hankcs/hanlp/model/crf/CRFModel;->tag2id:Ljava/util/Map;

    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 10
    :goto_0
    invoke-virtual {v0}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->next()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    .line 11
    iget-object v6, p1, Lcom/hankcs/hanlp/model/crf/CRFModel;->tag2id:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v4, v7

    goto :goto_0

    .line 12
    :cond_2
    iget-object v4, p1, Lcom/hankcs/hanlp/model/crf/CRFModel;->tag2id:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/String;

    iput-object v4, p1, Lcom/hankcs/hanlp/model/crf/CRFModel;->id2tag:[Ljava/lang/String;

    .line 13
    array-length v4, v4

    .line 14
    iget-object v5, p1, Lcom/hankcs/hanlp/model/crf/CRFModel;->tag2id:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 15
    iget-object v8, p1, Lcom/hankcs/hanlp/model/crf/CRFModel;->id2tag:[Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v8, v9

    goto :goto_1

    .line 16
    :cond_3
    new-instance v5, Ljava/util/TreeMap;

    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    .line 17
    new-instance v6, Ljava/util/TreeMap;

    invoke-direct {v6}, Ljava/util/TreeMap;-><init>()V

    .line 18
    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    iput-object v8, p1, Lcom/hankcs/hanlp/model/crf/CRFModel;->featureTemplateList:Ljava/util/List;

    .line 19
    :goto_2
    invoke-virtual {v0}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->next()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x2

    if-eqz v9, :cond_5

    .line 20
    const-string v9, "B"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    .line 21
    invoke-static {v8}, Lcom/hankcs/hanlp/model/crf/FeatureTemplate;->create(Ljava/lang/String;)Lcom/hankcs/hanlp/model/crf/FeatureTemplate;

    move-result-object v8

    .line 22
    iget-object v9, p1, Lcom/hankcs/hanlp/model/crf/CRFModel;->featureTemplateList:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 23
    :cond_4
    new-array v8, v10, [I

    aput v4, v8, v7

    aput v4, v8, v2

    sget-object v9, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v9, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[D

    iput-object v8, p1, Lcom/hankcs/hanlp/model/crf/CRFModel;->matrix:[[D

    goto :goto_2

    .line 24
    :cond_5
    iget-object v8, p1, Lcom/hankcs/hanlp/model/crf/CRFModel;->matrix:[[D

    const-string v9, " "

    if-eqz v8, :cond_6

    .line 25
    invoke-virtual {v0}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->next()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    .line 26
    aget-object v8, v8, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v11

    .line 27
    invoke-virtual {v6, v8, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const/4 v11, -0x1

    .line 28
    :goto_3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->next()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_7

    .line 29
    invoke-virtual {v3, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    .line 30
    aget-object v8, v3, v7

    invoke-virtual {v8}, Ljava/lang/String;->toCharArray()[C

    move-result-object v8

    .line 31
    new-instance v12, Lcom/hankcs/hanlp/model/crf/FeatureFunction;

    invoke-direct {v12, v8, v4}, Lcom/hankcs/hanlp/model/crf/FeatureFunction;-><init>([CI)V

    .line 32
    aget-object v8, v3, v7

    invoke-virtual {v5, v8, v12}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    aget-object v3, v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3, v12}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 34
    :cond_7
    invoke-virtual {v6}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 35
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 36
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hankcs/hanlp/model/crf/FeatureFunction;

    if-ne v7, v11, :cond_a

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v4, :cond_8

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v4, :cond_9

    .line 37
    iget-object v8, p1, Lcom/hankcs/hanlp/model/crf/CRFModel;->matrix:[[D

    aget-object v8, v8, v6

    invoke-virtual {v0}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->next()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    aput-wide v9, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_a
    const/4 v7, 0x0

    :goto_6
    if-ge v7, v4, :cond_8

    .line 38
    iget-object v8, v6, Lcom/hankcs/hanlp/model/crf/FeatureFunction;->w:[D

    invoke-virtual {v0}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->next()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    aput-wide v9, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    .line 39
    :cond_b
    invoke-virtual {v0}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 40
    sget-object v2, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u6587\u672c\u8bfb\u53d6\u6709\u6b8b\u7559\uff0c\u53ef\u80fd\u4f1a\u51fa\u95ee\u9898\uff01"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 41
    :cond_c
    invoke-virtual {v0}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->close()V

    .line 42
    sget-object v0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    const-string v2, "\u5f00\u59cb\u6784\u5efatrie\u6811"

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 43
    iget-object v0, p1, Lcom/hankcs/hanlp/model/crf/CRFModel;->featureFunctionTrie:Lcom/hankcs/hanlp/collection/trie/ITrie;

    invoke-interface {v0, v5}, Lcom/hankcs/hanlp/collection/trie/ITrie;->build(Ljava/util/TreeMap;)I

    .line 44
    :try_start_0
    sget-object v0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5f00\u59cb\u7f13\u5b58"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 45
    new-instance v0, Ljava/io/DataOutputStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newOutputStream(Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 46
    invoke-virtual {p1, v0}, Lcom/hankcs/hanlp/model/crf/CRFModel;->save(Ljava/io/DataOutputStream;)V

    .line 47
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    .line 48
    sget-object v1, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    const-string v2, "\u5728\u7f13\u5b58"

    const-string v3, ".bin\u65f6\u53d1\u751f\u9519\u8bef"

    .line 49
    invoke-static {v2, p0, v3}, Lg0/U;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 50
    invoke-static {v0}, Lcom/hankcs/hanlp/utility/TextUtility;->exceptionToString(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 51
    :goto_7
    invoke-virtual {p1}, Lcom/hankcs/hanlp/model/crf/CRFModel;->onLoadTxtFinished()V

    return-object p1
.end method


# virtual methods
.method public computeScoreList(Lcom/hankcs/hanlp/model/crf/Table;I)Ljava/util/LinkedList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/model/crf/Table;",
            "I)",
            "Ljava/util/LinkedList<",
            "[D>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/hankcs/hanlp/model/crf/CRFModel;->featureTemplateList:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/hankcs/hanlp/model/crf/FeatureTemplate;

    .line 23
    .line 24
    invoke-virtual {v2, p1, p2}, Lcom/hankcs/hanlp/model/crf/FeatureTemplate;->generateParameter(Lcom/hankcs/hanlp/model/crf/Table;I)[C

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lcom/hankcs/hanlp/model/crf/CRFModel;->featureFunctionTrie:Lcom/hankcs/hanlp/collection/trie/ITrie;

    .line 29
    .line 30
    invoke-interface {v3, v2}, Lcom/hankcs/hanlp/collection/trie/ITrie;->get([C)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/hankcs/hanlp/model/crf/FeatureFunction;

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v2, v2, Lcom/hankcs/hanlp/model/crf/FeatureFunction;->w:[D

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-object v0
.end method

.method public getTag2id()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/CRFModel;->tag2id:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTagId(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/CRFModel;->tag2id:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    return-object p1
.end method

.method public load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v1

    .line 2
    new-array v2, v1, [Ljava/lang/String;

    iput-object v2, p0, Lcom/hankcs/hanlp/model/crf/CRFModel;->id2tag:[Ljava/lang/String;

    .line 3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, p0, Lcom/hankcs/hanlp/model/crf/CRFModel;->tag2id:Ljava/util/Map;

    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/hankcs/hanlp/model/crf/CRFModel;->id2tag:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextUTF()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    .line 6
    iget-object v2, p0, Lcom/hankcs/hanlp/model/crf/CRFModel;->tag2id:Ljava/util/Map;

    iget-object v3, p0, Lcom/hankcs/hanlp/model/crf/CRFModel;->id2tag:[Ljava/lang/String;

    aget-object v3, v3, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_5

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v1

    new-array v2, v1, [Lcom/hankcs/hanlp/model/crf/FeatureFunction;

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_2

    .line 8
    new-instance v4, Lcom/hankcs/hanlp/model/crf/FeatureFunction;

    invoke-direct {v4}, Lcom/hankcs/hanlp/model/crf/FeatureFunction;-><init>()V

    aput-object v4, v2, v3

    .line 9
    invoke-virtual {v4, p1}, Lcom/hankcs/hanlp/model/crf/FeatureFunction;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/hankcs/hanlp/model/crf/CRFModel;->featureFunctionTrie:Lcom/hankcs/hanlp/collection/trie/ITrie;

    invoke-interface {v1, p1, v2}, Lcom/hankcs/hanlp/collection/trie/ITrie;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;[Ljava/lang/Object;)Z

    .line 11
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v1

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/hankcs/hanlp/model/crf/CRFModel;->featureTemplateList:Ljava/util/List;

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_3

    .line 13
    new-instance v3, Lcom/hankcs/hanlp/model/crf/FeatureTemplate;

    invoke-direct {v3}, Lcom/hankcs/hanlp/model/crf/FeatureTemplate;-><init>()V

    .line 14
    invoke-virtual {v3, p1}, Lcom/hankcs/hanlp/model/crf/FeatureTemplate;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z

    .line 15
    iget-object v4, p0, Lcom/hankcs/hanlp/model/crf/CRFModel;->featureTemplateList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 16
    :cond_3
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_4

    return v2

    :cond_4
    const/4 v3, 0x2

    .line 17
    new-array v3, v3, [I

    aput v1, v3, v2

    aput v1, v3, v0

    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[D

    iput-object v3, p0, Lcom/hankcs/hanlp/model/crf/CRFModel;->matrix:[[D

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v1, :cond_6

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v1, :cond_5

    .line 18
    iget-object v5, p0, Lcom/hankcs/hanlp/model/crf/CRFModel;->matrix:[[D

    aget-object v5, v5, v3

    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextDouble()D

    move-result-wide v6

    aput-wide v6, v5, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    return v2

    .line 19
    :goto_5
    sget-object v1, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u7f13\u5b58\u8f7d\u5165\u5931\u8d25\uff0c\u53ef\u80fd\u662f\u7531\u4e8e\u7248\u672c\u53d8\u8fc1\u5e26\u6765\u7684\u4e0d\u517c\u5bb9\u3002\u5177\u4f53\u5f02\u5e38\u662f\uff1a\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/hankcs/hanlp/utility/TextUtility;->exceptionToString(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    return v0
.end method

.method public onLoadTxtFinished()V
    .locals 0

    return-void
.end method

.method public save(Ljava/io/DataOutputStream;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/CRFModel;->id2tag:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/CRFModel;->id2tag:[Ljava/lang/String;

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 13
    .line 14
    aget-object v4, v0, v3

    .line 15
    .line 16
    invoke-virtual {p1, v4}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/CRFModel;->featureFunctionTrie:Lcom/hankcs/hanlp/collection/trie/ITrie;

    .line 23
    .line 24
    new-array v1, v2, [Lcom/hankcs/hanlp/model/crf/FeatureFunction;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/hankcs/hanlp/collection/trie/ITrie;->getValueArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, [Lcom/hankcs/hanlp/model/crf/FeatureFunction;

    .line 31
    .line 32
    array-length v1, v0

    .line 33
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    array-length v1, v0

    .line 37
    const/4 v3, 0x0

    .line 38
    :goto_1
    if-ge v3, v1, :cond_1

    .line 39
    .line 40
    aget-object v4, v0, v3

    .line 41
    .line 42
    invoke-virtual {v4, p1}, Lcom/hankcs/hanlp/model/crf/FeatureFunction;->save(Ljava/io/DataOutputStream;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/CRFModel;->featureFunctionTrie:Lcom/hankcs/hanlp/collection/trie/ITrie;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Lcom/hankcs/hanlp/collection/trie/ITrie;->save(Ljava/io/DataOutputStream;)Z

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/CRFModel;->featureTemplateList:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/CRFModel;->featureTemplateList:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/hankcs/hanlp/model/crf/FeatureTemplate;

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Lcom/hankcs/hanlp/model/crf/FeatureTemplate;->save(Ljava/io/DataOutputStream;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/CRFModel;->matrix:[[D

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    array-length v0, v0

    .line 89
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/CRFModel;->matrix:[[D

    .line 93
    .line 94
    array-length v1, v0

    .line 95
    const/4 v3, 0x0

    .line 96
    :goto_3
    if-ge v3, v1, :cond_5

    .line 97
    .line 98
    aget-object v4, v0, v3

    .line 99
    .line 100
    array-length v5, v4

    .line 101
    const/4 v6, 0x0

    .line 102
    :goto_4
    if-ge v6, v5, :cond_3

    .line 103
    .line 104
    aget-wide v7, v4, v6

    .line 105
    .line 106
    invoke-virtual {p1, v7, v8}, Ljava/io/DataOutputStream;->writeDouble(D)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 116
    .line 117
    .line 118
    :cond_5
    return-void
.end method

.method public tag(Lcom/hankcs/hanlp/model/crf/Table;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/hankcs/hanlp/model/crf/Table;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v3, v0, Lcom/hankcs/hanlp/model/crf/CRFModel;->id2tag:[Ljava/lang/String;

    .line 13
    .line 14
    array-length v3, v3

    .line 15
    const/4 v4, 0x2

    .line 16
    new-array v5, v4, [I

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    aput v3, v5, v6

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    aput v2, v5, v7

    .line 23
    .line 24
    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 25
    .line 26
    invoke-static {v8, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, [[D

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    :goto_0
    if-ge v8, v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, v1, v8}, Lcom/hankcs/hanlp/model/crf/CRFModel;->computeScoreList(Lcom/hankcs/hanlp/model/crf/Table;I)Ljava/util/LinkedList;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    const/4 v10, 0x0

    .line 40
    :goto_1
    if-ge v10, v3, :cond_1

    .line 41
    .line 42
    aget-object v11, v5, v8

    .line 43
    .line 44
    invoke-static {v9, v10}, Lcom/hankcs/hanlp/model/crf/CRFModel;->computeScore(Ljava/util/LinkedList;I)D

    .line 45
    .line 46
    .line 47
    move-result-wide v12

    .line 48
    aput-wide v12, v11, v10

    .line 49
    .line 50
    add-int/lit8 v10, v10, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    if-ne v2, v6, :cond_5

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    const-wide v8, -0x3dfd5fa0e0000000L    # -1.0E10

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :goto_2
    aget-object v4, v5, v7

    .line 66
    .line 67
    array-length v6, v4

    .line 68
    if-ge v2, v6, :cond_4

    .line 69
    .line 70
    aget-wide v10, v4, v2

    .line 71
    .line 72
    cmpl-double v4, v10, v8

    .line 73
    .line 74
    if-lez v4, :cond_3

    .line 75
    .line 76
    move v3, v2

    .line 77
    move-wide v8, v10

    .line 78
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    iget-object v2, v0, Lcom/hankcs/hanlp/model/crf/CRFModel;->id2tag:[Ljava/lang/String;

    .line 82
    .line 83
    aget-object v2, v2, v3

    .line 84
    .line 85
    invoke-virtual {v1, v7, v2}, Lcom/hankcs/hanlp/model/crf/Table;->setLast(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    new-array v10, v4, [I

    .line 90
    .line 91
    aput v3, v10, v6

    .line 92
    .line 93
    aput v2, v10, v7

    .line 94
    .line 95
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 96
    .line 97
    invoke-static {v11, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    check-cast v10, [[I

    .line 102
    .line 103
    new-array v11, v4, [I

    .line 104
    .line 105
    aput v3, v11, v6

    .line 106
    .line 107
    aput v4, v11, v7

    .line 108
    .line 109
    sget-object v12, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 110
    .line 111
    invoke-static {v12, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    check-cast v11, [[D

    .line 116
    .line 117
    aget-object v12, v5, v7

    .line 118
    .line 119
    aget-object v13, v11, v7

    .line 120
    .line 121
    invoke-static {v12, v7, v13, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 122
    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    :goto_3
    if-ge v6, v2, :cond_9

    .line 126
    .line 127
    and-int/lit8 v12, v6, 0x1

    .line 128
    .line 129
    rsub-int/lit8 v13, v12, 0x1

    .line 130
    .line 131
    const/4 v14, 0x0

    .line 132
    :goto_4
    if-ge v14, v3, :cond_8

    .line 133
    .line 134
    const/4 v15, 0x0

    .line 135
    const-wide v16, -0x3dfd5fa0e0000000L    # -1.0E10

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    :goto_5
    if-ge v15, v3, :cond_7

    .line 141
    .line 142
    aget-object v18, v11, v13

    .line 143
    .line 144
    aget-wide v19, v18, v15

    .line 145
    .line 146
    iget-object v8, v0, Lcom/hankcs/hanlp/model/crf/CRFModel;->matrix:[[D

    .line 147
    .line 148
    aget-object v8, v8, v15

    .line 149
    .line 150
    aget-wide v21, v8, v14

    .line 151
    .line 152
    add-double v19, v19, v21

    .line 153
    .line 154
    aget-object v8, v5, v6

    .line 155
    .line 156
    aget-wide v21, v8, v14

    .line 157
    .line 158
    add-double v19, v19, v21

    .line 159
    .line 160
    cmpl-double v8, v19, v16

    .line 161
    .line 162
    if-lez v8, :cond_6

    .line 163
    .line 164
    aget-object v8, v10, v6

    .line 165
    .line 166
    aput v15, v8, v14

    .line 167
    .line 168
    aget-object v8, v11, v12

    .line 169
    .line 170
    aput-wide v19, v8, v14

    .line 171
    .line 172
    move-wide/from16 v16, v19

    .line 173
    .line 174
    :cond_6
    add-int/lit8 v15, v15, 0x1

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_7
    aget-object v8, v5, v6

    .line 178
    .line 179
    aput-wide v16, v8, v14

    .line 180
    .line 181
    add-int/lit8 v14, v14, 0x1

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_9
    const/4 v5, 0x0

    .line 188
    const/4 v6, 0x0

    .line 189
    const-wide v8, -0x3dfd5fa0e0000000L    # -1.0E10

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    :goto_6
    if-ge v5, v3, :cond_b

    .line 195
    .line 196
    aget-object v13, v11, v12

    .line 197
    .line 198
    aget-wide v14, v13, v5

    .line 199
    .line 200
    cmpl-double v13, v14, v8

    .line 201
    .line 202
    if-lez v13, :cond_a

    .line 203
    .line 204
    move v6, v5

    .line 205
    move-wide v8, v14

    .line 206
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_b
    add-int/lit8 v3, v2, -0x1

    .line 210
    .line 211
    iget-object v5, v0, Lcom/hankcs/hanlp/model/crf/CRFModel;->id2tag:[Ljava/lang/String;

    .line 212
    .line 213
    aget-object v5, v5, v6

    .line 214
    .line 215
    invoke-virtual {v1, v3, v5}, Lcom/hankcs/hanlp/model/crf/Table;->setLast(ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    aget-object v3, v10, v3

    .line 219
    .line 220
    aget v3, v3, v6

    .line 221
    .line 222
    sub-int/2addr v2, v4

    .line 223
    :goto_7
    if-lez v2, :cond_c

    .line 224
    .line 225
    iget-object v4, v0, Lcom/hankcs/hanlp/model/crf/CRFModel;->id2tag:[Ljava/lang/String;

    .line 226
    .line 227
    aget-object v4, v4, v3

    .line 228
    .line 229
    invoke-virtual {v1, v2, v4}, Lcom/hankcs/hanlp/model/crf/Table;->setLast(ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    aget-object v4, v10, v2

    .line 233
    .line 234
    aget v3, v4, v3

    .line 235
    .line 236
    add-int/lit8 v2, v2, -0x1

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_c
    iget-object v2, v0, Lcom/hankcs/hanlp/model/crf/CRFModel;->id2tag:[Ljava/lang/String;

    .line 240
    .line 241
    aget-object v2, v2, v3

    .line 242
    .line 243
    invoke-virtual {v1, v7, v2}, Lcom/hankcs/hanlp/model/crf/Table;->setLast(ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method
