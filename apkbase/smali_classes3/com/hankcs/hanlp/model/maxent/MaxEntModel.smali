.class public Lcom/hankcs/hanlp/model/maxent/MaxEntModel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field correctionConstant:I

.field correctionParam:D

.field evalParams:Lcom/hankcs/hanlp/model/maxent/EvalParameters;

.field protected outcomeNames:[Ljava/lang/String;

.field pmap:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field prior:Lcom/hankcs/hanlp/model/maxent/UniformPrior;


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

.method public static create(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Lcom/hankcs/hanlp/model/maxent/MaxEntModel;
    .locals 18

    .line 58
    new-instance v0, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;

    invoke-direct {v0}, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;-><init>()V

    .line 59
    invoke-virtual/range {p0 .. p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v1

    iput v1, v0, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;->correctionConstant:I

    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextDouble()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;->correctionParam:D

    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v9

    .line 62
    new-array v1, v9, [Ljava/lang/String;

    .line 63
    iput-object v1, v0, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;->outcomeNames:[Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v9, :cond_0

    .line 64
    invoke-virtual/range {p0 .. p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v3

    .line 66
    new-array v4, v3, [[I

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_2

    .line 67
    invoke-virtual/range {p0 .. p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v6

    .line 68
    new-array v7, v6, [I

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v6, :cond_1

    .line 69
    invoke-virtual/range {p0 .. p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v10

    aput v10, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 70
    :cond_1
    aput-object v7, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v5

    .line 72
    new-array v6, v5, [Ljava/lang/String;

    .line 73
    new-instance v7, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    invoke-direct {v7}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;-><init>()V

    iput-object v7, v0, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;->pmap:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v5, :cond_3

    .line 74
    invoke-virtual/range {p0 .. p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 75
    :cond_3
    new-array v6, v5, [Ljava/lang/Integer;

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v5, :cond_4

    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 77
    :cond_4
    iget-object v7, v0, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;->pmap:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    move-object/from16 v8, p0

    invoke-virtual {v7, v8, v6}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;[Ljava/lang/Object;)Z

    .line 78
    new-array v5, v5, [Lcom/hankcs/hanlp/model/maxent/Context;

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_5
    if-ge v6, v3, :cond_8

    .line 79
    aget-object v10, v4, v6

    array-length v10, v10

    const/4 v11, 0x1

    sub-int/2addr v10, v11

    new-array v10, v10, [I

    const/4 v12, 0x1

    .line 80
    :goto_6
    aget-object v13, v4, v6

    array-length v14, v13

    if-ge v12, v14, :cond_5

    add-int/lit8 v14, v12, -0x1

    .line 81
    aget v13, v13, v12

    aput v13, v10, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_5
    const/4 v12, 0x0

    .line 82
    :goto_7
    aget-object v13, v4, v6

    aget v14, v13, v2

    if-ge v12, v14, :cond_7

    .line 83
    array-length v13, v13

    sub-int/2addr v13, v11

    new-array v13, v13, [D

    const/4 v14, 0x1

    .line 84
    :goto_8
    aget-object v15, v4, v6

    array-length v15, v15

    if-ge v14, v15, :cond_6

    add-int/lit8 v15, v14, -0x1

    .line 85
    invoke-virtual/range {p0 .. p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextDouble()D

    move-result-wide v16

    aput-wide v16, v13, v15

    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    .line 86
    :cond_6
    new-instance v14, Lcom/hankcs/hanlp/model/maxent/Context;

    invoke-direct {v14, v10, v13}, Lcom/hankcs/hanlp/model/maxent/Context;-><init>([I[D)V

    aput-object v14, v5, v7

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 87
    :cond_8
    new-instance v2, Lcom/hankcs/hanlp/model/maxent/UniformPrior;

    invoke-direct {v2}, Lcom/hankcs/hanlp/model/maxent/UniformPrior;-><init>()V

    iput-object v2, v0, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;->prior:Lcom/hankcs/hanlp/model/maxent/UniformPrior;

    .line 88
    invoke-virtual {v2, v1}, Lcom/hankcs/hanlp/model/maxent/UniformPrior;->setLabels([Ljava/lang/String;)V

    .line 89
    new-instance v1, Lcom/hankcs/hanlp/model/maxent/EvalParameters;

    iget-wide v6, v0, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;->correctionParam:D

    iget v2, v0, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;->correctionConstant:I

    int-to-double v10, v2

    move-object v3, v1

    move-object v4, v5

    move-wide v5, v6

    move-wide v7, v10

    invoke-direct/range {v3 .. v9}, Lcom/hankcs/hanlp/model/maxent/EvalParameters;-><init>([Lcom/hankcs/hanlp/model/maxent/Context;DDI)V

    iput-object v1, v0, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;->evalParams:Lcom/hankcs/hanlp/model/maxent/EvalParameters;

    return-object v0
.end method

.method public static create(Ljava/lang/String;)Lcom/hankcs/hanlp/model/maxent/MaxEntModel;
    .locals 19

    move-object/from16 v1, p0

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;

    invoke-direct {v0}, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;-><init>()V

    .line 2
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-static/range {p0 .. p0}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    const-string v5, "UTF-8"

    invoke-direct {v3, v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 3
    new-instance v3, Ljava/io/DataOutputStream;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".bin"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newOutputStream(Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 5
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v0, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;->correctionConstant:I

    .line 6
    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 7
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    iput-wide v4, v0, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;->correctionParam:D

    .line 8
    invoke-virtual {v3, v4, v5}, Ljava/io/DataOutputStream;->writeDouble(D)V

    .line 9
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    .line 10
    invoke-virtual {v3, v11}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 11
    new-array v4, v11, [Ljava/lang/String;

    .line 12
    iput-object v4, v0, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;->outcomeNames:[Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v11, :cond_0

    .line 13
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    .line 14
    invoke-static {v7, v3}, Lcom/hankcs/hanlp/utility/TextUtility;->writeString(Ljava/lang/String;Ljava/io/DataOutputStream;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_9

    .line 15
    :cond_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 16
    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 17
    new-array v7, v6, [[I

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v6, :cond_2

    .line 18
    new-instance v9, Ljava/util/StringTokenizer;

    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v10

    const-string v12, " "

    invoke-direct {v9, v10, v12}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v9}, Ljava/util/StringTokenizer;->countTokens()I

    move-result v10

    new-array v12, v10, [I

    .line 20
    invoke-virtual {v3, v10}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v10, 0x0

    .line 21
    :goto_2
    invoke-virtual {v9}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v13

    if-eqz v13, :cond_1

    .line 22
    invoke-virtual {v9}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    aput v13, v12, v10

    .line 23
    invoke-virtual {v3, v13}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    .line 24
    :cond_1
    aput-object v12, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 25
    :cond_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    .line 26
    invoke-virtual {v3, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 27
    new-array v9, v8, [Ljava/lang/String;

    .line 28
    new-instance v10, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    invoke-direct {v10}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;-><init>()V

    iput-object v10, v0, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;->pmap:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 29
    new-instance v10, Ljava/util/TreeMap;

    invoke-direct {v10}, Ljava/util/TreeMap;-><init>()V

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v8, :cond_3

    .line 30
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v12

    .line 31
    invoke-static {v13, v3}, Lcom/hankcs/hanlp/utility/TextUtility;->writeString(Ljava/lang/String;Ljava/io/DataOutputStream;)V

    .line 32
    aget-object v13, v9, v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v10, v13, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    .line 33
    :cond_3
    iget-object v9, v0, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;->pmap:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    invoke-virtual {v9, v10}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->build(Ljava/util/TreeMap;)I

    .line 34
    invoke-virtual {v10}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    .line 35
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v3, v10}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_4

    .line 36
    :cond_4
    iget-object v9, v0, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;->pmap:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    invoke-virtual {v9, v3}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->save(Ljava/io/DataOutputStream;)Z

    .line 37
    new-array v8, v8, [Lcom/hankcs/hanlp/model/maxent/Context;

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_5
    if-ge v9, v6, :cond_8

    .line 38
    aget-object v12, v7, v9

    array-length v12, v12

    const/4 v13, 0x1

    sub-int/2addr v12, v13

    new-array v12, v12, [I

    const/4 v14, 0x1

    .line 39
    :goto_6
    aget-object v15, v7, v9

    array-length v13, v15

    if-ge v14, v13, :cond_5

    add-int/lit8 v13, v14, -0x1

    .line 40
    aget v15, v15, v14

    aput v15, v12, v13

    add-int/lit8 v14, v14, 0x1

    const/4 v13, 0x1

    goto :goto_6

    :cond_5
    const/4 v13, 0x0

    .line 41
    :goto_7
    aget-object v14, v7, v9

    aget v15, v14, v5

    if-ge v13, v15, :cond_7

    .line 42
    array-length v14, v14

    const/4 v15, 0x1

    sub-int/2addr v14, v15

    new-array v14, v14, [D

    const/4 v5, 0x1

    .line 43
    :goto_8
    aget-object v15, v7, v9

    array-length v15, v15

    if-ge v5, v15, :cond_6

    add-int/lit8 v15, v5, -0x1

    .line 44
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v16

    move/from16 v17, v6

    move-object/from16 v18, v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    aput-wide v6, v14, v15

    .line 45
    invoke-virtual {v3, v6, v7}, Ljava/io/DataOutputStream;->writeDouble(D)V

    add-int/lit8 v5, v5, 0x1

    move/from16 v6, v17

    move-object/from16 v7, v18

    goto :goto_8

    :cond_6
    move/from16 v17, v6

    move-object/from16 v18, v7

    .line 46
    new-instance v5, Lcom/hankcs/hanlp/model/maxent/Context;

    invoke-direct {v5, v12, v14}, Lcom/hankcs/hanlp/model/maxent/Context;-><init>([I[D)V

    aput-object v5, v8, v10

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v13, v13, 0x1

    move/from16 v6, v17

    move-object/from16 v7, v18

    const/4 v5, 0x0

    goto :goto_7

    :cond_7
    move/from16 v17, v6

    move-object/from16 v18, v7

    add-int/lit8 v9, v9, 0x1

    const/4 v5, 0x0

    goto :goto_5

    .line 47
    :cond_8
    new-instance v2, Lcom/hankcs/hanlp/model/maxent/UniformPrior;

    invoke-direct {v2}, Lcom/hankcs/hanlp/model/maxent/UniformPrior;-><init>()V

    iput-object v2, v0, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;->prior:Lcom/hankcs/hanlp/model/maxent/UniformPrior;

    .line 48
    invoke-virtual {v2, v4}, Lcom/hankcs/hanlp/model/maxent/UniformPrior;->setLabels([Ljava/lang/String;)V

    .line 49
    new-instance v2, Lcom/hankcs/hanlp/model/maxent/EvalParameters;

    iget-wide v9, v0, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;->correctionParam:D

    iget v4, v0, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;->correctionConstant:I

    int-to-double v12, v4

    move-object v5, v2

    move-object v6, v8

    move-wide v7, v9

    move-wide v9, v12

    invoke-direct/range {v5 .. v11}, Lcom/hankcs/hanlp/model/maxent/EvalParameters;-><init>([Lcom/hankcs/hanlp/model/maxent/Context;DDI)V

    iput-object v2, v0, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;->evalParams:Lcom/hankcs/hanlp/model/maxent/EvalParameters;

    .line 50
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 51
    :goto_9
    sget-object v2, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    const-string v3, "\u4ece"

    const-string v4, "\u52a0\u8f7d\u6700\u5927\u71b5\u6a21\u578b\u5931\u8d25\uff01"

    .line 52
    invoke-static {v3, v1, v4}, Lg0/U;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 53
    invoke-static {v0}, Lcom/hankcs/hanlp/utility/TextUtility;->exceptionToString(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static eval([I[DLcom/hankcs/hanlp/model/maxent/EvalParameters;)[D
    .locals 16

    move-object/from16 v0, p0

    .line 8
    invoke-virtual/range {p2 .. p2}, Lcom/hankcs/hanlp/model/maxent/EvalParameters;->getParams()[Lcom/hankcs/hanlp/model/maxent/Context;

    move-result-object v1

    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/hankcs/hanlp/model/maxent/EvalParameters;->getNumOutcomes()I

    move-result v2

    new-array v2, v2, [I

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 10
    :goto_0
    array-length v5, v0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    if-ge v4, v5, :cond_1

    .line 11
    aget v5, v0, v4

    if-ltz v5, :cond_0

    .line 12
    aget-object v5, v1, v5

    .line 13
    invoke-virtual {v5}, Lcom/hankcs/hanlp/model/maxent/Context;->getOutcomes()[I

    move-result-object v8

    .line 14
    invoke-virtual {v5}, Lcom/hankcs/hanlp/model/maxent/Context;->getParameters()[D

    move-result-object v5

    const/4 v9, 0x0

    .line 15
    :goto_1
    array-length v10, v8

    if-ge v9, v10, :cond_0

    .line 16
    aget v10, v8, v9

    .line 17
    aget v11, v2, v10

    add-int/lit8 v11, v11, 0x1

    aput v11, v2, v10

    .line 18
    aget-wide v11, p1, v10

    aget-wide v13, v5, v9

    mul-double v13, v13, v6

    add-double/2addr v13, v11

    aput-wide v13, p1, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    move-wide v8, v0

    const/4 v4, 0x0

    .line 19
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/hankcs/hanlp/model/maxent/EvalParameters;->getNumOutcomes()I

    move-result v5

    if-ge v4, v5, :cond_3

    .line 20
    invoke-virtual/range {p2 .. p2}, Lcom/hankcs/hanlp/model/maxent/EvalParameters;->getCorrectionParam()D

    move-result-wide v10

    cmpl-double v5, v10, v0

    if-eqz v5, :cond_2

    .line 21
    aget-wide v10, p1, v4

    .line 22
    invoke-virtual/range {p2 .. p2}, Lcom/hankcs/hanlp/model/maxent/EvalParameters;->getConstantInverse()D

    move-result-wide v12

    mul-double v12, v12, v10

    aget v5, v2, v4

    int-to-double v10, v5

    .line 23
    invoke-virtual/range {p2 .. p2}, Lcom/hankcs/hanlp/model/maxent/EvalParameters;->getCorrectionConstant()D

    move-result-wide v14

    div-double/2addr v10, v14

    sub-double v10, v6, v10

    invoke-virtual/range {p2 .. p2}, Lcom/hankcs/hanlp/model/maxent/EvalParameters;->getCorrectionParam()D

    move-result-wide v14

    mul-double v14, v14, v10

    add-double/2addr v14, v12

    .line 24
    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    move-result-wide v10

    aput-wide v10, p1, v4

    goto :goto_3

    .line 25
    :cond_2
    aget-wide v10, p1, v4

    invoke-virtual/range {p2 .. p2}, Lcom/hankcs/hanlp/model/maxent/EvalParameters;->getConstantInverse()D

    move-result-wide v12

    mul-double v12, v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    move-result-wide v10

    aput-wide v10, p1, v4

    .line 26
    :goto_3
    aget-wide v10, p1, v4

    add-double/2addr v8, v10

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 27
    :cond_3
    :goto_4
    invoke-virtual/range {p2 .. p2}, Lcom/hankcs/hanlp/model/maxent/EvalParameters;->getNumOutcomes()I

    move-result v0

    if-ge v3, v0, :cond_4

    .line 28
    aget-wide v0, p1, v3

    div-double/2addr v0, v8

    aput-wide v0, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    return-object p1
.end method

.method public static load(Ljava/lang/String;)Lcom/hankcs/hanlp/model/maxent/MaxEntModel;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string v1, ".bin"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->createByteArray(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/io/ByteArray;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;->create(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Lcom/hankcs/hanlp/model/maxent/MaxEntModel;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-static {p0}, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;->create(Ljava/lang/String;)Lcom/hankcs/hanlp/model/maxent/MaxEntModel;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final eval([Ljava/lang/String;)[D
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;->evalParams:Lcom/hankcs/hanlp/model/maxent/EvalParameters;

    invoke-virtual {v0}, Lcom/hankcs/hanlp/model/maxent/EvalParameters;->getNumOutcomes()I

    move-result v0

    new-array v0, v0, [D

    invoke-virtual {p0, p1, v0}, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;->eval([Ljava/lang/String;[D)[D

    move-result-object p1

    return-object p1
.end method

.method public final eval([Ljava/lang/String;[D)[D
    .locals 4

    .line 2
    array-length v0, p1

    new-array v0, v0, [I

    const/4 v1, 0x0

    .line 3
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;->pmap:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    aget-object v3, p1, v1

    invoke-virtual {v2, v3}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;->prior:Lcom/hankcs/hanlp/model/maxent/UniformPrior;

    invoke-virtual {p1, p2}, Lcom/hankcs/hanlp/model/maxent/UniformPrior;->logPrior([D)V

    .line 7
    iget-object p1, p0, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;->evalParams:Lcom/hankcs/hanlp/model/maxent/EvalParameters;

    invoke-static {v0, p2, p1}, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;->eval([I[DLcom/hankcs/hanlp/model/maxent/EvalParameters;)[D

    move-result-object p1

    return-object p1
.end method

.method public final predict(Ljava/util/Collection;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/collection/dartsclone/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;->predict([Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final predict([Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/collection/dartsclone/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;->outcomeNames:[Ljava/lang/String;

    array-length v1, v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;->eval([Ljava/lang/String;)[D

    move-result-object p1

    const/4 v1, 0x0

    .line 3
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    .line 4
    new-instance v2, Lcom/hankcs/hanlp/collection/dartsclone/Pair;

    iget-object v3, p0, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;->outcomeNames:[Ljava/lang/String;

    aget-object v3, v3, v1

    aget-wide v4, p1, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/hankcs/hanlp/collection/dartsclone/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final predictBest([Ljava/lang/String;)Lcom/hankcs/hanlp/collection/dartsclone/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Lcom/hankcs/hanlp/collection/dartsclone/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/model/maxent/MaxEntModel;->predict([Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/hankcs/hanlp/collection/dartsclone/Pair;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/hankcs/hanlp/collection/dartsclone/Pair;->getSecond()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ljava/lang/Double;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    cmpl-double v6, v4, v0

    .line 35
    .line 36
    if-lez v6, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/hankcs/hanlp/collection/dartsclone/Pair;->getSecond()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Double;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    move-object v2, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-object v2
.end method
