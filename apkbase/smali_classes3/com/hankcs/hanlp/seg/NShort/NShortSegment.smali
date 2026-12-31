.class public Lcom/hankcs/hanlp/seg/NShort/NShortSegment;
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

.method public static parse(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/seg/NShort/NShortSegment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hankcs/hanlp/seg/NShort/NShortSegment;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/seg/Segment;->seg(Ljava/lang/String;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public biSegment([CILcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/common/WordNet;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([CI",
            "Lcom/hankcs/hanlp/seg/common/WordNet;",
            "Lcom/hankcs/hanlp/seg/common/WordNet;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Vertex;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p4}, Lcom/hankcs/hanlp/seg/WordBasedSegment;->generateWordNet(Lcom/hankcs/hanlp/seg/common/WordNet;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p4}, Lcom/hankcs/hanlp/seg/WordBasedSegment;->generateBiGraph(Lcom/hankcs/hanlp/seg/common/WordNet;)Lcom/hankcs/hanlp/seg/common/Graph;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    sget-boolean v0, Lcom/hankcs/hanlp/HanLP$Config;->DEBUG:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 18
    .line 19
    invoke-virtual {p4}, Lcom/hankcs/hanlp/seg/common/Graph;->printByTo()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v1, v2, v3

    .line 28
    .line 29
    const-string v1, "\u6253\u5370\u8bcd\u56fe\uff1a%s\n"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v0, Lcom/hankcs/hanlp/seg/NShort/Path/NShortPath;

    .line 35
    .line 36
    invoke-direct {v0, p4, p2}, Lcom/hankcs/hanlp/seg/NShort/Path/NShortPath;-><init>(Lcom/hankcs/hanlp/seg/common/Graph;I)V

    .line 37
    .line 38
    .line 39
    mul-int/lit8 v1, p2, 0x2

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/seg/NShort/Path/NShortPath;->getNPaths(I)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, [I

    .line 66
    .line 67
    invoke-virtual {p4, v0}, Lcom/hankcs/hanlp/seg/common/Graph;->parsePath([I)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0, p3}, Lcom/hankcs/hanlp/seg/WordBasedSegment;->generateWord(Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    return-object p1

    .line 79
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 80
    .line 81
    new-instance p3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p2, "-\u6700\u77ed\u8def\u5f84\u6c42\u89e3\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u4e0a\u9762\u7684\u8bcd\u7f51\u662f\u5426\u5b58\u5728\u8d1f\u5708\u6216\u60ac\u5b64\u8282\u70b9"

    .line 90
    .line 91
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1
.end method

.method public enableAllNamedEntityRecognize(Z)Lcom/hankcs/hanlp/seg/NShort/NShortSegment;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    iput-boolean p1, v0, Lcom/hankcs/hanlp/seg/Config;->nameRecognize:Z

    .line 3
    iput-boolean p1, v0, Lcom/hankcs/hanlp/seg/Config;->japaneseNameRecognize:Z

    .line 4
    iput-boolean p1, v0, Lcom/hankcs/hanlp/seg/Config;->translatedNameRecognize:Z

    .line 5
    iput-boolean p1, v0, Lcom/hankcs/hanlp/seg/Config;->placeRecognize:Z

    .line 6
    iput-boolean p1, v0, Lcom/hankcs/hanlp/seg/Config;->organizationRecognize:Z

    .line 7
    invoke-virtual {v0}, Lcom/hankcs/hanlp/seg/Config;->updateNerConfig()V

    return-object p0
.end method

.method public bridge synthetic enableAllNamedEntityRecognize(Z)Lcom/hankcs/hanlp/seg/Segment;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/seg/NShort/NShortSegment;->enableAllNamedEntityRecognize(Z)Lcom/hankcs/hanlp/seg/NShort/NShortSegment;

    move-result-object p1

    return-object p1
.end method

.method public enableJapaneseNameRecognize(Z)Lcom/hankcs/hanlp/seg/NShort/NShortSegment;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    iput-boolean p1, v0, Lcom/hankcs/hanlp/seg/Config;->japaneseNameRecognize:Z

    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/seg/Config;->updateNerConfig()V

    return-object p0
.end method

.method public bridge synthetic enableJapaneseNameRecognize(Z)Lcom/hankcs/hanlp/seg/Segment;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/seg/NShort/NShortSegment;->enableJapaneseNameRecognize(Z)Lcom/hankcs/hanlp/seg/NShort/NShortSegment;

    move-result-object p1

    return-object p1
.end method

.method public enableOffset(Z)Lcom/hankcs/hanlp/seg/NShort/NShortSegment;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    iput-boolean p1, v0, Lcom/hankcs/hanlp/seg/Config;->offset:Z

    return-object p0
.end method

.method public bridge synthetic enableOffset(Z)Lcom/hankcs/hanlp/seg/Segment;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/seg/NShort/NShortSegment;->enableOffset(Z)Lcom/hankcs/hanlp/seg/NShort/NShortSegment;

    move-result-object p1

    return-object p1
.end method

.method public enableOrganizationRecognize(Z)Lcom/hankcs/hanlp/seg/NShort/NShortSegment;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    iput-boolean p1, v0, Lcom/hankcs/hanlp/seg/Config;->organizationRecognize:Z

    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/seg/Config;->updateNerConfig()V

    return-object p0
.end method

.method public bridge synthetic enableOrganizationRecognize(Z)Lcom/hankcs/hanlp/seg/Segment;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/seg/NShort/NShortSegment;->enableOrganizationRecognize(Z)Lcom/hankcs/hanlp/seg/NShort/NShortSegment;

    move-result-object p1

    return-object p1
.end method

.method public enablePartOfSpeechTagging(Z)Lcom/hankcs/hanlp/seg/NShort/NShortSegment;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    iput-boolean p1, v0, Lcom/hankcs/hanlp/seg/Config;->speechTagging:Z

    return-object p0
.end method

.method public bridge synthetic enablePartOfSpeechTagging(Z)Lcom/hankcs/hanlp/seg/Segment;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/seg/NShort/NShortSegment;->enablePartOfSpeechTagging(Z)Lcom/hankcs/hanlp/seg/NShort/NShortSegment;

    move-result-object p1

    return-object p1
.end method

.method public enablePlaceRecognize(Z)Lcom/hankcs/hanlp/seg/NShort/NShortSegment;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    iput-boolean p1, v0, Lcom/hankcs/hanlp/seg/Config;->placeRecognize:Z

    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/seg/Config;->updateNerConfig()V

    return-object p0
.end method

.method public bridge synthetic enablePlaceRecognize(Z)Lcom/hankcs/hanlp/seg/Segment;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/seg/NShort/NShortSegment;->enablePlaceRecognize(Z)Lcom/hankcs/hanlp/seg/NShort/NShortSegment;

    move-result-object p1

    return-object p1
.end method

.method public enableTranslatedNameRecognize(Z)Lcom/hankcs/hanlp/seg/NShort/NShortSegment;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    iput-boolean p1, v0, Lcom/hankcs/hanlp/seg/Config;->translatedNameRecognize:Z

    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/seg/Config;->updateNerConfig()V

    return-object p0
.end method

.method public bridge synthetic enableTranslatedNameRecognize(Z)Lcom/hankcs/hanlp/seg/Segment;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/seg/NShort/NShortSegment;->enableTranslatedNameRecognize(Z)Lcom/hankcs/hanlp/seg/NShort/NShortSegment;

    move-result-object p1

    return-object p1
.end method

.method public segSentence([C)Ljava/util/List;
    .locals 9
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
    new-instance v1, Lcom/hankcs/hanlp/seg/common/WordNet;

    .line 3
    .line 4
    invoke-direct {v1, p1}, Lcom/hankcs/hanlp/seg/common/WordNet;-><init>([C)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lcom/hankcs/hanlp/seg/common/WordNet;

    .line 8
    .line 9
    invoke-direct {v2, p1}, Lcom/hankcs/hanlp/seg/common/WordNet;-><init>([C)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-virtual {p0, p1, v3, v1, v2}, Lcom/hankcs/hanlp/seg/NShort/NShortSegment;->biSegment([CILcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/common/WordNet;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_7

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Ljava/util/List;

    .line 34
    .line 35
    sget-boolean v7, Lcom/hankcs/hanlp/HanLP$Config;->DEBUG:Z

    .line 36
    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 40
    .line 41
    invoke-static {v6, v4}, Lcom/hankcs/hanlp/seg/Segment;->convert(Ljava/util/List;Z)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-static {v8}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v7, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 52
    .line 53
    iget-boolean v7, v7, Lcom/hankcs/hanlp/seg/Config;->ner:Z

    .line 54
    .line 55
    if-eqz v7, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1, v6}, Lcom/hankcs/hanlp/seg/common/WordNet;->addAll(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/hankcs/hanlp/seg/common/WordNet;->size()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    iget-object v8, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 65
    .line 66
    iget-boolean v8, v8, Lcom/hankcs/hanlp/seg/Config;->nameRecognize:Z

    .line 67
    .line 68
    if-eqz v8, :cond_2

    .line 69
    .line 70
    invoke-static {v6, v1, v2}, Lcom/hankcs/hanlp/recognition/nr/PersonRecognition;->recognition(Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/common/WordNet;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v8, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 74
    .line 75
    iget-boolean v8, v8, Lcom/hankcs/hanlp/seg/Config;->translatedNameRecognize:Z

    .line 76
    .line 77
    if-eqz v8, :cond_3

    .line 78
    .line 79
    invoke-static {v6, v1, v2}, Lcom/hankcs/hanlp/recognition/nr/TranslatedPersonRecognition;->recognition(Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/common/WordNet;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object v8, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 83
    .line 84
    iget-boolean v8, v8, Lcom/hankcs/hanlp/seg/Config;->japaneseNameRecognize:Z

    .line 85
    .line 86
    if-eqz v8, :cond_4

    .line 87
    .line 88
    invoke-static {v6, v1, v2}, Lcom/hankcs/hanlp/recognition/nr/JapanesePersonRecognition;->recognition(Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/common/WordNet;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object v8, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 92
    .line 93
    iget-boolean v8, v8, Lcom/hankcs/hanlp/seg/Config;->placeRecognize:Z

    .line 94
    .line 95
    if-eqz v8, :cond_5

    .line 96
    .line 97
    invoke-static {v6, v1, v2}, Lcom/hankcs/hanlp/recognition/ns/PlaceRecognition;->recognition(Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/common/WordNet;)Z

    .line 98
    .line 99
    .line 100
    :cond_5
    iget-object v6, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 101
    .line 102
    iget-boolean v6, v6, Lcom/hankcs/hanlp/seg/Config;->organizationRecognize:Z

    .line 103
    .line 104
    if-eqz v6, :cond_6

    .line 105
    .line 106
    invoke-static {v1}, Lcom/hankcs/hanlp/seg/WordBasedSegment;->generateBiGraph(Lcom/hankcs/hanlp/seg/common/WordNet;)Lcom/hankcs/hanlp/seg/common/Graph;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {v6}, Lcom/hankcs/hanlp/algorithm/Dijkstra;->compute(Lcom/hankcs/hanlp/seg/common/Graph;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v1, v6}, Lcom/hankcs/hanlp/seg/common/WordNet;->addAll(Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v6, v1, v2}, Lcom/hankcs/hanlp/recognition/nt/OrganizationRecognition;->recognition(Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/common/WordNet;)Z

    .line 118
    .line 119
    .line 120
    :cond_6
    if-nez v5, :cond_0

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/hankcs/hanlp/seg/common/WordNet;->size()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eq v7, v6, :cond_0

    .line 127
    .line 128
    const/4 v5, 0x1

    .line 129
    goto :goto_0

    .line 130
    :cond_7
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Ljava/util/List;

    .line 135
    .line 136
    if-eqz v5, :cond_9

    .line 137
    .line 138
    invoke-static {v1}, Lcom/hankcs/hanlp/seg/WordBasedSegment;->generateBiGraph(Lcom/hankcs/hanlp/seg/common/WordNet;)Lcom/hankcs/hanlp/seg/common/Graph;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1}, Lcom/hankcs/hanlp/algorithm/Dijkstra;->compute(Lcom/hankcs/hanlp/seg/common/Graph;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    sget-boolean v5, Lcom/hankcs/hanlp/HanLP$Config;->DEBUG:Z

    .line 147
    .line 148
    if-eqz v5, :cond_8

    .line 149
    .line 150
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 151
    .line 152
    const-string v6, "\u7ec6\u5206\u8bcd\u7f51\uff1a\n%s\n"

    .line 153
    .line 154
    new-array v7, v0, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object v1, v7, v4

    .line 157
    .line 158
    invoke-virtual {v5, v6, v7}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/hankcs/hanlp/seg/common/Graph;->printByTo()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    new-array v0, v0, [Ljava/lang/Object;

    .line 166
    .line 167
    aput-object p1, v0, v4

    .line 168
    .line 169
    const-string p1, "\u7ec6\u5206\u8bcd\u56fe\uff1a%s\n"

    .line 170
    .line 171
    invoke-virtual {v5, p1, v0}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 172
    .line 173
    .line 174
    :cond_8
    move-object p1, v3

    .line 175
    :cond_9
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 176
    .line 177
    iget-boolean v1, v0, Lcom/hankcs/hanlp/seg/Config;->numberQuantifierRecognize:Z

    .line 178
    .line 179
    if-eqz v1, :cond_a

    .line 180
    .line 181
    invoke-virtual {p0, p1, v2, v0}, Lcom/hankcs/hanlp/seg/Segment;->mergeNumberQuantifier(Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/Config;)V

    .line 182
    .line 183
    .line 184
    :cond_a
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 185
    .line 186
    iget v1, v0, Lcom/hankcs/hanlp/seg/Config;->indexMode:I

    .line 187
    .line 188
    if-lez v1, :cond_b

    .line 189
    .line 190
    invoke-virtual {p0, p1, v2}, Lcom/hankcs/hanlp/seg/WordBasedSegment;->decorateResultForIndexMode(Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    return-object p1

    .line 195
    :cond_b
    iget-boolean v0, v0, Lcom/hankcs/hanlp/seg/Config;->speechTagging:Z

    .line 196
    .line 197
    if-eqz v0, :cond_c

    .line 198
    .line 199
    invoke-static {p1}, Lcom/hankcs/hanlp/seg/WordBasedSegment;->speechTagging(Ljava/util/List;)V

    .line 200
    .line 201
    .line 202
    :cond_c
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 203
    .line 204
    iget-boolean v1, v0, Lcom/hankcs/hanlp/seg/Config;->useCustomDictionary:Z

    .line 205
    .line 206
    if-eqz v1, :cond_e

    .line 207
    .line 208
    iget v0, v0, Lcom/hankcs/hanlp/seg/Config;->indexMode:I

    .line 209
    .line 210
    if-lez v0, :cond_d

    .line 211
    .line 212
    invoke-virtual {p0, p1, v2}, Lcom/hankcs/hanlp/seg/Segment;->combineByCustomDictionary(Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_d
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/seg/Segment;->combineByCustomDictionary(Ljava/util/List;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    :cond_e
    :goto_1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 220
    .line 221
    iget-boolean v0, v0, Lcom/hankcs/hanlp/seg/Config;->offset:Z

    .line 222
    .line 223
    invoke-static {p1, v0}, Lcom/hankcs/hanlp/seg/Segment;->convert(Ljava/util/List;Z)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    return-object p1
.end method
