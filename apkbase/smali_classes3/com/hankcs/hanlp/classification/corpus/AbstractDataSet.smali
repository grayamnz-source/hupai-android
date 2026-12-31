.class public abstract Lcom/hankcs/hanlp/classification/corpus/AbstractDataSet;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/classification/corpus/IDataSet;


# instance fields
.field protected catalog:Lcom/hankcs/hanlp/classification/corpus/Catalog;

.field protected lexicon:Lcom/hankcs/hanlp/classification/corpus/Lexicon;

.field protected testingDataSet:Z

.field protected tokenizer:Lcom/hankcs/hanlp/classification/tokenizers/ITokenizer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lcom/hankcs/hanlp/classification/tokenizers/HanLPTokenizer;

    invoke-direct {v0}, Lcom/hankcs/hanlp/classification/tokenizers/HanLPTokenizer;-><init>()V

    iput-object v0, p0, Lcom/hankcs/hanlp/classification/corpus/AbstractDataSet;->tokenizer:Lcom/hankcs/hanlp/classification/tokenizers/ITokenizer;

    .line 8
    new-instance v0, Lcom/hankcs/hanlp/classification/corpus/Catalog;

    invoke-direct {v0}, Lcom/hankcs/hanlp/classification/corpus/Catalog;-><init>()V

    iput-object v0, p0, Lcom/hankcs/hanlp/classification/corpus/AbstractDataSet;->catalog:Lcom/hankcs/hanlp/classification/corpus/Catalog;

    .line 9
    new-instance v0, Lcom/hankcs/hanlp/classification/corpus/Lexicon;

    invoke-direct {v0}, Lcom/hankcs/hanlp/classification/corpus/Lexicon;-><init>()V

    iput-object v0, p0, Lcom/hankcs/hanlp/classification/corpus/AbstractDataSet;->lexicon:Lcom/hankcs/hanlp/classification/corpus/Lexicon;

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/classification/models/AbstractModel;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/hankcs/hanlp/classification/corpus/Lexicon;

    iget-object v1, p1, Lcom/hankcs/hanlp/classification/models/AbstractModel;->wordIdTrie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    invoke-direct {v0, v1}, Lcom/hankcs/hanlp/classification/corpus/Lexicon;-><init>(Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;)V

    iput-object v0, p0, Lcom/hankcs/hanlp/classification/corpus/AbstractDataSet;->lexicon:Lcom/hankcs/hanlp/classification/corpus/Lexicon;

    .line 3
    iget-object v0, p1, Lcom/hankcs/hanlp/classification/models/AbstractModel;->tokenizer:Lcom/hankcs/hanlp/classification/tokenizers/ITokenizer;

    iput-object v0, p0, Lcom/hankcs/hanlp/classification/corpus/AbstractDataSet;->tokenizer:Lcom/hankcs/hanlp/classification/tokenizers/ITokenizer;

    .line 4
    new-instance v0, Lcom/hankcs/hanlp/classification/corpus/Catalog;

    iget-object p1, p1, Lcom/hankcs/hanlp/classification/models/AbstractModel;->catalog:[Ljava/lang/String;

    invoke-direct {v0, p1}, Lcom/hankcs/hanlp/classification/corpus/Catalog;-><init>([Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hankcs/hanlp/classification/corpus/AbstractDataSet;->catalog:Lcom/hankcs/hanlp/classification/corpus/Catalog;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/hankcs/hanlp/classification/corpus/AbstractDataSet;->testingDataSet:Z

    return-void
.end method


# virtual methods
.method public add(Ljava/util/Map;)Lcom/hankcs/hanlp/classification/corpus/IDataSet;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hankcs/hanlp/classification/corpus/IDataSet;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, [Ljava/lang/String;

    .line 26
    .line 27
    array-length v2, v1

    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_0
    if-ge v3, v2, :cond_0

    .line 30
    .line 31
    aget-object v4, v1, v3

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p0, v5, v4}, Lcom/hankcs/hanlp/classification/corpus/IDataSet;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/hankcs/hanlp/classification/corpus/Document;

    .line 40
    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-object p0
.end method

.method public convert(Ljava/lang/String;Ljava/lang/String;)Lcom/hankcs/hanlp/classification/corpus/Document;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/classification/corpus/AbstractDataSet;->tokenizer:Lcom/hankcs/hanlp/classification/tokenizers/ITokenizer;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Lcom/hankcs/hanlp/classification/tokenizers/ITokenizer;->segment(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-boolean v0, p0, Lcom/hankcs/hanlp/classification/corpus/AbstractDataSet;->testingDataSet:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/hankcs/hanlp/classification/corpus/Document;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/hankcs/hanlp/classification/corpus/AbstractDataSet;->catalog:Lcom/hankcs/hanlp/classification/corpus/Catalog;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/hankcs/hanlp/classification/corpus/Catalog;->categoryId:Ljava/util/Map;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/hankcs/hanlp/classification/corpus/AbstractDataSet;->lexicon:Lcom/hankcs/hanlp/classification/corpus/Lexicon;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/hankcs/hanlp/classification/corpus/Lexicon;->wordId:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, p1, p2}, Lcom/hankcs/hanlp/classification/corpus/Document;-><init>(Ljava/util/Map;Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;Ljava/lang/String;[Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lcom/hankcs/hanlp/classification/corpus/Document;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/hankcs/hanlp/classification/corpus/AbstractDataSet;->catalog:Lcom/hankcs/hanlp/classification/corpus/Catalog;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/hankcs/hanlp/classification/corpus/AbstractDataSet;->lexicon:Lcom/hankcs/hanlp/classification/corpus/Lexicon;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2, p1, p2}, Lcom/hankcs/hanlp/classification/corpus/Document;-><init>(Lcom/hankcs/hanlp/classification/corpus/Catalog;Lcom/hankcs/hanlp/classification/corpus/Lexicon;Ljava/lang/String;[Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-object v0
.end method

.method public getCatalog()Lcom/hankcs/hanlp/classification/corpus/Catalog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/classification/corpus/AbstractDataSet;->catalog:Lcom/hankcs/hanlp/classification/corpus/Catalog;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLexicon()Lcom/hankcs/hanlp/classification/corpus/Lexicon;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/classification/corpus/AbstractDataSet;->lexicon:Lcom/hankcs/hanlp/classification/corpus/Lexicon;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTokenizer()Lcom/hankcs/hanlp/classification/tokenizers/ITokenizer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/classification/corpus/AbstractDataSet;->tokenizer:Lcom/hankcs/hanlp/classification/tokenizers/ITokenizer;

    .line 2
    .line 3
    return-object v0
.end method

.method public isTestingDataSet()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hankcs/hanlp/classification/corpus/AbstractDataSet;->testingDataSet:Z

    .line 2
    .line 3
    return v0
.end method

.method public load(Ljava/lang/String;)Lcom/hankcs/hanlp/classification/corpus/IDataSet;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    const-string v0, "UTF-8"

    invoke-virtual {p0, p1, v0}, Lcom/hankcs/hanlp/classification/corpus/AbstractDataSet;->load(Ljava/lang/String;Ljava/lang/String;)Lcom/hankcs/hanlp/classification/corpus/IDataSet;

    move-result-object p1

    return-object p1
.end method

.method public load(Ljava/lang/String;D)Lcom/hankcs/hanlp/classification/corpus/IDataSet;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public load(Ljava/lang/String;Ljava/lang/String;)Lcom/hankcs/hanlp/classification/corpus/IDataSet;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/hankcs/hanlp/classification/corpus/AbstractDataSet;->load(Ljava/lang/String;Ljava/lang/String;D)Lcom/hankcs/hanlp/classification/corpus/IDataSet;

    move-result-object p1

    return-object p1
.end method

.method public load(Ljava/lang/String;Ljava/lang/String;D)Lcom/hankcs/hanlp/classification/corpus/IDataSet;
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_b

    .line 4
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    const-string v9, "\u76ee\u5f55 "

    if-eqz v8, :cond_a

    .line 6
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_9

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpl-double v10, p3, v8

    if-gtz v10, :cond_8

    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    cmpg-double v12, p3, v10

    if-ltz v12, :cond_8

    .line 7
    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-nez v7, :cond_0

    const/4 v1, 0x0

    return-object v1

    .line 8
    :cond_0
    sget-object v10, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;->logger:Lcom/hankcs/hanlp/classification/utilities/io/ILogger;

    iget-boolean v11, v0, Lcom/hankcs/hanlp/classification/corpus/AbstractDataSet;->testingDataSet:Z

    if-eqz v11, :cond_1

    const-string v11, "\u6d4b\u8bd5\u96c6"

    goto :goto_0

    :cond_1
    const-string v11, "\u8bad\u7ec3\u96c6"

    :goto_0
    new-array v12, v3, [Ljava/lang/Object;

    aput-object v11, v12, v5

    aput-object v2, v12, v6

    aput-object v1, v12, v4

    const-string v1, "\u6a21\u5f0f:%s\n\u6587\u672c\u7f16\u7801:%s\n\u6839\u76ee\u5f55:%s\n\u52a0\u8f7d\u4e2d...\n"

    invoke-interface {v10, v1, v12}, Lcom/hankcs/hanlp/classification/utilities/io/ILogger;->start(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    array-length v1, v7

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v1, :cond_7

    aget-object v11, v7, v10

    .line 10
    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    move-result v12

    if-eqz v12, :cond_2

    :goto_2
    move/from16 p1, v1

    move-object/from16 v19, v7

    const/4 v2, 0x3

    const/4 v5, 0x1

    goto/16 :goto_6

    .line 11
    :cond_2
    invoke-virtual {v11}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v12

    if-nez v12, :cond_3

    goto :goto_2

    .line 12
    :cond_3
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    .line 13
    sget-object v14, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;->logger:Lcom/hankcs/hanlp/classification/utilities/io/ILogger;

    const-string v15, "[%s]..."

    new-array v4, v6, [Ljava/lang/Object;

    aput-object v13, v4, v5

    invoke-interface {v14, v15, v4}, Lcom/hankcs/hanlp/classification/utilities/io/ILogger;->out(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v14, 0x0

    cmpl-double v4, p3, v14

    if-lez v4, :cond_4

    .line 14
    array-length v4, v12

    int-to-double v14, v4

    mul-double v14, v14, p3

    double-to-int v4, v14

    const/4 v14, 0x0

    goto :goto_3

    .line 15
    :cond_4
    array-length v4, v12

    int-to-double v14, v4

    add-double v16, p3, v8

    mul-double v14, v14, v16

    double-to-int v4, v14

    .line 16
    array-length v14, v12

    move/from16 v20, v14

    move v14, v4

    move/from16 v4, v20

    :goto_3
    sub-int v15, v4, v14

    int-to-float v8, v15

    const v9, 0x461c4000    # 10000.0f

    div-float/2addr v8, v9

    float-to-double v8, v8

    .line 17
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v8, v8

    move v9, v14

    :goto_4
    if-ge v9, v4, :cond_6

    .line 18
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    aget-object v3, v12, v9

    invoke-static {v3, v2}, Lcom/hankcs/hanlp/classification/utilities/TextProcessUtility;->readTxt(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v5, v3}, Lcom/hankcs/hanlp/classification/corpus/IDataSet;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/hankcs/hanlp/classification/corpus/Document;

    .line 19
    rem-int v3, v9, v8

    if-nez v3, :cond_5

    .line 20
    sget-object v3, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;->logger:Lcom/hankcs/hanlp/classification/utilities/io/ILogger;

    const/16 v5, 0xd

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sub-int v18, v9, v14

    move/from16 p1, v1

    add-int/lit8 v1, v18, 0x1

    move-object/from16 v19, v7

    int-to-double v6, v1

    int-to-double v1, v15

    invoke-static {v6, v7, v1, v2}, Lcom/hankcs/hanlp/utility/MathUtility;->percentage(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x3

    new-array v6, v2, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v5, v6, v7

    const/4 v5, 0x1

    aput-object v13, v6, v5

    const/4 v7, 0x2

    aput-object v1, v6, v7

    const-string v1, "%c[%s]...%.2f%%"

    invoke-interface {v3, v1, v6}, Lcom/hankcs/hanlp/classification/utilities/io/ILogger;->out(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    move/from16 p1, v1

    move-object/from16 v19, v7

    const/4 v2, 0x3

    const/4 v5, 0x1

    :goto_5
    add-int/2addr v9, v5

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v7, v19

    const/4 v3, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_4

    :cond_6
    move/from16 p1, v1

    move-object/from16 v19, v7

    const/4 v2, 0x3

    const/4 v5, 0x1

    .line 21
    sget-object v1, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;->logger:Lcom/hankcs/hanlp/classification/utilities/io/ILogger;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v3, v4, v6

    const-string v3, " %d \u7bc7\u6587\u6863\n"

    invoke-interface {v1, v3, v4}, Lcom/hankcs/hanlp/classification/utilities/io/ILogger;->out(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    add-int/2addr v10, v5

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v7, v19

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_1

    :cond_7
    const/4 v5, 0x1

    .line 22
    sget-object v1, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;->logger:Lcom/hankcs/hanlp/classification/utilities/io/ILogger;

    invoke-virtual/range {p0 .. p0}, Lcom/hankcs/hanlp/classification/corpus/AbstractDataSet;->getCatalog()Lcom/hankcs/hanlp/classification/corpus/Catalog;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hankcs/hanlp/classification/corpus/Catalog;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, Lcom/hankcs/hanlp/classification/corpus/IDataSet;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v2, v4, v6

    aput-object v3, v4, v5

    const-string v2, " \u52a0\u8f7d\u4e86 %d \u4e2a\u7c7b\u76ee,\u5171 %d \u7bc7\u6587\u6863\n"

    invoke-interface {v1, v2, v4}, Lcom/hankcs/hanlp/classification/utilities/io/ILogger;->finish(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 23
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "percentage \u7684\u7edd\u5bf9\u503c\u5fc5\u987b\u4ecb\u4e8e[0, 1]\u4e4b\u95f4"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 24
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v3, " \u4e0d\u662f\u4e00\u4e2a\u76ee\u5f55"

    .line 25
    invoke-static {v9, v2, v3}, LB/i;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 27
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v3, " \u4e0d\u5b58\u5728"

    .line 28
    invoke-static {v9, v2, v3}, LB/i;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 30
    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "\u53c2\u6570 folderPath == null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setTokenizer(Lcom/hankcs/hanlp/classification/tokenizers/ITokenizer;)Lcom/hankcs/hanlp/classification/corpus/IDataSet;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/classification/corpus/AbstractDataSet;->tokenizer:Lcom/hankcs/hanlp/classification/tokenizers/ITokenizer;

    .line 2
    .line 3
    return-object p0
.end method
