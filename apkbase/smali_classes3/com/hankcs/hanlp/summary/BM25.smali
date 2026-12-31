.class public Lcom/hankcs/hanlp/summary/BM25;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final b:F = 0.75f

.field static final k1:F = 1.5f


# instance fields
.field D:I

.field avgdl:D

.field df:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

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

.field f:[Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field idf:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 5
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
    iput-object p1, p0, Lcom/hankcs/hanlp/summary/BM25;->docs:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/hankcs/hanlp/summary/BM25;->D:I

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/List;

    .line 27
    .line 28
    iget-wide v1, p0, Lcom/hankcs/hanlp/summary/BM25;->avgdl:D

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-double v3, v0

    .line 35
    add-double/2addr v1, v3

    .line 36
    iput-wide v1, p0, Lcom/hankcs/hanlp/summary/BM25;->avgdl:D

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-wide v0, p0, Lcom/hankcs/hanlp/summary/BM25;->avgdl:D

    .line 40
    .line 41
    iget p1, p0, Lcom/hankcs/hanlp/summary/BM25;->D:I

    .line 42
    .line 43
    int-to-double v2, p1

    .line 44
    div-double/2addr v0, v2

    .line 45
    iput-wide v0, p0, Lcom/hankcs/hanlp/summary/BM25;->avgdl:D

    .line 46
    .line 47
    new-array p1, p1, [Ljava/util/Map;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/hankcs/hanlp/summary/BM25;->f:[Ljava/util/Map;

    .line 50
    .line 51
    new-instance p1, Ljava/util/TreeMap;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/hankcs/hanlp/summary/BM25;->df:Ljava/util/Map;

    .line 57
    .line 58
    new-instance p1, Ljava/util/TreeMap;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/hankcs/hanlp/summary/BM25;->idf:Ljava/util/Map;

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/hankcs/hanlp/summary/BM25;->init()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private init()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/summary/BM25;->docs:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_4

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/util/List;

    .line 20
    .line 21
    new-instance v4, Ljava/util/TreeMap;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Ljava/lang/Integer;

    .line 47
    .line 48
    if-nez v6, :cond_0

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_0
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 57
    .line 58
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v4, v5, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v3, p0, Lcom/hankcs/hanlp/summary/BM25;->f:[Ljava/util/Map;

    .line 67
    .line 68
    aput-object v4, v3, v2

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/util/Map$Entry;

    .line 89
    .line 90
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v5, p0, Lcom/hankcs/hanlp/summary/BM25;->df:Ljava/util/Map;

    .line 97
    .line 98
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Ljava/lang/Integer;

    .line 103
    .line 104
    if-nez v5, :cond_2

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    goto :goto_4

    .line 108
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 113
    .line 114
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget-object v6, p0, Lcom/hankcs/hanlp/summary/BM25;->df:Ljava/util/Map;

    .line 119
    .line 120
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    iget-object v0, p0, Lcom/hankcs/hanlp/summary/BM25;->df:Ljava/util/Map;

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Ljava/util/Map$Entry;

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/lang/Integer;

    .line 160
    .line 161
    iget-object v3, p0, Lcom/hankcs/hanlp/summary/BM25;->idf:Ljava/util/Map;

    .line 162
    .line 163
    iget v4, p0, Lcom/hankcs/hanlp/summary/BM25;->D:I

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    sub-int/2addr v4, v5

    .line 170
    int-to-double v4, v4

    .line 171
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 172
    .line 173
    add-double/2addr v4, v6

    .line 174
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 175
    .line 176
    .line 177
    move-result-wide v4

    .line 178
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    int-to-double v8, v1

    .line 183
    add-double/2addr v8, v6

    .line 184
    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    .line 185
    .line 186
    .line 187
    move-result-wide v6

    .line 188
    sub-double/2addr v4, v6

    .line 189
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_5
    return-void
.end method


# virtual methods
.method public sim(Ljava/util/List;I)D
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)D"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/hankcs/hanlp/summary/BM25;->f:[Ljava/util/Map;

    .line 20
    .line 21
    aget-object v3, v3, p2

    .line 22
    .line 23
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v3, p0, Lcom/hankcs/hanlp/summary/BM25;->docs:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-object v4, p0, Lcom/hankcs/hanlp/summary/BM25;->f:[Ljava/util/Map;

    .line 43
    .line 44
    aget-object v4, v4, p2

    .line 45
    .line 46
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/lang/Integer;

    .line 51
    .line 52
    iget-object v5, p0, Lcom/hankcs/hanlp/summary/BM25;->idf:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Double;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    int-to-double v7, v2

    .line 69
    mul-double v5, v5, v7

    .line 70
    .line 71
    const-wide/high16 v7, 0x4004000000000000L    # 2.5

    .line 72
    .line 73
    mul-double v5, v5, v7

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    int-to-double v7, v2

    .line 80
    const/high16 v2, 0x3f400000    # 0.75f

    .line 81
    .line 82
    int-to-float v3, v3

    .line 83
    mul-float v3, v3, v2

    .line 84
    .line 85
    float-to-double v2, v3

    .line 86
    iget-wide v9, p0, Lcom/hankcs/hanlp/summary/BM25;->avgdl:D

    .line 87
    .line 88
    div-double/2addr v2, v9

    .line 89
    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    .line 90
    .line 91
    add-double/2addr v2, v9

    .line 92
    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    .line 93
    .line 94
    mul-double v2, v2, v9

    .line 95
    .line 96
    add-double/2addr v2, v7

    .line 97
    div-double/2addr v5, v2

    .line 98
    add-double/2addr v0, v5

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    return-wide v0
.end method

.method public simAll(Ljava/util/List;)[D
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)[D"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/summary/BM25;->D:I

    .line 2
    .line 3
    new-array v0, v0, [D

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget v2, p0, Lcom/hankcs/hanlp/summary/BM25;->D:I

    .line 7
    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1, v1}, Lcom/hankcs/hanlp/summary/BM25;->sim(Ljava/util/List;I)D

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    aput-wide v2, v0, v1

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object v0
.end method
