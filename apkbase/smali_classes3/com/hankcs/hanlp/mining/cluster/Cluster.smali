.class public Lcom/hankcs/hanlp/mining/cluster/Cluster;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/hankcs/hanlp/mining/cluster/Cluster<",
        "TK;>;>;"
    }
.end annotation


# instance fields
.field centroid_:Lcom/hankcs/hanlp/mining/cluster/SparseVector;

.field composite_:Lcom/hankcs/hanlp/mining/cluster/SparseVector;

.field documents_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/mining/cluster/Document<",
            "TK;>;>;"
        }
    .end annotation
.end field

.field random:Ljava/util/Random;

.field sectioned_clusters_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/mining/cluster/Cluster<",
            "TK;>;>;"
        }
    .end annotation
.end field

.field sectioned_gain_:D


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/mining/cluster/Cluster;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/mining/cluster/Document<",
            "TK;>;>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->documents_:Ljava/util/List;

    .line 4
    new-instance p1, Lcom/hankcs/hanlp/mining/cluster/SparseVector;

    invoke-direct {p1}, Lcom/hankcs/hanlp/mining/cluster/SparseVector;-><init>()V

    iput-object p1, p0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->composite_:Lcom/hankcs/hanlp/mining/cluster/SparseVector;

    .line 5
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    iput-object p1, p0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->random:Ljava/util/Random;

    return-void
.end method


