.class public Lcom/hankcs/hanlp/seg/Dijkstra/DijkstraSegment;
.super Lcom/hankcs/hanlp/seg/WordBasedSegment;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/seg/WordBasedSegment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static dijkstra(Lcom/hankcs/hanlp/seg/common/Graph;)Ljava/util/List;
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


# virtual methods
.method public segSentence([C)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([C)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v2, Lcom/hankcs/hanlp/seg/common/WordNet;

    .line 4
    .line 5
    invoke-direct {v2, p1}, Lcom/hankcs/hanlp/seg/common/WordNet;-><init>([C)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/hankcs/hanlp/seg/common/WordNet;

    .line 9
    .line 10
    iget-object v3, v2, Lcom/hankcs/hanlp/seg/common/WordNet;->charArray:[C

    .line 11
    .line 12
    invoke-direct {p1, v3}, Lcom/hankcs/hanlp/seg/common/WordNet;-><init>([C)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/seg/WordBasedSegment;->generateWordNet(Lcom/hankcs/hanlp/seg/common/WordNet;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/hankcs/hanlp/seg/WordBasedSegment;->generateBiGraph(Lcom/hankcs/hanlp/seg/common/WordNet;)Lcom/hankcs/hanlp/seg/common/Graph;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-boolean v4, Lcom/hankcs/hanlp/HanLP$Config;->DEBUG:Z

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/hankcs/hanlp/seg/common/Graph;->printByTo()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    new-array v6, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object v5, v6, v1

    .line 35
    .line 36
    const-string v5, "\u7c97\u5206\u8bcd\u56fe\uff1a%s\n"

    .line 37
    .line 38
    invoke-virtual {v4, v5, v6}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {v3}, Lcom/hankcs/hanlp/seg/Dijkstra/DijkstraSegment;->dijkstra(Lcom/hankcs/hanlp/seg/common/Graph;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 46
    .line 47
    iget-boolean v5, v4, Lcom/hankcs/hanlp/seg/Config;->useCustomDictionary:Z

    .line 48
    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    iget v4, v4, Lcom/hankcs/hanlp/seg/Config;->indexMode:I

    .line 52
    .line 53
    if-lez v4, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, v3, p1}, Lcom/hankcs/hanlp/seg/Segment;->combineByCustomDictionary(Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p0, v3}, Lcom/hankcs/hanlp/seg/Segment;->combineByCustomDictionary(Ljava/util/List;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    sget-boolean v4, Lcom/hankcs/hanlp/HanLP$Config;->DEBUG:Z

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 67
    .line 68
    invoke-static {v3, v1}, Lcom/hankcs/hanlp/seg/Segment;->convert(Ljava/util/List;Z)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v5}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v4, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 79
    .line 80
    iget-boolean v5, v4, Lcom/hankcs/hanlp/seg/Config;->numberQuantifierRecognize:Z

    .line 81
    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0, v3, p1, v4}, Lcom/hankcs/hanlp/seg/Segment;->mergeNumberQuantifier(Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/Config;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v4, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 88
    .line 89
    iget-boolean v4, v4, Lcom/hankcs/hanlp/seg/Config;->ner:Z

    .line 90
    .line 91
    if-eqz v4, :cond_b

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Lcom/hankcs/hanlp/seg/common/WordNet;->addAll(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/hankcs/hanlp/seg/common/WordNet;->size()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    iget-object v5, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 101
    .line 102
    iget-boolean v5, v5, Lcom/hankcs/hanlp/seg/Config;->nameRecognize:Z

    .line 103
    .line 104
    if-eqz v5, :cond_5

    .line 105
    .line 106
    invoke-static {v3, v2, p1}, Lcom/hankcs/hanlp/recognition/nr/PersonRecognition;->recognition(Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/common/WordNet;)Z

    .line 107
    .line 108
    .line 109
    :cond_5
    iget-object v5, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 110
    .line 111
    iget-boolean v5, v5, Lcom/hankcs/hanlp/seg/Config;->translatedNameRecognize:Z

    .line 112
    .line 113
    if-eqz v5, :cond_6

    .line 114
    .line 115
    invoke-static {v3, v2, p1}, Lcom/hankcs/hanlp/recognition/nr/TranslatedPersonRecognition;->recognition(Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/common/WordNet;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    iget-object v5, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 119
    .line 120
    iget-boolean v5, v5, Lcom/hankcs/hanlp/seg/Config;->japaneseNameRecognize:Z

    .line 121
    .line 122
    if-eqz v5, :cond_7

    .line 123
    .line 124
    invoke-static {v3, v2, p1}, Lcom/hankcs/hanlp/recognition/nr/JapanesePersonRecognition;->recognition(Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/common/WordNet;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    iget-object v5, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 128
    .line 129
    iget-boolean v5, v5, Lcom/hankcs/hanlp/seg/Config;->placeRecognize:Z

    .line 130
    .line 131
    if-eqz v5, :cond_8

    .line 132
    .line 133
    invoke-static {v3, v2, p1}, Lcom/hankcs/hanlp/recognition/ns/PlaceRecognition;->recognition(Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/common/WordNet;)Z

    .line 134
    .line 135
    .line 136
    :cond_8
    iget-object v5, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 137
    .line 138
    iget-boolean v5, v5, Lcom/hankcs/hanlp/seg/Config;->organizationRecognize:Z

    .line 139
    .line 140
    if-eqz v5, :cond_9

    .line 141
    .line 142
    invoke-static {v2}, Lcom/hankcs/hanlp/seg/WordBasedSegment;->generateBiGraph(Lcom/hankcs/hanlp/seg/common/WordNet;)Lcom/hankcs/hanlp/seg/common/Graph;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v3}, Lcom/hankcs/hanlp/seg/Dijkstra/DijkstraSegment;->dijkstra(Lcom/hankcs/hanlp/seg/common/Graph;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v2}, Lcom/hankcs/hanlp/seg/common/WordNet;->clear()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3}, Lcom/hankcs/hanlp/seg/common/WordNet;->addAll(Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/hankcs/hanlp/seg/common/WordNet;->size()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    invoke-static {v3, v2, p1}, Lcom/hankcs/hanlp/recognition/nt/OrganizationRecognition;->recognition(Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/common/WordNet;)Z

    .line 161
    .line 162
    .line 163
    :cond_9
    invoke-virtual {v2}, Lcom/hankcs/hanlp/seg/common/WordNet;->size()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eq v5, v4, :cond_b

    .line 168
    .line 169
    invoke-static {v2}, Lcom/hankcs/hanlp/seg/WordBasedSegment;->generateBiGraph(Lcom/hankcs/hanlp/seg/common/WordNet;)Lcom/hankcs/hanlp/seg/common/Graph;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-static {v3}, Lcom/hankcs/hanlp/seg/Dijkstra/DijkstraSegment;->dijkstra(Lcom/hankcs/hanlp/seg/common/Graph;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    sget-boolean v5, Lcom/hankcs/hanlp/HanLP$Config;->DEBUG:Z

    .line 178
    .line 179
    if-eqz v5, :cond_a

    .line 180
    .line 181
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 182
    .line 183
    const-string v6, "\u7ec6\u5206\u8bcd\u7f51\uff1a\n%s\n"

    .line 184
    .line 185
    new-array v7, v0, [Ljava/lang/Object;

    .line 186
    .line 187
    aput-object v2, v7, v1

    .line 188
    .line 189
    invoke-virtual {v5, v6, v7}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Lcom/hankcs/hanlp/seg/common/Graph;->printByTo()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    new-array v0, v0, [Ljava/lang/Object;

    .line 197
    .line 198
    aput-object v2, v0, v1

    .line 199
    .line 200
    const-string v1, "\u7ec6\u5206\u8bcd\u56fe\uff1a%s\n"

    .line 201
    .line 202
    invoke-virtual {v5, v1, v0}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 203
    .line 204
    .line 205
    :cond_a
    move-object v3, v4

    .line 206
    :cond_b
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 207
    .line 208
    iget v1, v0, Lcom/hankcs/hanlp/seg/Config;->indexMode:I

    .line 209
    .line 210
    if-lez v1, :cond_c

    .line 211
    .line 212
    invoke-virtual {p0, v3, p1}, Lcom/hankcs/hanlp/seg/WordBasedSegment;->decorateResultForIndexMode(Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    return-object p1

    .line 217
    :cond_c
    iget-boolean p1, v0, Lcom/hankcs/hanlp/seg/Config;->speechTagging:Z

    .line 218
    .line 219
    if-eqz p1, :cond_d

    .line 220
    .line 221
    invoke-static {v3}, Lcom/hankcs/hanlp/seg/WordBasedSegment;->speechTagging(Ljava/util/List;)V

    .line 222
    .line 223
    .line 224
    :cond_d
    iget-object p1, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 225
    .line 226
    iget-boolean p1, p1, Lcom/hankcs/hanlp/seg/Config;->offset:Z

    .line 227
    .line 228
    invoke-static {v3, p1}, Lcom/hankcs/hanlp/seg/Segment;->convert(Ljava/util/List;Z)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    return-object p1
.end method
