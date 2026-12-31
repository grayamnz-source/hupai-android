.class public Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseTaggedThread;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field beamWidth:I

.field delim:Ljava/lang/String;

.field line:Ljava/lang/String;

.field lineNum:I

.field lowerCased:Z

.field maps:Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;

.field parser:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;

.field rootFirst:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZZLcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;ILcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseTaggedThread;->lineNum:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseTaggedThread;->line:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseTaggedThread;->delim:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseTaggedThread;->rootFirst:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseTaggedThread;->lowerCased:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseTaggedThread;->maps:Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;

    .line 15
    .line 16
    iput p7, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseTaggedThread;->beamWidth:I

    .line 17
    .line 18
    iput-object p8, p0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseTaggedThread;->parser:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public call()Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseTaggedThread;->maps:Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;

    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;->getWordId()Ljava/util/HashMap;

    move-result-object v1

    .line 3
    iget-object v2, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseTaggedThread;->line:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseTaggedThread;->line:Ljava/lang/String;

    .line 4
    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 5
    array-length v3, v2

    new-array v4, v3, [Ljava/lang/String;

    .line 6
    array-length v5, v2

    new-array v5, v5, [Ljava/lang/String;

    .line 7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 10
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 12
    array-length v6, v2

    const/4 v12, 0x0

    .line 13
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    if-ge v14, v6, :cond_4

    .line 14
    aget-object v12, v2, v14

    .line 15
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v17

    if-nez v17, :cond_0

    move-object/from16 v17, v2

    move/from16 v18, v6

    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_0
    move-object/from16 v17, v2

    .line 16
    iget-object v2, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseTaggedThread;->delim:Ljava/lang/String;

    invoke-virtual {v12, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v6

    const/4 v6, 0x0

    .line 17
    invoke-virtual {v12, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v19

    .line 18
    iget-boolean v6, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseTaggedThread;->lowerCased:Z

    if-eqz v6, :cond_1

    .line 19
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v19

    :cond_1
    move-object/from16 v6, v19

    add-int/lit8 v2, v2, 0x1

    .line 20
    invoke-virtual {v12, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 21
    aput-object v6, v4, v15

    add-int/lit8 v12, v15, 0x1

    .line 22
    aput-object v2, v5, v15

    .line 23
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    const/16 v19, -0x1

    if-eqz v15, :cond_2

    .line 24
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_1

    :cond_2
    const/4 v15, -0x1

    .line 25
    :goto_1
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_3

    .line 26
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v19

    .line 27
    :cond_3
    iget-object v2, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseTaggedThread;->maps:Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;

    invoke-virtual {v2, v6}, Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;->clusterId(Ljava/lang/String;)[I

    move-result-object v2

    const/16 v16, 0x0

    .line 28
    aget v6, v2, v16

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    .line 29
    aget v6, v2, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x2

    .line 30
    aget v2, v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v15, v12

    :goto_2
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, v17

    move/from16 v6, v18

    goto/16 :goto_0

    :cond_4
    const/16 v16, 0x0

    .line 33
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_a

    .line 34
    iget-boolean v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseTaggedThread;->rootFirst:Z

    if-nez v1, :cond_5

    .line 35
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    :cond_5
    new-instance v1, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 41
    iget-object v2, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseTaggedThread;->parser:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;

    iget-boolean v6, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseTaggedThread;->rootFirst:Z

    iget v7, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseTaggedThread;->beamWidth:I

    const/4 v8, 0x1

    invoke-virtual {v2, v1, v6, v7, v8}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/KBeamArcEagerParser;->parse(Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;ZII)Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    move-result-object v1

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v3, :cond_8

    .line 43
    aget-object v7, v4, v6

    .line 44
    aget-object v8, v5, v6

    add-int/lit8 v6, v6, 0x1

    .line 45
    iget-object v9, v1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    invoke-virtual {v9, v6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->getHead(I)I

    move-result v9

    .line 46
    iget-object v10, v1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    invoke-virtual {v10, v6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->getDependent(I)I

    move-result v10

    .line 47
    iget-object v11, v1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    iget v11, v11, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->rootIndex:I

    if-ne v9, v11, :cond_6

    const/4 v9, 0x0

    :cond_6
    if-nez v9, :cond_7

    .line 48
    iget-object v10, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseTaggedThread;->maps:Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;

    iget-object v10, v10, Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;->rootString:Ljava/lang/String;

    goto :goto_4

    :cond_7
    iget-object v11, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseTaggedThread;->maps:Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;

    iget-object v11, v11, Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;->idWord:[Ljava/lang/String;

    aget-object v10, v11, v10

    .line 49
    :goto_4
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "\t"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\t_\t"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\t_\t_\t"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\t_\t_\n"

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 50
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_8
    if-lez v3, :cond_9

    .line 51
    const-string v1, "\n"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    :cond_9
    new-instance v1, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget v3, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseTaggedThread;->lineNum:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    .line 53
    :cond_a
    new-instance v1, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;

    iget v2, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseTaggedThread;->lineNum:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ParseTaggedThread;->call()Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;

    move-result-object v0

    return-object v0
.end method
