.class public Lcom/hankcs/hanlp/algorithm/Dijkstra;
.super Ljava/lang/Object;
.source "SourceFile"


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

.method public static compute(Lcom/hankcs/hanlp/seg/common/Graph;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/seg/common/Graph;",
            ")",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Vertex;",
            ">;"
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
    invoke-virtual/range {p0 .. p0}, Lcom/hankcs/hanlp/seg/common/Graph;->getVertexes()[Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/hankcs/hanlp/seg/common/Graph;->getEdgesTo()[Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    array-length v3, v1

    .line 15
    new-array v4, v3, [D

    .line 16
    .line 17
    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v4, v5, v6}, Ljava/util/Arrays;->fill([DD)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v3, -0x1

    .line 26
    .line 27
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    aput-wide v5, v4, v3

    .line 30
    .line 31
    array-length v3, v1

    .line 32
    new-array v3, v3, [I

    .line 33
    .line 34
    const/4 v7, -0x1

    .line 35
    invoke-static {v3, v7}, Ljava/util/Arrays;->fill([II)V

    .line 36
    .line 37
    .line 38
    new-instance v8, Ljava/util/PriorityQueue;

    .line 39
    .line 40
    invoke-direct {v8}, Ljava/util/PriorityQueue;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v9, Lcom/hankcs/hanlp/seg/Dijkstra/Path/State;

    .line 44
    .line 45
    array-length v10, v1

    .line 46
    add-int/lit8 v10, v10, -0x1

    .line 47
    .line 48
    invoke-direct {v9, v5, v6, v10}, Lcom/hankcs/hanlp/seg/Dijkstra/Path/State;-><init>(DI)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, v9}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    :goto_0
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_3

    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lcom/hankcs/hanlp/seg/Dijkstra/Path/State;

    .line 65
    .line 66
    iget v6, v5, Lcom/hankcs/hanlp/seg/Dijkstra/Path/State;->vertex:I

    .line 67
    .line 68
    aget-wide v9, v4, v6

    .line 69
    .line 70
    iget-wide v11, v5, Lcom/hankcs/hanlp/seg/Dijkstra/Path/State;->cost:D

    .line 71
    .line 72
    cmpg-double v13, v9, v11

    .line 73
    .line 74
    if-gez v13, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    aget-object v6, v2, v6

    .line 78
    .line 79
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_0

    .line 88
    .line 89
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    check-cast v9, Lcom/hankcs/hanlp/seg/common/EdgeFrom;

    .line 94
    .line 95
    iget v10, v9, Lcom/hankcs/hanlp/seg/common/EdgeFrom;->from:I

    .line 96
    .line 97
    aget-wide v11, v4, v10

    .line 98
    .line 99
    iget v13, v5, Lcom/hankcs/hanlp/seg/Dijkstra/Path/State;->vertex:I

    .line 100
    .line 101
    aget-wide v13, v4, v13

    .line 102
    .line 103
    move-object v15, v8

    .line 104
    iget-wide v7, v9, Lcom/hankcs/hanlp/seg/common/Edge;->weight:D

    .line 105
    .line 106
    add-double v16, v13, v7

    .line 107
    .line 108
    cmpl-double v18, v11, v16

    .line 109
    .line 110
    if-lez v18, :cond_2

    .line 111
    .line 112
    add-double/2addr v13, v7

    .line 113
    aput-wide v13, v4, v10

    .line 114
    .line 115
    new-instance v7, Lcom/hankcs/hanlp/seg/Dijkstra/Path/State;

    .line 116
    .line 117
    invoke-direct {v7, v13, v14, v10}, Lcom/hankcs/hanlp/seg/Dijkstra/Path/State;-><init>(DI)V

    .line 118
    .line 119
    .line 120
    move-object v8, v15

    .line 121
    invoke-virtual {v8, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    iget v7, v9, Lcom/hankcs/hanlp/seg/common/EdgeFrom;->from:I

    .line 125
    .line 126
    iget v9, v5, Lcom/hankcs/hanlp/seg/Dijkstra/Path/State;->vertex:I

    .line 127
    .line 128
    aput v9, v3, v7

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    move-object v8, v15

    .line 132
    :goto_2
    const/4 v7, -0x1

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    const/4 v2, 0x0

    .line 135
    const/4 v4, -0x1

    .line 136
    :goto_3
    if-eq v2, v4, :cond_4

    .line 137
    .line 138
    aget-object v5, v1, v2

    .line 139
    .line 140
    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    aget v2, v3, v2

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    return-object v0
.end method
