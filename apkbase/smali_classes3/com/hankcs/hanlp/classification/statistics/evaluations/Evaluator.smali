.class public Lcom/hankcs/hanlp/classification/statistics/evaluations/Evaluator;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static calculate(II[D[D[D)Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    new-array v1, v0, [D

    .line 4
    .line 5
    new-array v2, v0, [D

    .line 6
    .line 7
    new-array v3, v0, [D

    .line 8
    .line 9
    new-array v4, v0, [D

    .line 10
    .line 11
    new-instance v5, Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;

    .line 12
    .line 13
    invoke-direct {v5}, Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;-><init>()V

    .line 14
    .line 15
    .line 16
    move/from16 v6, p1

    .line 17
    .line 18
    iput v6, v5, Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;->size:I

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    :goto_0
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 22
    .line 23
    if-ge v6, v0, :cond_1

    .line 24
    .line 25
    iget v9, v5, Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;->size:I

    .line 26
    .line 27
    int-to-double v10, v9

    .line 28
    aget-wide v12, p3, v6

    .line 29
    .line 30
    sub-double/2addr v10, v12

    .line 31
    aget-wide v12, p4, v6

    .line 32
    .line 33
    aget-wide v14, p2, v6

    .line 34
    .line 35
    sub-double/2addr v12, v14

    .line 36
    sub-double/2addr v10, v12

    .line 37
    add-double/2addr v10, v14

    .line 38
    int-to-double v12, v9

    .line 39
    div-double/2addr v10, v12

    .line 40
    aput-wide v10, v4, v6

    .line 41
    .line 42
    aget-wide v9, p2, v6

    .line 43
    .line 44
    const-wide/16 v11, 0x0

    .line 45
    .line 46
    cmpl-double v13, v9, v11

    .line 47
    .line 48
    if-eqz v13, :cond_0

    .line 49
    .line 50
    aget-wide v11, p3, v6

    .line 51
    .line 52
    div-double/2addr v9, v11

    .line 53
    aput-wide v9, v1, v6

    .line 54
    .line 55
    aget-wide v9, p2, v6

    .line 56
    .line 57
    aget-wide v11, p4, v6

    .line 58
    .line 59
    div-double/2addr v9, v11

    .line 60
    aput-wide v9, v2, v6

    .line 61
    .line 62
    iget-wide v9, v5, Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;->average_accuracy:D

    .line 63
    .line 64
    aget-wide v11, p2, v6

    .line 65
    .line 66
    add-double/2addr v9, v11

    .line 67
    iput-wide v9, v5, Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;->average_accuracy:D

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    aput-wide v11, v1, v6

    .line 71
    .line 72
    aput-wide v11, v2, v6

    .line 73
    .line 74
    :goto_1
    aget-wide v9, v1, v6

    .line 75
    .line 76
    mul-double v7, v7, v9

    .line 77
    .line 78
    aget-wide v11, v2, v6

    .line 79
    .line 80
    mul-double v7, v7, v11

    .line 81
    .line 82
    add-double/2addr v9, v11

    .line 83
    div-double/2addr v7, v9

    .line 84
    aput-wide v7, v3, v6

    .line 85
    .line 86
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-static {v1}, Lcom/hankcs/hanlp/utility/MathUtility;->average([D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v9

    .line 93
    iput-wide v9, v5, Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;->average_precision:D

    .line 94
    .line 95
    invoke-static {v2}, Lcom/hankcs/hanlp/utility/MathUtility;->average([D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    iput-wide v9, v5, Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;->average_recall:D

    .line 100
    .line 101
    iget-wide v11, v5, Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;->average_precision:D

    .line 102
    .line 103
    mul-double v7, v7, v11

    .line 104
    .line 105
    mul-double v7, v7, v9

    .line 106
    .line 107
    add-double/2addr v11, v9

    .line 108
    div-double/2addr v7, v11

    .line 109
    iput-wide v7, v5, Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;->average_f1:D

    .line 110
    .line 111
    iget-wide v6, v5, Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;->average_accuracy:D

    .line 112
    .line 113
    iget v0, v5, Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;->size:I

    .line 114
    .line 115
    int-to-double v8, v0

    .line 116
    div-double/2addr v6, v8

    .line 117
    iput-wide v6, v5, Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;->average_accuracy:D

    .line 118
    .line 119
    iput-object v4, v5, Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;->accuracy:[D

    .line 120
    .line 121
    iput-object v1, v5, Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;->precision:[D

    .line 122
    .line 123
    iput-object v2, v5, Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;->recall:[D

    .line 124
    .line 125
    iput-object v3, v5, Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;->f1:[D

    .line 126
    .line 127
    return-object v5
.end method

.method public static evaluate(Lcom/hankcs/hanlp/classification/classifiers/IClassifier;Lcom/hankcs/hanlp/classification/corpus/IDataSet;)Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;
    .locals 13

    .line 1
    invoke-interface {p0}, Lcom/hankcs/hanlp/classification/classifiers/IClassifier;->getModel()Lcom/hankcs/hanlp/classification/models/AbstractModel;

    move-result-object v0

    iget-object v0, v0, Lcom/hankcs/hanlp/classification/models/AbstractModel;->catalog:[Ljava/lang/String;

    array-length v0, v0

    .line 2
    new-array v1, v0, [D

    .line 3
    new-array v2, v0, [D

    .line 4
    new-array v3, v0, [D

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-double v4, v4

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hankcs/hanlp/classification/corpus/Document;

    .line 7
    invoke-interface {p0, v7}, Lcom/hankcs/hanlp/classification/classifiers/IClassifier;->label(Lcom/hankcs/hanlp/classification/corpus/Document;)I

    move-result v8

    .line 8
    iget v7, v7, Lcom/hankcs/hanlp/classification/corpus/Document;->category:I

    .line 9
    aget-wide v9, v1, v8

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    add-double/2addr v9, v11

    aput-wide v9, v1, v8

    .line 10
    aget-wide v9, v2, v7

    add-double/2addr v9, v11

    aput-wide v9, v2, v7

    if-ne v7, v8, :cond_0

    .line 11
    aget-wide v9, v3, v8

    add-double/2addr v9, v11

    aput-wide v9, v3, v8

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    long-to-double v6, v6

    sub-double/2addr v6, v4

    .line 13
    invoke-interface {p1}, Lcom/hankcs/hanlp/classification/corpus/IDataSet;->size()I

    move-result p0

    invoke-static {v0, p0, v3, v1, v2}, Lcom/hankcs/hanlp/classification/statistics/evaluations/Evaluator;->calculate(II[D[D[D)Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;

    move-result-object p0

    .line 14
    invoke-interface {p1}, Lcom/hankcs/hanlp/classification/corpus/IDataSet;->getCatalog()Lcom/hankcs/hanlp/classification/corpus/Catalog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hankcs/hanlp/classification/corpus/Catalog;->toArray()[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;->catalog:[Ljava/lang/String;

    .line 15
    iget p1, p0, Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;->size:I

    int-to-double v0, p1

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v6, v2

    div-double/2addr v0, v6

    iput-wide v0, p0, Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;->speed:D

    return-object p0
.end method

.method public static evaluate(Lcom/hankcs/hanlp/classification/classifiers/IClassifier;Ljava/util/Map;)Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/classification/classifiers/IClassifier;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;"
        }
    .end annotation

    .line 16
    new-instance v0, Lcom/hankcs/hanlp/classification/corpus/MemoryDataSet;

    invoke-interface {p0}, Lcom/hankcs/hanlp/classification/classifiers/IClassifier;->getModel()Lcom/hankcs/hanlp/classification/models/AbstractModel;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hankcs/hanlp/classification/corpus/MemoryDataSet;-><init>(Lcom/hankcs/hanlp/classification/models/AbstractModel;)V

    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/classification/corpus/AbstractDataSet;->add(Ljava/util/Map;)Lcom/hankcs/hanlp/classification/corpus/IDataSet;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hankcs/hanlp/classification/statistics/evaluations/Evaluator;->evaluate(Lcom/hankcs/hanlp/classification/classifiers/IClassifier;Lcom/hankcs/hanlp/classification/corpus/IDataSet;)Lcom/hankcs/hanlp/classification/statistics/evaluations/FMeasure;

    move-result-object p0

    return-object p0
.end method
