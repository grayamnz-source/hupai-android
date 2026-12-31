.class public abstract Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer;
.super Lcom/hankcs/hanlp/model/perceptron/InstanceConsumer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$TrainingWorker;,
        Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$Result;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/model/perceptron/InstanceConsumer;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static loadDictionary(Ljava/lang/String;Ljava/lang/String;)Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    new-instance v2, Lcom/hankcs/hanlp/model/perceptron/common/FrequencyMap;

    .line 4
    .line 5
    invoke-direct {v2}, Lcom/hankcs/hanlp/model/perceptron/common/FrequencyMap;-><init>()V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 11
    .line 12
    const-string v3, "\u4ece\u8bad\u7ec3\u6587\u4ef6%s\u4e2d\u7edf\u8ba1\u8bcd\u5e93...\n"

    .line 13
    .line 14
    new-array v4, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v0

    .line 17
    .line 18
    invoke-virtual {p1, v3, v4}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v2, v1}, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer;->loadWordFromFile(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/common/FrequencyMap;Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 26
    .line 27
    const-string v4, "\u4ece\u5916\u90e8\u8bcd\u5178%s\u4e2d\u52a0\u8f7d\u8bcd\u5e93...\n"

    .line 28
    .line 29
    new-array v5, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object p0, v5, v0

    .line 32
    .line 33
    invoke-virtual {v3, v4, v5}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v2, v0}, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer;->loadWordFromFile(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/common/FrequencyMap;Z)V

    .line 37
    .line 38
    .line 39
    :goto_0
    new-instance p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->build(Ljava/util/TreeMap;)I

    .line 45
    .line 46
    .line 47
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget v2, v2, Lcom/hankcs/hanlp/model/perceptron/common/FrequencyMap;->totalFrequency:I

    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v4, 0x2

    .line 64
    new-array v4, v4, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v3, v4, v0

    .line 67
    .line 68
    aput-object v2, v4, v1

    .line 69
    .line 70
    const-string v0, "\u52a0\u8f7d\u5b8c\u6bd5\uff0c\u8bcd\u5e93\u603b\u8bcd\u6570\uff1a%d\uff0c\u603b\u8bcd\u9891\uff1a%d\n"

    .line 71
    .line 72
    invoke-virtual {p1, v0, v4}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 73
    .line 74
    .line 75
    return-object p0
.end method

