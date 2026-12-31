.class public Lcom/hankcs/hanlp/dependency/nnparser/parser_dll;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private parser:Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/option/ConfigOption;->PATH:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/dependency/nnparser/parser_dll;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/hankcs/hanlp/utility/GlobalObjectPool;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;

    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/parser_dll;->parser:Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;

    invoke-direct {v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;-><init>()V

    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/parser_dll;->parser:Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 6
    sget-object v2, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u5f00\u59cb\u52a0\u8f7d\u795e\u7ecf\u7f51\u7edc\u4f9d\u5b58\u53e5\u6cd5\u6a21\u578b\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 7
    iget-object v2, p0, Lcom/hankcs/hanlp/dependency/nnparser/parser_dll;->parser:Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;

    invoke-virtual {v2, p1}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->load(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "\u52a0\u8f7d\u795e\u7ecf\u7f51\u7edc\u4f9d\u5b58\u53e5\u6cd5\u6a21\u578b["

    if-eqz v2, :cond_1

    .line 8
    sget-object v2, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    const-string v4, "]\u6210\u529f\uff0c\u8017\u65f6 "

    .line 9
    invoke-static {v3, p1, v4}, Lg0/U;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/parser_dll;->parser:Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;

    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->setup_system()V

    .line 12
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/parser_dll;->parser:Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;

    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->build_feature_space()V

    .line 13
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/parser_dll;->parser:Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;

    invoke-static {p1, v0}, Lcom/hankcs/hanlp/utility/GlobalObjectPool;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 14
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "]\u5931\u8d25\uff01"

    .line 15
    invoke-static {v3, p1, v1}, LB/i;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public parse(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/dependency/nnparser/Instance;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hankcs/hanlp/dependency/nnparser/Instance;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/hankcs/hanlp/dependency/nnparser/Instance;->forms:Ljava/util/List;

    .line 7
    .line 8
    const-string v2, "$root"

    .line 9
    .line 10
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/hankcs/hanlp/dependency/nnparser/Instance;->postags:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v2, v3, :cond_0

    .line 25
    .line 26
    iget-object v3, v0, Lcom/hankcs/hanlp/dependency/nnparser/Instance;->forms:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v3, v0, Lcom/hankcs/hanlp/dependency/nnparser/Instance;->postags:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/parser_dll;->parser:Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;

    .line 48
    .line 49
    invoke-virtual {p1, v0, p3, p4}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkParser;->predict(Lcom/hankcs/hanlp/dependency/nnparser/Instance;Ljava/util/List;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-interface {p4, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1
.end method
