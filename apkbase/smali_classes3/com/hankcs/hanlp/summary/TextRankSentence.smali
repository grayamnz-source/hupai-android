.class public Lcom/hankcs/hanlp/summary/TextRankSentence;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final d:D = 0.85

.field static final default_sentence_separator:Ljava/lang/String; = "[\uff0c,\u3002:\uff1a\u201c\u201d\uff1f?\uff01!\uff1b;]"

.field static final max_iter:I = 0xc8

.field static final min_diff:D = 0.001


# instance fields
.field D:I

.field bm25:Lcom/hankcs/hanlp/summary/BM25;

.field docs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field top:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field vertex:[D

.field weight:[[D

.field weight_sum:[D


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hankcs/hanlp/summary/TextRankSentence;->docs:Ljava/util/List;

    .line 5
    .line 6
    new-instance v0, Lcom/hankcs/hanlp/summary/BM25;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/hankcs/hanlp/summary/BM25;-><init>(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/hankcs/hanlp/summary/TextRankSentence;->bm25:Lcom/hankcs/hanlp/summary/BM25;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/hankcs/hanlp/summary/TextRankSentence;->D:I

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    new-array v0, v0, [I

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    aput p1, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aput p1, v0, v1

    .line 27
    .line 28
    sget-object p1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 29
    .line 30
    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, [[D

    .line 35
    .line 36
    iput-object p1, p0, Lcom/hankcs/hanlp/summary/TextRankSentence;->weight:[[D

    .line 37
    .line 38
    iget p1, p0, Lcom/hankcs/hanlp/summary/TextRankSentence;->D:I

    .line 39
    .line 40
    new-array v0, p1, [D

    .line 41
    .line 42
    iput-object v0, p0, Lcom/hankcs/hanlp/summary/TextRankSentence;->weight_sum:[D

    .line 43
    .line 44
    new-array p1, p1, [D

    .line 45
    .line 46
    iput-object p1, p0, Lcom/hankcs/hanlp/summary/TextRankSentence;->vertex:[D

    .line 47
    .line 48
    new-instance p1, Ljava/util/TreeMap;

    .line 49
    .line 50
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p1, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/hankcs/hanlp/summary/TextRankSentence;->top:Ljava/util/TreeMap;

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/hankcs/hanlp/summary/TextRankSentence;->solve()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private static convertSentenceListToDocument(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lcom/hankcs/hanlp/tokenizer/StandardTokenizer;->segment([C)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Ljava/util/LinkedList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/hankcs/hanlp/seg/common/Term;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/hankcs/hanlp/dictionary/stopword/CoreStopWordDictionary;->shouldInclude(Lcom/hankcs/hanlp/seg/common/Term;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    iget-object v3, v3, Lcom/hankcs/hanlp/seg/common/Term;->word:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return-object v0
.end method

.method public static getSummary(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "[\uff0c,\u3002:\uff1a\u201c\u201d\uff1f?\uff01!\uff1b;]"

    invoke-static {p0, p1, v0}, Lcom/hankcs/hanlp/summary/TextRankSentence;->getSummary(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSummary(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 2
    invoke-static {p0, p2}, Lcom/hankcs/hanlp/summary/TextRankSentence;->splitSentence(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    .line 5
    div-int/2addr p0, v0

    .line 6
    div-int p0, p1, p0

    add-int/lit8 p0, p0, 0x1

    .line 7
    invoke-static {p2}, Lcom/hankcs/hanlp/summary/TextRankSentence;->convertSentenceListToDocument(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 8
    new-instance v1, Lcom/hankcs/hanlp/summary/TextRankSentence;

    invoke-direct {v1, v0}, Lcom/hankcs/hanlp/summary/TextRankSentence;-><init>(Ljava/util/List;)V

    .line 9
    invoke-virtual {v1, p0}, Lcom/hankcs/hanlp/summary/TextRankSentence;->getTopSentence(I)[I

    move-result-object p0

    .line 10
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 11
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, p0, v2

    .line 12
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 13
    :cond_0
    invoke-static {v0, p2}, Lcom/hankcs/hanlp/summary/TextRankSentence;->permutation(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    .line 14
    invoke-static {p0, p1}, Lcom/hankcs/hanlp/summary/TextRankSentence;->pick_sentences(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    .line 15
    const-string p1, "\u3002"

    invoke-static {p1, p0}, Lcom/hankcs/hanlp/utility/TextUtility;->join(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getTopSentenceList(Ljava/lang/String;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "[\uff0c,\u3002:\uff1a\u201c\u201d\uff1f?\uff01!\uff1b;]"

    invoke-static {p0, p1, v0}, Lcom/hankcs/hanlp/summary/TextRankSentence;->getTopSentenceList(Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getTopSentenceList(Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-static {p0, p2}, Lcom/hankcs/hanlp/summary/TextRankSentence;->splitSentence(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lcom/hankcs/hanlp/summary/TextRankSentence;->convertSentenceListToDocument(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    .line 4
    new-instance v0, Lcom/hankcs/hanlp/summary/TextRankSentence;

    invoke-direct {v0, p2}, Lcom/hankcs/hanlp/summary/TextRankSentence;-><init>(Ljava/util/List;)V

    .line 5
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/summary/TextRankSentence;->getTopSentence(I)[I

    move-result-object p1

    .line 6
    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    .line 7
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p1, v1

    .line 8
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p2
.end method

.method private static permutation(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/summary/TextRankSentence$1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/hankcs/hanlp/summary/TextRankSentence$1;-><init>(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method private static pick_sentences(Ljava/util/List;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/2addr v3, v1

    .line 28
    if-gt v3, p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v2, v1

    .line 38
    move v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v0
.end method

.method private solve()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/hankcs/hanlp/summary/TextRankSentence;->docs:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Ljava/util/List;

    .line 22
    .line 23
    iget-object v5, v0, Lcom/hankcs/hanlp/summary/TextRankSentence;->bm25:Lcom/hankcs/hanlp/summary/BM25;

    .line 24
    .line 25
    invoke-virtual {v5, v4}, Lcom/hankcs/hanlp/summary/BM25;->simAll(Ljava/util/List;)[D

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v5, v0, Lcom/hankcs/hanlp/summary/TextRankSentence;->weight:[[D

    .line 30
    .line 31
    aput-object v4, v5, v3

    .line 32
    .line 33
    iget-object v5, v0, Lcom/hankcs/hanlp/summary/TextRankSentence;->weight_sum:[D

    .line 34
    .line 35
    invoke-static {v4}, Lcom/hankcs/hanlp/summary/TextRankSentence;->sum([D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    aget-wide v8, v4, v3

    .line 40
    .line 41
    sub-double/2addr v6, v8

    .line 42
    aput-wide v6, v5, v3

    .line 43
    .line 44
    iget-object v4, v0, Lcom/hankcs/hanlp/summary/TextRankSentence;->vertex:[D

    .line 45
    .line 46
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 47
    .line 48
    aput-wide v5, v4, v3

    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v1, 0x0

    .line 54
    :goto_1
    const/16 v3, 0xc8

    .line 55
    .line 56
    if-ge v1, v3, :cond_7

    .line 57
    .line 58
    iget v3, v0, Lcom/hankcs/hanlp/summary/TextRankSentence;->D:I

    .line 59
    .line 60
    new-array v3, v3, [D

    .line 61
    .line 62
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    move-wide v7, v4

    .line 65
    const/4 v6, 0x0

    .line 66
    :goto_2
    iget v9, v0, Lcom/hankcs/hanlp/summary/TextRankSentence;->D:I

    .line 67
    .line 68
    if-ge v6, v9, :cond_5

    .line 69
    .line 70
    const-wide v9, 0x3fc3333333333334L    # 0.15000000000000002

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    aput-wide v9, v3, v6

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    :goto_3
    iget v10, v0, Lcom/hankcs/hanlp/summary/TextRankSentence;->D:I

    .line 79
    .line 80
    if-ge v9, v10, :cond_3

    .line 81
    .line 82
    if-eq v9, v6, :cond_2

    .line 83
    .line 84
    iget-object v10, v0, Lcom/hankcs/hanlp/summary/TextRankSentence;->weight_sum:[D

    .line 85
    .line 86
    aget-wide v11, v10, v9

    .line 87
    .line 88
    cmpl-double v10, v11, v4

    .line 89
    .line 90
    if-nez v10, :cond_1

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_1
    aget-wide v13, v3, v6

    .line 94
    .line 95
    iget-object v10, v0, Lcom/hankcs/hanlp/summary/TextRankSentence;->weight:[[D

    .line 96
    .line 97
    aget-object v10, v10, v9

    .line 98
    .line 99
    aget-wide v15, v10, v6

    .line 100
    .line 101
    const-wide v17, 0x3feb333333333333L    # 0.85

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    mul-double v15, v15, v17

    .line 107
    .line 108
    div-double/2addr v15, v11

    .line 109
    iget-object v10, v0, Lcom/hankcs/hanlp/summary/TextRankSentence;->vertex:[D

    .line 110
    .line 111
    aget-wide v11, v10, v9

    .line 112
    .line 113
    mul-double v15, v15, v11

    .line 114
    .line 115
    add-double/2addr v15, v13

    .line 116
    aput-wide v15, v3, v6

    .line 117
    .line 118
    :cond_2
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    aget-wide v9, v3, v6

    .line 122
    .line 123
    iget-object v11, v0, Lcom/hankcs/hanlp/summary/TextRankSentence;->vertex:[D

    .line 124
    .line 125
    aget-wide v12, v11, v6

    .line 126
    .line 127
    sub-double/2addr v9, v12

    .line 128
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 129
    .line 130
    .line 131
    move-result-wide v9

    .line 132
    cmpl-double v11, v9, v7

    .line 133
    .line 134
    if-lez v11, :cond_4

    .line 135
    .line 136
    move-wide v7, v9

    .line 137
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    iput-object v3, v0, Lcom/hankcs/hanlp/summary/TextRankSentence;->vertex:[D

    .line 141
    .line 142
    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    cmpg-double v5, v7, v3

    .line 148
    .line 149
    if-gtz v5, :cond_6

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_7
    :goto_5
    iget v1, v0, Lcom/hankcs/hanlp/summary/TextRankSentence;->D:I

    .line 156
    .line 157
    if-ge v2, v1, :cond_8

    .line 158
    .line 159
    iget-object v1, v0, Lcom/hankcs/hanlp/summary/TextRankSentence;->top:Ljava/util/TreeMap;

    .line 160
    .line 161
    iget-object v3, v0, Lcom/hankcs/hanlp/summary/TextRankSentence;->vertex:[D

    .line 162
    .line 163
    aget-wide v4, v3, v2

    .line 164
    .line 165
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v1, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    add-int/lit8 v2, v2, 0x1

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_8
    return-void
.end method

.method public static splitSentence(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "[\uff0c,\u3002:\uff1a\u201c\u201d\uff1f?\uff01!\uff1b;]"

    invoke-static {p0, v0}, Lcom/hankcs/hanlp/summary/TextRankSentence;->splitSentence(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static splitSentence(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    const-string v1, "[\r\n]"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, p0, v3

    .line 4
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_3

    .line 6
    :cond_0
    invoke-virtual {v4, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_2

    aget-object v7, v4, v6

    .line 7
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 8
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_1

    goto :goto_2

    .line 9
    :cond_1
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private static sum([D)D
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    :goto_0
    if-ge v3, v0, :cond_0

    .line 6
    .line 7
    aget-wide v4, p0, v3

    .line 8
    .line 9
    add-double/2addr v1, v4

    .line 10
    add-int/lit8 v3, v3, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-wide v1
.end method


# virtual methods
.method public getTopSentence(I)[I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/summary/TextRankSentence;->top:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    new-array v1, p1, [I

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, p1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    aput v3, v1, v2

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object v1
.end method
