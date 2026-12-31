.class public Lcom/hankcs/hanlp/mining/word/NewWordDiscover;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private filter:Z

.field private max_word_len:I

.field private min_aggregation:F

.field private min_entropy:F

.field private min_freq:F


# direct methods
.method public constructor <init>()V
    .locals 6

    const v4, 0x3f99999a    # 1.2f

    const/4 v5, 0x0

    const/4 v1, 0x4

    const v2, 0x3851b717    # 5.0E-5f

    const v3, 0x3ecccccd    # 0.4f

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/hankcs/hanlp/mining/word/NewWordDiscover;-><init>(IFFFZ)V

    return-void
.end method

.method public constructor <init>(IFFFZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/hankcs/hanlp/mining/word/NewWordDiscover;->max_word_len:I

    .line 4
    iput p2, p0, Lcom/hankcs/hanlp/mining/word/NewWordDiscover;->min_freq:F

    .line 5
    iput p3, p0, Lcom/hankcs/hanlp/mining/word/NewWordDiscover;->min_entropy:F

    .line 6
    iput p4, p0, Lcom/hankcs/hanlp/mining/word/NewWordDiscover;->min_aggregation:F

    .line 7
    iput-boolean p5, p0, Lcom/hankcs/hanlp/mining/word/NewWordDiscover;->filter:Z

    return-void
.end method


# virtual methods
.method public discover(Ljava/io/BufferedReader;I)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/BufferedReader;",
            "I)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/mining/word/WordInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 2
    const-string v1, "[\\s\\d,.<>/?:;\'\"\\[\\]{}()\\|~!@#$%^&*\\-_=+\uff0c\u3002\u300a\u300b\u3001\uff1f\uff1a\uff1b\u201c\u201d\u2018\u2019\uff5b\uff5d\u3010\u3011\uff08\uff09\u2026\uffe5\uff01\u2014\u2504\uff0d]+"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 4
    invoke-virtual {v1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    const-string v5, "\u0000"

    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_5

    add-int/lit8 v7, v6, 0x1

    .line 6
    iget v8, p0, Lcom/hankcs/hanlp/mining/word/NewWordDiscover;->max_word_len:I

    add-int/2addr v8, v7

    add-int/lit8 v9, v5, 0x1

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    move v9, v7

    :goto_2
    if-ge v9, v8, :cond_4

    .line 7
    invoke-virtual {v4, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    .line 8
    invoke-virtual {v10, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    if-ltz v11, :cond_0

    goto :goto_5

    .line 9
    :cond_0
    invoke-virtual {v0, v10}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/hankcs/hanlp/mining/word/WordInfo;

    if-nez v11, :cond_1

    .line 10
    new-instance v11, Lcom/hankcs/hanlp/mining/word/WordInfo;

    invoke-direct {v11, v10}, Lcom/hankcs/hanlp/mining/word/WordInfo;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, v10, v11}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-nez v6, :cond_2

    const/4 v10, 0x0

    goto :goto_3

    :cond_2
    add-int/lit8 v10, v6, -0x1

    .line 12
    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    :goto_3
    if-ge v9, v5, :cond_3

    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v12

    goto :goto_4

    :cond_3
    const/4 v12, 0x0

    :goto_4
    invoke-virtual {v11, v10, v12}, Lcom/hankcs/hanlp/mining/word/WordInfo;->update(CC)V

    :goto_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    move v6, v7

    goto :goto_1

    :cond_5
    add-int/2addr v3, v5

    goto :goto_0

    .line 13
    :cond_6
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hankcs/hanlp/mining/word/WordInfo;

    .line 14
    invoke-virtual {v1, v3}, Lcom/hankcs/hanlp/mining/word/WordInfo;->computeProbabilityEntropy(I)V

    goto :goto_6

    .line 15
    :cond_7
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hankcs/hanlp/mining/word/WordInfo;

    .line 16
    invoke-virtual {v1, v0}, Lcom/hankcs/hanlp/mining/word/WordInfo;->computeAggregation(Ljava/util/Map;)V

    goto :goto_7

    .line 17
    :cond_8
    new-instance p1, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 18
    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    .line 19
    :cond_9
    :goto_8
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 20
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hankcs/hanlp/mining/word/WordInfo;

    .line 21
    iget-object v2, v1, Lcom/hankcs/hanlp/mining/word/WordInfo;->text:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_a

    iget v2, v1, Lcom/hankcs/hanlp/mining/word/WordInfo;->p:F

    iget v3, p0, Lcom/hankcs/hanlp/mining/word/NewWordDiscover;->min_freq:F

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_a

    iget v2, v1, Lcom/hankcs/hanlp/mining/word/WordInfo;->entropy:F

    iget v3, p0, Lcom/hankcs/hanlp/mining/word/NewWordDiscover;->min_entropy:F

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_a

    iget v2, v1, Lcom/hankcs/hanlp/mining/word/WordInfo;->aggregation:F

    iget v3, p0, Lcom/hankcs/hanlp/mining/word/NewWordDiscover;->min_aggregation:F

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_a

    iget-boolean v2, p0, Lcom/hankcs/hanlp/mining/word/NewWordDiscover;->filter:Z

    if-eqz v2, :cond_9

    iget-object v1, v1, Lcom/hankcs/hanlp/mining/word/WordInfo;->text:Ljava/lang/String;

    .line 22
    invoke-static {v1}, Lcom/hankcs/hanlp/utility/LexiconUtility;->getFrequency(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_9

    .line 23
    :cond_a
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    goto :goto_8

    .line 24
    :cond_b
    new-instance v0, Lcom/hankcs/hanlp/algorithm/MaxHeap;

    new-instance v1, Lcom/hankcs/hanlp/mining/word/NewWordDiscover$1;

    invoke-direct {v1, p0}, Lcom/hankcs/hanlp/mining/word/NewWordDiscover$1;-><init>(Lcom/hankcs/hanlp/mining/word/NewWordDiscover;)V

    invoke-direct {v0, p2, v1}, Lcom/hankcs/hanlp/algorithm/MaxHeap;-><init>(ILjava/util/Comparator;)V

    .line 25
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/algorithm/MaxHeap;->addAll(Ljava/util/Collection;)Lcom/hankcs/hanlp/algorithm/MaxHeap;

    .line 26
    invoke-virtual {v0}, Lcom/hankcs/hanlp/algorithm/MaxHeap;->toList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public discover(Ljava/lang/String;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/mining/word/WordInfo;",
            ">;"
        }
    .end annotation

    .line 27
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {p0, v0, p2}, Lcom/hankcs/hanlp/mining/word/NewWordDiscover;->discover(Ljava/io/BufferedReader;I)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 28
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