.method private static loadWordFromFile(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/common/FrequencyMap;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newBufferedReader(Ljava/lang/String;)Ljava/io/BufferedReader;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-static {v0}, Lcom/hankcs/hanlp/model/perceptron/utility/IOUtility;->readLineToArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    array-length v1, v0

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_1
    if-ge v2, v1, :cond_0

    .line 20
    .line 21
    aget-object v3, v0, v2

    .line 22
    .line 23
    invoke-virtual {p1, v3}, Lcom/hankcs/hanlp/model/perceptron/common/FrequencyMap;->add(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/hankcs/hanlp/model/perceptron/common/FrequencyMap;->add(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private printAccuracy([D)V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    array-length v2, p1

    .line 4
    const/4 v3, 0x3

    .line 5
    const/4 v4, 0x0

    .line 6
    if-ne v2, v3, :cond_0

    .line 7
    .line 8
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 9
    .line 10
    aget-wide v5, p1, v4

    .line 11
    .line 12
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    aget-wide v6, p1, v1

    .line 17
    .line 18
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    aget-wide v7, p1, v0

    .line 23
    .line 24
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-array v3, v3, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v5, v3, v4

    .line 31
    .line 32
    aput-object v6, v3, v1

    .line 33
    .line 34
    aput-object p1, v3, v0

    .line 35
    .line 36
    const-string p1, "P:%.2f R:%.2f F:%.2f\n"

    .line 37
    .line 38
    invoke-virtual {v2, p1, v3}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 43
    .line 44
    aget-wide v2, p1, v4

    .line 45
    .line 46
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-array v1, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object p1, v1, v4

    .line 53
    .line 54
    const-string p1, "P:%.2f\n"

    .line 55
    .line 56
    invoke-virtual {v0, p1, v1}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method


# virtual methods
.method public abstract createTagSet()Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;
.end method

.method public loadTrainInstances(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/MutableFeatureMap;)[Lcom/hankcs/hanlp/model/perceptron/instance/Instance;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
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
    new-instance v1, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$1;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0, p2}, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$1;-><init>(Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer;Ljava/util/List;Lcom/hankcs/hanlp/model/perceptron/feature/MutableFeatureMap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1}, Lcom/hankcs/hanlp/model/perceptron/utility/IOUtility;->loadInstance(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/instance/InstanceHandler;)I

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    new-array p1, p1, [Lcom/hankcs/hanlp/model/perceptron/instance/Instance;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public train(Ljava/lang/String;Ljava/lang/String;)Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$Result;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 64
    invoke-virtual {p0, p1, p1, p2}, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer;->train(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$Result;

    move-result-object p1

    return-object p1
.end method

.method public train(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$Result;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v8

    const-wide v5, 0x3fb999999999999aL    # 0.1

    const/16 v7, 0x32

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v8}, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer;->train(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DII)Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$Result;

    move-result-object p1

    return-object p1
.end method

.method public train(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DII)Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$Result;
    .locals 34
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v8, p3

    move-wide/from16 v9, p4

    move/from16 v2, p6

    move/from16 v3, p7

    const/4 v4, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-nez p2, :cond_0

    move-object v13, v0

    goto :goto_0

    :cond_0
    move-object/from16 v13, p2

    .line 1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer;->createTagSet()Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    move-result-object v5

    .line 2
    new-instance v6, Lcom/hankcs/hanlp/model/perceptron/feature/MutableFeatureMap;

    invoke-direct {v6, v5}, Lcom/hankcs/hanlp/model/perceptron/feature/MutableFeatureMap;-><init>(Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;)V

    .line 3
    new-instance v14, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;

    invoke-direct {v14}, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;-><init>()V

    .line 4
    const-string v7, "\u5f00\u59cb\u52a0\u8f7d\u8bad\u7ec3\u96c6...\n"

    new-array v15, v11, [Ljava/lang/Object;

    invoke-virtual {v14, v7, v15}, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;->start(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v1, v0, v6}, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer;->loadTrainInstances(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/MutableFeatureMap;)[Lcom/hankcs/hanlp/model/perceptron/instance/Instance;

    move-result-object v7

    .line 6
    invoke-virtual {v5}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->lock()V

    .line 7
    array-length v15, v7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v6}, Lcom/hankcs/hanlp/model/perceptron/feature/MutableFeatureMap;->size()I

    move-result v16

    invoke-virtual {v5}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->size()I

    move-result v17

    mul-int v17, v17, v16

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-array v9, v4, [Ljava/lang/Object;

    aput-object v15, v9, v11

    aput-object v16, v9, v12

    const-string v10, "\n\u52a0\u8f7d\u5b8c\u6bd5\uff0c\u5b9e\u4f8b\u4e00\u5171%d\u53e5\uff0c\u7279\u5f81\u603b\u6570%d\n"

    invoke-virtual {v14, v10, v9}, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;->finish(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    new-instance v9, Lcom/hankcs/hanlp/model/perceptron/feature/ImmutableFeatureMap;

    iget-object v6, v6, Lcom/hankcs/hanlp/model/perceptron/feature/MutableFeatureMap;->featureIdMap:Ljava/util/Map;

    invoke-direct {v9, v6, v5}, Lcom/hankcs/hanlp/model/perceptron/feature/ImmutableFeatureMap;-><init>(Ljava/util/Map;Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;)V

    .line 9
    const-string v10, " \u4fdd\u5b58\u5b8c\u6bd5\n"

    const-string v6, "\u4ee5\u538b\u7f29\u6bd4 %.2f \u4fdd\u5b58\u6a21\u578b\u5230 %s ... "

    const-string v15, "Iter#%d - "

    const-wide/16 v16, 0x0

    if-ne v3, v12, :cond_9

    .line 10
    new-instance v3, Lcom/hankcs/hanlp/model/perceptron/model/AveragedPerceptron;

    invoke-direct {v3, v9}, Lcom/hankcs/hanlp/model/perceptron/model/AveragedPerceptron;-><init>(Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 11
    iget-object v4, v3, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->parameter:[F

    array-length v11, v4

    new-array v11, v11, [D

    .line 12
    array-length v4, v4

    new-array v4, v4, [I

    const/16 v24, 0x0

    :goto_1
    if-gt v12, v2, :cond_7

    .line 13
    invoke-static {v7}, Lcom/hankcs/hanlp/model/perceptron/utility/Utility;->shuffleArray([Ljava/lang/Object;)V

    .line 14
    array-length v2, v7

    move-object/from16 p2, v10

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v2, :cond_5

    move/from16 p7, v2

    aget-object v2, v7, v10

    const/16 v18, 0x1

    add-int/lit8 v24, v24, 0x1

    move-object/from16 v25, v9

    .line 15
    invoke-virtual {v2}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->length()I

    move-result v9

    new-array v9, v9, [I

    .line 16
    invoke-virtual {v3, v2, v9}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->viterbiDecode(Lcom/hankcs/hanlp/model/perceptron/instance/Instance;[I)D

    move-object/from16 v26, v6

    move-object/from16 v27, v14

    const/4 v6, 0x0

    .line 17
    :goto_3
    invoke-virtual {v2}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->length()I

    move-result v14

    if-ge v6, v14, :cond_4

    .line 18
    invoke-virtual {v2, v6}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->getFeatureAt(I)[I

    move-result-object v14

    .line 19
    array-length v8, v14

    new-array v8, v8, [I

    move-object/from16 v28, v15

    .line 20
    array-length v15, v14

    new-array v15, v15, [I

    move/from16 v29, v12

    const/4 v12, 0x0

    .line 21
    :goto_4
    array-length v1, v14

    const/16 v18, 0x1

    add-int/lit8 v1, v1, -0x1

    if-ge v12, v1, :cond_1

    .line 22
    aget v1, v14, v12

    invoke-virtual {v5}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->size()I

    move-result v18

    mul-int v18, v18, v1

    iget-object v1, v2, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->tagArray:[I

    aget v1, v1, v6

    add-int v18, v18, v1

    aput v18, v8, v12

    .line 23
    aget v1, v14, v12

    invoke-virtual {v5}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->size()I

    move-result v18

    mul-int v18, v18, v1

    aget v1, v9, v6

    add-int v18, v18, v1

    aput v18, v15, v12

    const/4 v1, 0x1

    add-int/2addr v12, v1

    goto :goto_4

    :cond_1
    const/4 v1, 0x1

    .line 24
    array-length v12, v14

    sub-int/2addr v12, v1

    if-nez v6, :cond_2

    invoke-virtual {v5}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->bosId()I

    move-result v18

    move-object/from16 v30, v7

    goto :goto_5

    :cond_2
    move-object/from16 v30, v7

    iget-object v7, v2, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->tagArray:[I

    add-int/lit8 v18, v6, -0x1

    aget v18, v7, v18

    :goto_5
    invoke-virtual {v5}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->size()I

    move-result v7

    mul-int v7, v7, v18

    iget-object v1, v2, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->tagArray:[I

    aget v1, v1, v6

    add-int/2addr v7, v1

    aput v7, v8, v12

    .line 25
    array-length v1, v14

    const/4 v7, 0x1

    sub-int/2addr v1, v7

    if-nez v6, :cond_3

    invoke-virtual {v5}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->bosId()I

    move-result v12

    goto :goto_6

    :cond_3
    add-int/lit8 v12, v6, -0x1

    aget v12, v9, v12

    :goto_6
    invoke-virtual {v5}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->size()I

    move-result v7

    mul-int v7, v7, v12

    aget v12, v9, v6

    add-int/2addr v7, v12

    aput v7, v15, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    move-object/from16 v20, v15

    move-object/from16 v21, v11

    move-object/from16 v22, v4

    move/from16 v23, v24

    .line 26
    invoke-virtual/range {v18 .. v23}, Lcom/hankcs/hanlp/model/perceptron/model/AveragedPerceptron;->update([I[I[D[II)V

    const/4 v1, 0x1

    add-int/2addr v6, v1

    move-object/from16 v1, p0

    move-object/from16 v8, p3

    move-object/from16 v15, v28

    move/from16 v12, v29

    move-object/from16 v7, v30

    goto/16 :goto_3

    :cond_4
    move-object/from16 v30, v7

    move/from16 v29, v12

    move-object/from16 v28, v15

    const/4 v1, 0x1

    add-int/2addr v10, v1

    move-object/from16 v1, p0

    move-object/from16 v8, p3

    move/from16 v2, p7

    move-object/from16 v9, v25

    move-object/from16 v6, v26

    move-object/from16 v14, v27

    goto/16 :goto_2

    :cond_5
    move-object/from16 v26, v6

    move-object/from16 v30, v7

    move-object/from16 v25, v9

    move/from16 v29, v12

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object/from16 v2, v30

    invoke-static {v2, v3}, Lcom/hankcs/hanlp/model/perceptron/utility/IOUtility;->evaluate([Lcom/hankcs/hanlp/model/perceptron/instance/Instance;Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)[D

    move-result-object v6

    move-object/from16 v8, p0

    goto :goto_7

    :cond_6
    move-object/from16 v8, p0

    move-object/from16 v2, v30

    invoke-virtual {v8, v13, v3}, Lcom/hankcs/hanlp/model/perceptron/InstanceConsumer;->evaluate(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)[D

    move-result-object v6

    .line 28
    :goto_7
    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-array v10, v1, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v9, v10, v12

    move-object/from16 v9, v28

    invoke-virtual {v7, v9, v10}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 29
    invoke-direct {v8, v6}, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer;->printAccuracy([D)V

    add-int/lit8 v12, v29, 0x1

    move-object/from16 v10, p2

    move-object v7, v2

    move-object v1, v8

    move-object v15, v9

    move-object/from16 v9, v25

    move-object/from16 v6, v26

    move-object/from16 v14, v27

    move-object/from16 v8, p3

    move/from16 v2, p6

    goto/16 :goto_1

    :cond_7
    move-object v8, v1

    move-object/from16 v26, v6

    move-object v2, v7

    move-object/from16 v25, v9

    move-object/from16 p2, v10

    move-object/from16 v27, v14

    move/from16 v1, v24

    .line 30
    invoke-virtual {v3, v11, v4, v1}, Lcom/hankcs/hanlp/model/perceptron/model/AveragedPerceptron;->average([D[II)V

    .line 31
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v3}, Lcom/hankcs/hanlp/model/perceptron/utility/IOUtility;->evaluate([Lcom/hankcs/hanlp/model/perceptron/instance/Instance;Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)[D

    move-result-object v0

    goto :goto_8

    :cond_8
    invoke-virtual {v8, v13, v3}, Lcom/hankcs/hanlp/model/perceptron/InstanceConsumer;->evaluate(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)[D

    move-result-object v0

    .line 32
    :goto_8
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {v8, v0}, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer;->printAccuracy([D)V

    .line 34
    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v2, v4

    move-object/from16 v1, p3

    const/4 v5, 0x1

    aput-object v1, v2, v5

    move-object/from16 v5, v26

    move-object/from16 v10, v27

    invoke-virtual {v10, v5, v2}, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;->start(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v6, v25

    .line 35
    iget-object v2, v6, Lcom/hankcs/hanlp/model/perceptron/feature/ImmutableFeatureMap;->featureIdMap:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    move-wide/from16 v11, p4

    invoke-virtual {v3, v1, v2, v11, v12}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->save(Ljava/lang/String;Ljava/util/Set;D)V

    .line 36
    new-array v2, v4, [Ljava/lang/Object;

    move-object/from16 v14, p2

    invoke-virtual {v10, v14, v2}, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;->finish(Ljava/lang/String;[Ljava/lang/Object;)V

    cmpl-double v2, v11, v16

    if-nez v2, :cond_13

    .line 37
    new-instance v1, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$Result;

    invoke-direct {v1, v3, v0}, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$Result;-><init>(Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;[D)V

    return-object v1

    :cond_9
    move-wide/from16 v11, p4

    move-object v5, v6

    move-object v2, v7

    move-object v6, v9

    move-object v9, v15

    move-object/from16 v32, v8

    move-object v8, v1

    move-object/from16 v1, v32

    move-object/from16 v33, v14

    move-object v14, v10

    move-object/from16 v10, v33

    .line 38
    new-array v15, v3, [Lcom/hankcs/hanlp/model/perceptron/model/StructuredPerceptron;

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v3, :cond_a

    .line 39
    new-instance v7, Lcom/hankcs/hanlp/model/perceptron/model/StructuredPerceptron;

    invoke-direct {v7, v6}, Lcom/hankcs/hanlp/model/perceptron/model/StructuredPerceptron;-><init>(Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    aput-object v7, v15, v4

    const/4 v7, 0x1

    add-int/2addr v4, v7

    goto :goto_9

    .line 40
    :cond_a
    new-array v4, v3, [Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$TrainingWorker;

    .line 41
    array-length v7, v2

    div-int/2addr v7, v3

    const/16 v18, 0x0

    move/from16 v12, p6

    move-object/from16 v31, v18

    const/4 v11, 0x1

    :goto_a
    if-gt v11, v12, :cond_11

    .line 42
    invoke-static {v2}, Lcom/hankcs/hanlp/model/perceptron/utility/Utility;->shuffleArray([Ljava/lang/Object;)V

    const/4 v12, 0x0

    :goto_b
    if-ge v12, v3, :cond_c

    move-object/from16 p2, v14

    .line 43
    :try_start_0
    new-instance v14, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$TrainingWorker;

    move-object/from16 v25, v6

    mul-int v6, v12, v7

    move-object/from16 v26, v5

    const/16 v19, 0x1

    add-int/lit8 v5, v3, -0x1

    if-ne v12, v5, :cond_b

    array-length v5, v2

    :goto_c
    move/from16 v19, v7

    goto :goto_d

    :catch_0
    move-exception v0

    goto/16 :goto_12

    :cond_b
    add-int/lit8 v5, v12, 0x1

    mul-int v5, v5, v7

    goto :goto_c

    :goto_d
    aget-object v7, v15, v12

    invoke-direct {v14, v2, v6, v5, v7}, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$TrainingWorker;-><init>([Lcom/hankcs/hanlp/model/perceptron/instance/Instance;IILcom/hankcs/hanlp/model/perceptron/model/StructuredPerceptron;)V

    aput-object v14, v4, v12

    .line 44
    invoke-virtual {v14}, Ljava/lang/Thread;->start()V

    const/4 v5, 0x1

    add-int/2addr v12, v5

    move-object/from16 v14, p2

    move/from16 v7, v19

    move-object/from16 v6, v25

    move-object/from16 v5, v26

    goto :goto_b

    :cond_c
    move-object/from16 v26, v5

    move-object/from16 v25, v6

    move/from16 v19, v7

    move-object/from16 p2, v14

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v3, :cond_d

    .line 45
    aget-object v6, v4, v5

    .line 46
    invoke-virtual {v6}, Ljava/lang/Thread;->join()V

    const/4 v6, 0x1

    add-int/2addr v5, v6

    goto :goto_e

    :cond_d
    const/4 v5, 0x0

    :goto_f
    const/4 v6, 0x0

    .line 47
    aget-object v7, v15, v6

    iget-object v7, v7, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->parameter:[F

    array-length v7, v7

    if-ge v5, v7, :cond_f

    const/4 v7, 0x1

    :goto_10
    if-ge v7, v3, :cond_e

    .line 48
    aget-object v12, v15, v6

    iget-object v6, v12, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->parameter:[F

    aget v12, v6, v5

    aget-object v14, v15, v7

    iget-object v14, v14, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->parameter:[F

    aget v14, v14, v5

    add-float/2addr v12, v14

    aput v12, v6, v5

    const/4 v6, 0x1

    add-int/2addr v7, v6

    const/4 v6, 0x0

    goto :goto_10

    .line 49
    :cond_e
    aget-object v7, v15, v6

    iget-object v6, v7, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->parameter:[F

    aget v7, v6, v5

    int-to-float v12, v3

    div-float/2addr v7, v12

    aput v7, v6, v5

    const/4 v6, 0x1

    add-int/2addr v5, v6

    goto :goto_f

    .line 50
    :cond_f
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    const/4 v5, 0x0

    aget-object v6, v15, v5

    invoke-static {v2, v6}, Lcom/hankcs/hanlp/model/perceptron/utility/IOUtility;->evaluate([Lcom/hankcs/hanlp/model/perceptron/instance/Instance;Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)[D

    move-result-object v6

    goto :goto_11

    :cond_10
    const/4 v5, 0x0

    aget-object v6, v15, v5

    invoke-virtual {v8, v13, v6}, Lcom/hankcs/hanlp/model/perceptron/InstanceConsumer;->evaluate(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)[D

    move-result-object v6

    .line 51
    :goto_11
    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v14, 0x1

    new-array v0, v14, [Ljava/lang/Object;

    aput-object v12, v0, v5

    invoke-virtual {v7, v9, v0}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 52
    invoke-direct {v8, v6}, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer;->printAccuracy([D)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v11, v14

    move-object/from16 v0, p1

    move-object/from16 v14, p2

    move/from16 v12, p6

    move-object/from16 v31, v6

    move/from16 v7, v19

    move-object/from16 v6, v25

    move-object/from16 v5, v26

    goto/16 :goto_a

    .line 53
    :goto_12
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v2, "\u7ebf\u7a0b\u540c\u6b65\u5f02\u5e38\uff0c\u8bad\u7ec3\u5931\u8d25\n"

    const/4 v9, 0x0

    new-array v3, v9, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v18

    :cond_11
    move-object/from16 v26, v5

    move-object/from16 v25, v6

    move-object/from16 p2, v14

    const/4 v9, 0x0

    .line 55
    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v9

    const/4 v0, 0x1

    aput-object v1, v2, v0

    move-object/from16 v0, v26

    invoke-virtual {v10, v0, v2}, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;->start(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    aget-object v2, v15, v9

    move-object/from16 v0, v25

    iget-object v0, v0, Lcom/hankcs/hanlp/model/perceptron/feature/ImmutableFeatureMap;->featureIdMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    sget-boolean v7, Lcom/hankcs/hanlp/HanLP$Config;->DEBUG:Z

    move-object/from16 v3, p3

    move-wide/from16 v5, p4

    invoke-virtual/range {v2 .. v7}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->save(Ljava/lang/String;Ljava/util/Set;DZ)V

    .line 57
    new-array v0, v9, [Ljava/lang/Object;

    move-object/from16 v2, p2

    invoke-virtual {v10, v2, v0}, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;->finish(Ljava/lang/String;[Ljava/lang/Object;)V

    cmpl-double v0, p4, v16

    if-nez v0, :cond_12

    .line 58
    new-instance v0, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$Result;

    aget-object v1, v15, v9

    move-object/from16 v6, v31

    invoke-direct {v0, v1, v6}, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$Result;-><init>(Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;[D)V

    return-object v0

    :cond_12
    move-object/from16 v6, v31

    move-object v0, v6

    .line 59
    :cond_13
    new-instance v2, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;

    invoke-direct {v2, v1}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;-><init>(Ljava/lang/String;)V

    cmpl-double v1, p4, v16

    if-lez v1, :cond_14

    .line 60
    invoke-virtual {v8, v13, v2}, Lcom/hankcs/hanlp/model/perceptron/InstanceConsumer;->evaluate(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)[D

    move-result-object v0

    .line 61
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    const-string v3, "\n%.2f compressed model - "

    invoke-virtual {v1, v3, v4}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 62
    invoke-direct {v8, v0}, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer;->printAccuracy([D)V

    .line 63
    :cond_14
    new-instance v1, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$Result;

    invoke-direct {v1, v2, v0}, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$Result;-><init>(Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;[D)V

    return-object v1
.end method