# virtual methods
.method public add_document(Lcom/hankcs/hanlp/mining/cluster/Document;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/hankcs/hanlp/mining/cluster/Document;->feature()Lcom/hankcs/hanlp/mining/cluster/SparseVector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/hankcs/hanlp/mining/cluster/SparseVector;->normalize()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->documents_:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->composite_:Lcom/hankcs/hanlp/mining/cluster/SparseVector;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/hankcs/hanlp/mining/cluster/Document;->feature()Lcom/hankcs/hanlp/mining/cluster/SparseVector;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/mining/cluster/SparseVector;->add_vector(Lcom/hankcs/hanlp/mining/cluster/SparseVector;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public centroid_vector()Lcom/hankcs/hanlp/mining/cluster/SparseVector;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->documents_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->composite_:Lcom/hankcs/hanlp/mining/cluster/SparseVector;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/hankcs/hanlp/mining/cluster/Cluster;->set_composite_vector()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/hankcs/hanlp/mining/cluster/Cluster;->composite_vector()Lcom/hankcs/hanlp/mining/cluster/SparseVector;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/hankcs/hanlp/mining/cluster/SparseVector;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->centroid_:Lcom/hankcs/hanlp/mining/cluster/SparseVector;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/hankcs/hanlp/mining/cluster/SparseVector;->normalize()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->centroid_:Lcom/hankcs/hanlp/mining/cluster/SparseVector;

    .line 36
    .line 37
    return-object v0
.end method

.method public choose_smartly(ILjava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/mining/cluster/Document;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/hankcs/hanlp/mining/cluster/Cluster;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    new-array v3, v2, [D

    .line 10
    .line 11
    move/from16 v4, p1

    .line 12
    .line 13
    if-ge v2, v4, :cond_0

    .line 14
    .line 15
    move v4, v2

    .line 16
    :cond_0
    iget-object v5, v0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->random:Ljava/util/Random;

    .line 17
    .line 18
    invoke-virtual {v5, v2}, Ljava/util/Random;->nextInt(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v5, v0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->documents_:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    move-wide v9, v5

    .line 35
    const/4 v8, 0x0

    .line 36
    :goto_0
    iget-object v11, v0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->documents_:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 43
    .line 44
    if-ge v8, v11, :cond_1

    .line 45
    .line 46
    iget-object v11, v0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->documents_:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    check-cast v11, Lcom/hankcs/hanlp/mining/cluster/Document;

    .line 53
    .line 54
    invoke-virtual {v11}, Lcom/hankcs/hanlp/mining/cluster/Document;->feature()Lcom/hankcs/hanlp/mining/cluster/SparseVector;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    iget-object v14, v0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->documents_:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    check-cast v14, Lcom/hankcs/hanlp/mining/cluster/Document;

    .line 65
    .line 66
    invoke-virtual {v14}, Lcom/hankcs/hanlp/mining/cluster/Document;->feature()Lcom/hankcs/hanlp/mining/cluster/SparseVector;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    invoke-static {v11, v14}, Lcom/hankcs/hanlp/mining/cluster/SparseVector;->inner_product(Lcom/hankcs/hanlp/mining/cluster/SparseVector;Lcom/hankcs/hanlp/mining/cluster/SparseVector;)D

    .line 71
    .line 72
    .line 73
    move-result-wide v14

    .line 74
    sub-double/2addr v12, v14

    .line 75
    add-double/2addr v9, v12

    .line 76
    aput-wide v12, v3, v8

    .line 77
    .line 78
    add-int/lit8 v8, v8, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 v2, 0x1

    .line 82
    :cond_2
    if-ge v2, v4, :cond_7

    .line 83
    .line 84
    iget-object v8, v0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->random:Ljava/util/Random;

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/util/Random;->nextDouble()D

    .line 87
    .line 88
    .line 89
    move-result-wide v14

    .line 90
    mul-double v14, v14, v9

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    :goto_1
    iget-object v9, v0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->documents_:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-ge v8, v9, :cond_4

    .line 100
    .line 101
    aget-wide v9, v3, v8

    .line 102
    .line 103
    cmpg-double v11, v14, v9

    .line 104
    .line 105
    if-gtz v11, :cond_3

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    sub-double/2addr v14, v9

    .line 109
    add-int/lit8 v8, v8, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    :goto_2
    iget-object v9, v0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->documents_:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-ne v8, v9, :cond_5

    .line 119
    .line 120
    add-int/lit8 v8, v8, -0x1

    .line 121
    .line 122
    :cond_5
    iget-object v9, v0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->documents_:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    add-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    move-wide v9, v5

    .line 134
    const/4 v11, 0x0

    .line 135
    :goto_3
    iget-object v14, v0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->documents_:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-ge v11, v14, :cond_2

    .line 142
    .line 143
    iget-object v14, v0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->documents_:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    check-cast v14, Lcom/hankcs/hanlp/mining/cluster/Document;

    .line 150
    .line 151
    invoke-virtual {v14}, Lcom/hankcs/hanlp/mining/cluster/Document;->feature()Lcom/hankcs/hanlp/mining/cluster/SparseVector;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    iget-object v15, v0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->documents_:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    check-cast v15, Lcom/hankcs/hanlp/mining/cluster/Document;

    .line 162
    .line 163
    invoke-virtual {v15}, Lcom/hankcs/hanlp/mining/cluster/Document;->feature()Lcom/hankcs/hanlp/mining/cluster/SparseVector;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    invoke-static {v14, v15}, Lcom/hankcs/hanlp/mining/cluster/SparseVector;->inner_product(Lcom/hankcs/hanlp/mining/cluster/SparseVector;Lcom/hankcs/hanlp/mining/cluster/SparseVector;)D

    .line 168
    .line 169
    .line 170
    move-result-wide v14

    .line 171
    sub-double v14, v12, v14

    .line 172
    .line 173
    aget-wide v16, v3, v11

    .line 174
    .line 175
    cmpg-double v18, v14, v16

    .line 176
    .line 177
    if-gez v18, :cond_6

    .line 178
    .line 179
    aput-wide v14, v3, v11

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_6
    move-wide/from16 v14, v16

    .line 183
    .line 184
    :goto_4
    add-double/2addr v9, v14

    .line 185
    add-int/lit8 v11, v11, 0x1

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_7
    return-void
.end method

.method public clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->documents_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->composite_:Lcom/hankcs/hanlp/mining/cluster/SparseVector;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->centroid_:Lcom/hankcs/hanlp/mining/cluster/SparseVector;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->sectioned_clusters_:Ljava/util/List;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 23
    .line 24
    .line 25
    :cond_1
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->sectioned_gain_:D

    .line 28
    .line 29
    return-void
.end method

.method public compareTo(Lcom/hankcs/hanlp/mining/cluster/Cluster;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/mining/cluster/Cluster<",
            "TK;>;)I"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/hankcs/hanlp/mining/cluster/Cluster;->sectioned_gain()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/hankcs/hanlp/mining/cluster/Cluster;->sectioned_gain()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/hankcs/hanlp/mining/cluster/Cluster;

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/mining/cluster/Cluster;->compareTo(Lcom/hankcs/hanlp/mining/cluster/Cluster;)I

    move-result p1

    return p1
.end method

.method public composite_vector()Lcom/hankcs/hanlp/mining/cluster/SparseVector;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->composite_:Lcom/hankcs/hanlp/mining/cluster/SparseVector;

    .line 2
    .line 3
    return-object v0
.end method

.method public documents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/mining/cluster/Document<",
            "TK;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->documents_:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public refresh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->documents_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-void
.end method

.method public remove_document(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->documents_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/hankcs/hanlp/mining/cluster/Document;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {p1, v1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->composite_:Lcom/hankcs/hanlp/mining/cluster/SparseVector;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/hankcs/hanlp/mining/cluster/Document;->feature()Lcom/hankcs/hanlp/mining/cluster/SparseVector;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Lcom/hankcs/hanlp/mining/cluster/SparseVector;->sub_vector(Lcom/hankcs/hanlp/mining/cluster/SparseVector;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public section(I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/mining/cluster/Cluster;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lt v0, p1, :cond_4

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->sectioned_clusters_:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lcom/hankcs/hanlp/mining/cluster/Cluster;->choose_smartly(ILjava/util/List;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v1, v2, :cond_0

    .line 29
    .line 30
    new-instance v2, Lcom/hankcs/hanlp/mining/cluster/Cluster;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/hankcs/hanlp/mining/cluster/Cluster;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->sectioned_clusters_:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v1, p0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->documents_:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/hankcs/hanlp/mining/cluster/Document;

    .line 60
    .line 61
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-ge v5, v7, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/hankcs/hanlp/mining/cluster/Document;->feature()Lcom/hankcs/hanlp/mining/cluster/SparseVector;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Lcom/hankcs/hanlp/mining/cluster/Document;

    .line 80
    .line 81
    invoke-virtual {v8}, Lcom/hankcs/hanlp/mining/cluster/Document;->feature()Lcom/hankcs/hanlp/mining/cluster/SparseVector;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-static {v7, v8}, Lcom/hankcs/hanlp/mining/cluster/SparseVector;->inner_product(Lcom/hankcs/hanlp/mining/cluster/SparseVector;Lcom/hankcs/hanlp/mining/cluster/SparseVector;)D

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    cmpg-double v9, v3, v7

    .line 90
    .line 91
    if-gez v9, :cond_1

    .line 92
    .line 93
    move v6, v5

    .line 94
    move-wide v3, v7

    .line 95
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    iget-object v3, p0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->sectioned_clusters_:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lcom/hankcs/hanlp/mining/cluster/Cluster;

    .line 105
    .line 106
    invoke-virtual {v3, v2}, Lcom/hankcs/hanlp/mining/cluster/Cluster;->add_document(Lcom/hankcs/hanlp/mining/cluster/Document;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    return-void

    .line 111
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 112
    .line 113
    const-string v0, "\u7c07\u6570\u76ee\u5c0f\u4e8e\u6587\u6863\u6570\u76ee"

    .line 114
    .line 115
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1
.end method

.method public sectioned_clusters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/mining/cluster/Cluster<",
            "TK;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->sectioned_clusters_:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public sectioned_gain()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->sectioned_gain_:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public set_composite_vector()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->composite_:Lcom/hankcs/hanlp/mining/cluster/SparseVector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->documents_:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/hankcs/hanlp/mining/cluster/Document;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->composite_:Lcom/hankcs/hanlp/mining/cluster/SparseVector;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/hankcs/hanlp/mining/cluster/Document;->feature()Lcom/hankcs/hanlp/mining/cluster/SparseVector;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v2, v1}, Lcom/hankcs/hanlp/mining/cluster/SparseVector;->add_vector(Lcom/hankcs/hanlp/mining/cluster/SparseVector;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public set_sectioned_gain()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->sectioned_gain_:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpl-double v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->sectioned_clusters_:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-le v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->sectioned_clusters_:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/hankcs/hanlp/mining/cluster/Cluster;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/hankcs/hanlp/mining/cluster/Cluster;->composite_vector()Lcom/hankcs/hanlp/mining/cluster/SparseVector;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/hankcs/hanlp/mining/cluster/SparseVector;->norm()D

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    add-double/2addr v2, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->composite_:Lcom/hankcs/hanlp/mining/cluster/SparseVector;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/hankcs/hanlp/mining/cluster/SparseVector;->norm()D

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    sub-double/2addr v2, v0

    .line 53
    :cond_1
    iput-wide v2, p0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->sectioned_gain_:D

    .line 54
    .line 55
    return-void
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/cluster/Cluster;->documents_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
