.class public Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;
    }
.end annotation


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

.method public static main([Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn;->run([Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static run(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "\\s"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn;->run([Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static run([Ljava/lang/String;)Z
    .locals 21

    .line 2
    new-instance v1, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;

    invoke-direct {v1}, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;-><init>()V

    const/4 v2, 0x0

    move-object/from16 v0, p0

    .line 3
    :try_start_0
    invoke-static {v1, v0, v2}, Lcom/hankcs/hanlp/model/perceptron/cli/Args;->parse(Ljava/lang/Object;[Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    iget-object v3, v1, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;->convert:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 5
    iget-object v4, v1, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;->convert_to_text:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 6
    new-array v5, v2, [Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 7
    iget-object v5, v1, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;->help:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_b

    const/4 v5, 0x2

    if-nez v4, :cond_0

    if-eqz v3, :cond_1

    :cond_0
    array-length v6, v0

    if-ne v6, v5, :cond_b

    :cond_1
    if-nez v3, :cond_2

    if-nez v4, :cond_2

    array-length v6, v0

    const/4 v7, 0x3

    if-eq v6, v7, :cond_2

    goto/16 :goto_3

    .line 8
    :cond_2
    iget-object v6, v1, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;->freq:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v13

    .line 9
    iget-object v6, v1, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;->maxiter:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v12

    .line 10
    iget-object v6, v1, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;->cost:Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    .line 11
    iget-object v6, v1, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;->eta:Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    .line 12
    iget-object v6, v1, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;->textmodel:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    .line 13
    iget-object v6, v1, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;->thread:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gtz v6, :cond_3

    .line 14
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v6

    :cond_3
    move/from16 v18, v6

    .line 15
    iget-object v6, v1, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;->shrinking_size:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v19

    .line 16
    iget-object v1, v1, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;->algorithm:Ljava/lang/String;

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    .line 18
    sget-object v6, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;->CRF_L2:Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;

    .line 19
    const-string v6, "crf"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    const-string v6, "crf-l2"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    .line 20
    :cond_4
    const-string v6, "crf-l1"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 21
    sget-object v1, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;->CRF_L1:Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;

    :goto_0
    move-object/from16 v20, v1

    goto :goto_2

    .line 22
    :cond_5
    const-string v6, "mira"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 23
    sget-object v1, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;->MIRA:Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;

    goto :goto_0

    .line 24
    :cond_6
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v2

    .line 25
    :cond_7
    :goto_1
    sget-object v1, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;->CRF_L2:Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;

    goto :goto_0

    :goto_2
    const/4 v1, 0x1

    if-eqz v3, :cond_8

    .line 26
    new-instance v3, Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;

    invoke-direct {v3, v1}, Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;-><init>(I)V

    .line 27
    aget-object v4, v0, v2

    aget-object v0, v0, v1

    invoke-virtual {v3, v4, v0}, Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;->convert(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 28
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v2

    :cond_8
    if-eqz v4, :cond_9

    .line 29
    new-instance v3, Lcom/hankcs/hanlp/model/crf/crfpp/DecoderFeatureIndex;

    invoke-direct {v3}, Lcom/hankcs/hanlp/model/crf/crfpp/DecoderFeatureIndex;-><init>()V

    .line 30
    aget-object v4, v0, v2

    aget-object v0, v0, v1

    invoke-virtual {v3, v4, v0}, Lcom/hankcs/hanlp/model/crf/crfpp/DecoderFeatureIndex;->convert(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 31
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v2

    .line 32
    :cond_9
    new-instance v7, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder;

    invoke-direct {v7}, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder;-><init>()V

    .line 33
    aget-object v8, v0, v2

    aget-object v9, v0, v1

    aget-object v10, v0, v5

    invoke-virtual/range {v7 .. v20}, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder;->learn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIDDIILcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 34
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v2

    :cond_a
    return v1

    .line 35
    :cond_b
    :goto_3
    invoke-static {v1}, Lcom/hankcs/hanlp/model/perceptron/cli/Args;->usage(Ljava/lang/Object;)V

    .line 36
    iget-object v0, v1, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;->help:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :catch_0
    move-exception v0

    move-object v3, v0

    .line 37
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-static {v1}, Lcom/hankcs/hanlp/model/perceptron/cli/Args;->usage(Ljava/lang/Object;)V

    return v2
.end method
