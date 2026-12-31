.class public Lcom/hankcs/hanlp/mining/word/TfIdf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hankcs/hanlp/mining/word/TfIdf$KeySetIterable;,
        Lcom/hankcs/hanlp/mining/word/TfIdf$Normalization;,
        Lcom/hankcs/hanlp/mining/word/TfIdf$TfType;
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

.method public static idf(Ljava/lang/Iterable;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TERM:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Iterable<",
            "TTERM;>;>;)",
            "Ljava/util/Map<",
            "TTERM;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 12
    invoke-static {p0, v0, v0}, Lcom/hankcs/hanlp/mining/word/TfIdf;->idf(Ljava/lang/Iterable;ZZ)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static idf(Ljava/lang/Iterable;ZZ)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TERM:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Iterable<",
            "TTERM;>;>;ZZ)",
            "Ljava/util/Map<",
            "TTERM;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v1, p1

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    add-int/lit8 v1, v1, 0x1

    .line 3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 4
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 6
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_2
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 9
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    .line 10
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v3, v0

    int-to-double v5, v1

    div-double/2addr v5, v3

    .line 11
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v3

    int-to-double v5, p2

    add-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-object p0
.end method

.method public static idfFromTfs(Ljava/lang/Iterable;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TERM:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "Ljava/util/Map<",
            "TTERM;",
            "Ljava/lang/Double;",
            ">;>;)",
            "Ljava/util/Map<",
            "TTERM;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0, v0}, Lcom/hankcs/hanlp/mining/word/TfIdf;->idfFromTfs(Ljava/lang/Iterable;ZZ)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static idfFromTfs(Ljava/lang/Iterable;ZZ)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TERM:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "Ljava/util/Map<",
            "TTERM;",
            "Ljava/lang/Double;",
            ">;>;ZZ)",
            "Ljava/util/Map<",
            "TTERM;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/mining/word/TfIdf$KeySetIterable;

    invoke-direct {v0, p0}, Lcom/hankcs/hanlp/mining/word/TfIdf$KeySetIterable;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0, p1, p2}, Lcom/hankcs/hanlp/mining/word/TfIdf;->idf(Ljava/lang/Iterable;ZZ)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static tf(Ljava/util/Collection;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TERM:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TTERM;>;)",
            "Ljava/util/Map<",
            "TTERM;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 11
    sget-object v0, Lcom/hankcs/hanlp/mining/word/TfIdf$TfType;->NATURAL:Lcom/hankcs/hanlp/mining/word/TfIdf$TfType;

    invoke-static {p0, v0}, Lcom/hankcs/hanlp/mining/word/TfIdf;->tf(Ljava/util/Collection;Lcom/hankcs/hanlp/mining/word/TfIdf$TfType;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static tf(Ljava/util/Collection;Lcom/hankcs/hanlp/mining/word/TfIdf$TfType;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TERM:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TTERM;>;",
            "Lcom/hankcs/hanlp/mining/word/TfIdf$TfType;",
            ")",
            "Ljava/util/Map<",
            "TTERM;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    if-nez v6, :cond_0

    .line 4
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    .line 5
    :cond_0
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    add-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_1
    sget-object p0, Lcom/hankcs/hanlp/mining/word/TfIdf$TfType;->NATURAL:Lcom/hankcs/hanlp/mining/word/TfIdf$TfType;

    if-eq p1, p0, :cond_5

    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 8
    sget-object v6, Lcom/hankcs/hanlp/mining/word/TfIdf$1;->$SwitchMap$com$hankcs$hanlp$mining$word$TfIdf$TfType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/4 v7, 0x1

    if-eq v6, v7, :cond_4

    const/4 v7, 0x2

    if-eq v6, v7, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    cmpl-double v8, v6, v4

    if-nez v8, :cond_3

    move-wide v6, v4

    goto :goto_2

    :cond_3
    move-wide v6, v2

    :goto_2
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 10
    :cond_4
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    move-result-wide v6

    add-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    return-object v0
.end method

.method public static tfIdf(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TERM:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TTERM;",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/Map<",
            "TTERM;",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/util/Map<",
            "TTERM;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 13
    sget-object v0, Lcom/hankcs/hanlp/mining/word/TfIdf$Normalization;->NONE:Lcom/hankcs/hanlp/mining/word/TfIdf$Normalization;

    invoke-static {p0, p1, v0}, Lcom/hankcs/hanlp/mining/word/TfIdf;->tfIdf(Ljava/util/Map;Ljava/util/Map;Lcom/hankcs/hanlp/mining/word/TfIdf$Normalization;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static tfIdf(Ljava/util/Map;Ljava/util/Map;Lcom/hankcs/hanlp/mining/word/TfIdf$Normalization;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TERM:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TTERM;",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/Map<",
            "TTERM;",
            "Ljava/lang/Double;",
            ">;",
            "Lcom/hankcs/hanlp/mining/word/TfIdf$Normalization;",
            ")",
            "Ljava/util/Map<",
            "TTERM;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 3
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-nez v3, :cond_0

    .line 4
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    .line 5
    :cond_0
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    if-nez v6, :cond_1

    .line 6
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    .line 7
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    mul-double v5, v5, v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_2
    sget-object p0, Lcom/hankcs/hanlp/mining/word/TfIdf$Normalization;->COSINE:Lcom/hankcs/hanlp/mining/word/TfIdf$Normalization;

    if-ne p2, p0, :cond_4

    .line 9
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 p1, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    mul-double v1, v1, v1

    add-double/2addr p1, v1

    goto :goto_1

    .line 10
    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    .line 11
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    div-double/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    return-object v0
.end method

.method public static tfs(Ljava/lang/Iterable;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TERM:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "Ljava/util/Collection<",
            "TTERM;>;>;)",
            "Ljava/lang/Iterable<",
            "Ljava/util/Map<",
            "TTERM;",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/hankcs/hanlp/mining/word/TfIdf$TfType;->NATURAL:Lcom/hankcs/hanlp/mining/word/TfIdf$TfType;

    invoke-static {p0, v0}, Lcom/hankcs/hanlp/mining/word/TfIdf;->tfs(Ljava/lang/Iterable;Lcom/hankcs/hanlp/mining/word/TfIdf$TfType;)Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method

.method public static tfs(Ljava/lang/Iterable;Lcom/hankcs/hanlp/mining/word/TfIdf$TfType;)Ljava/lang/Iterable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TERM:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "Ljava/util/Collection<",
            "TTERM;>;>;",
            "Lcom/hankcs/hanlp/mining/word/TfIdf$TfType;",
            ")",
            "Ljava/lang/Iterable<",
            "Ljava/util/Map<",
            "TTERM;",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    .line 3
    invoke-static {v1, p1}, Lcom/hankcs/hanlp/mining/word/TfIdf;->tf(Ljava/util/Collection;Lcom/hankcs/hanlp/mining/word/TfIdf$TfType;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
