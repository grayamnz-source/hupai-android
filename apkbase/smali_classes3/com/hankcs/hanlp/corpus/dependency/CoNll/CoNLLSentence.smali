.class public Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;",
        ">;"
    }
.end annotation


# instance fields
.field public word:[Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNllLine;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNllLine;

    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNllLine;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    iput-object v2, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;->word:[Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNllLine;

    .line 5
    iget-object v4, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;->word:[Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    add-int/lit8 v5, v2, 0x1

    new-instance v6, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    invoke-direct {v6, v3}, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;-><init>(Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNllLine;)V

    aput-object v6, v4, v2

    move v2, v5

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;->word:[Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    array-length v2, p1

    :goto_1
    if-ge v0, v2, :cond_2

    aget-object v3, p1, v0

    .line 7
    iget v4, v3, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->ID:I

    add-int/lit8 v4, v4, -0x1

    aget-object v4, v1, v4

    iget-object v4, v4, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNllLine;->value:[Ljava/lang/String;

    const/4 v5, 0x6

    aget-object v4, v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    .line 8
    iget-object v5, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;->word:[Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    aget-object v4, v5, v4

    iput-object v4, v3, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->HEAD:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    goto :goto_2

    .line 9
    :cond_1
    sget-object v4, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->ROOT:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    iput-object v4, v3, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->HEAD:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public constructor <init>([Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;->word:[Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    return-void
.end method


# virtual methods
.method public findChildren(Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;",
            ")",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 3
    iget-object v3, v2, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->HEAD:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    if-ne v3, p1, :cond_0

    .line 4
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public findChildren(Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;",
            ">;"
        }
    .end annotation

    .line 5
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 6
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 7
    iget-object v3, v2, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->HEAD:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    if-ne v3, p1, :cond_0

    iget-object v3, v2, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->DEPREL:Ljava/lang/String;

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 8
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getEdgeArray()[[Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;->word:[Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    add-int/2addr v1, v2

    .line 6
    array-length v0, v0

    .line 7
    add-int/2addr v0, v2

    .line 8
    const/4 v3, 0x2

    .line 9
    new-array v3, v3, [I

    .line 10
    .line 11
    aput v0, v3, v2

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aput v1, v3, v0

    .line 15
    .line 16
    const-class v1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, [[Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;->word:[Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 25
    .line 26
    array-length v3, v2

    .line 27
    :goto_0
    if-ge v0, v3, :cond_0

    .line 28
    .line 29
    aget-object v4, v2, v0

    .line 30
    .line 31
    iget v5, v4, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->ID:I

    .line 32
    .line 33
    aget-object v5, v1, v5

    .line 34
    .line 35
    iget-object v6, v4, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->HEAD:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 36
    .line 37
    iget v6, v6, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->ID:I

    .line 38
    .line 39
    iget-object v4, v4, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->DEPREL:Ljava/lang/String;

    .line 40
    .line 41
    aput-object v4, v5, v6

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-object v1
.end method

.method public getWordArray()[Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;->word:[Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWordArrayWithRoot()[Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;->word:[Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    add-int/2addr v1, v2

    .line 6
    new-array v1, v1, [Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 7
    .line 8
    sget-object v3, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->ROOT:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v3, v1, v4

    .line 12
    .line 13
    array-length v3, v0

    .line 14
    invoke-static {v0, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence$1;-><init>(Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;->word:[Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    mul-int/lit8 v1, v1, 0x32

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;->word:[Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v2, :cond_0

    .line 16
    .line 17
    aget-object v4, v1, v3

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/16 v4, 0xa

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
