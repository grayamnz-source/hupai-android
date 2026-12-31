.class public Lcom/hankcs/hanlp/seg/Viterbi/ViterbiSegment;
.super Lcom/hankcs/hanlp/seg/WordBasedSegment;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/seg/WordBasedSegment;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/hankcs/hanlp/seg/WordBasedSegment;-><init>()V

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/hankcs/hanlp/seg/Viterbi/ViterbiSegment;->loadCustomDic(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/hankcs/hanlp/seg/WordBasedSegment;-><init>()V

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/hankcs/hanlp/seg/Viterbi/ViterbiSegment;->loadCustomDic(Ljava/lang/String;Z)V

    return-void
.end method

.method private loadCustomDic(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/hankcs/hanlp/utility/TextUtility;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "\u5f00\u59cb\u52a0\u8f7d\u81ea\u5b9a\u4e49\u8bcd\u5178:"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v1, ";"

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v1, 0x0

    .line 39
    aget-object v2, p1, v1

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    array-length v4, p1

    .line 47
    :goto_0
    if-ge v1, v4, :cond_1

    .line 48
    .line 49
    aget-object v5, p1, v1

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, "/"

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v3, "\\"

    .line 103
    .line 104
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v2, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 109
    .line 110
    iget-boolean v2, v2, Lcom/hankcs/hanlp/seg/Config;->normalization:Z

    .line 111
    .line 112
    invoke-static {v1, p1, v0, p2, v2}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->loadMainDictionary(Ljava/lang/String;[Ljava/lang/String;Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;ZZ)Z

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private static viterbi(Lcom/hankcs/hanlp/seg/common/WordNet;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/seg/common/WordNet;",
            ")",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Vertex;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/seg/common/WordNet;->getVertexes()[Ljava/util/LinkedList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget-object v2, p0, v1

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aget-object v4, p0, v4

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Lcom/hankcs/hanlp/seg/common/Vertex;->updateFrom(Lcom/hankcs/hanlp/seg/common/Vertex;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v2, 0x1

    .line 43
    :goto_1
    array-length v3, p0

    .line 44
    sub-int/2addr v3, v1

    .line 45
    if-ge v2, v3, :cond_5

    .line 46
    .line 47
    aget-object v3, p0, v2

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 67
    .line 68
    iget-object v5, v4, Lcom/hankcs/hanlp/seg/common/Vertex;->from:Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 69
    .line 70
    if-nez v5, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iget-object v5, v4, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    add-int/2addr v5, v2

    .line 80
    aget-object v5, p0, v5

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_2

    .line 91
    .line 92
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 97
    .line 98
    invoke-virtual {v6, v4}, Lcom/hankcs/hanlp/seg/common/Vertex;->updateFrom(Lcom/hankcs/hanlp/seg/common/Vertex;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    array-length v2, p0

    .line 106
    sub-int/2addr v2, v1

    .line 107
    aget-object p0, p0, v2

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 114
    .line 115
    :goto_5
    if-eqz p0, :cond_6

    .line 116
    .line 117
    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->from:Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_6
    return-object v0
.end method


# virtual methods
.method public getDat()Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie<",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->customDictionary:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->dat:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 4
    .line 5
    return-object v0
.end method

.method public segSentence([C)Ljava/util/List;
    .locals 6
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
    invoke-virtual {p0, v2}, Lcom/hankcs/hanlp/seg/WordBasedSegment;->generateWordNet(Lcom/hankcs/hanlp/seg/common/WordNet;)V

    .line 9
    .line 10
    .line 11
    sget-boolean v3, Lcom/hankcs/hanlp/HanLP$Config;->DEBUG:Z

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 16
    .line 17
    const-string v4, "\u7c97\u5206\u8bcd\u7f51\uff1a\n%s\n"

    .line 18
    .line 19
    new-array v5, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v2, v5, v1

    .line 22
    .line 23
    invoke-virtual {v3, v4, v5}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {v2}, Lcom/hankcs/hanlp/seg/Viterbi/ViterbiSegment;->viterbi(Lcom/hankcs/hanlp/seg/common/WordNet;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v4, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 31
    .line 32
    iget-boolean v5, v4, Lcom/hankcs/hanlp/seg/Config;->useCustomDictionary:Z

    .line 33
    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    iget v4, v4, Lcom/hankcs/hanlp/seg/Config;->indexMode:I

    .line 37
    .line 38
    if-lez v4, :cond_1

    .line 39
    .line 40
    iget-object v4, p0, Lcom/hankcs/hanlp/seg/Segment;->customDictionary:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    .line 41
    .line 42
    iget-object v4, v4, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->dat:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 43
    .line 44
    invoke-virtual {p0, v3, v4, v2}, Lcom/hankcs/hanlp/seg/Segment;->combineByCustomDictionary(Ljava/util/List;Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;Lcom/hankcs/hanlp/seg/common/WordNet;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v4, p0, Lcom/hankcs/hanlp/seg/Segment;->customDictionary:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    .line 49
    .line 50
    iget-object v4, v4, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->dat:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 51
    .line 52
    invoke-virtual {p0, v3, v4}, Lcom/hankcs/hanlp/seg/Segment;->combineByCustomDictionary(Ljava/util/List;Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    sget-boolean v4, Lcom/hankcs/hanlp/HanLP$Config;->DEBUG:Z

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 60
    .line 61
    invoke-static {v3, v1}, Lcom/hankcs/hanlp/seg/Segment;->convert(Ljava/util/List;Z)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v5}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v4, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 72
    .line 73
    iget-boolean v5, v4, Lcom/hankcs/hanlp/seg/Config;->numberQuantifierRecognize:Z

    .line 74
    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0, v3, v2, v4}, Lcom/hankcs/hanlp/seg/Segment;->mergeNumberQuantifier(Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/Config;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-object v4, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 81
    .line 82
    iget-boolean v4, v4, Lcom/hankcs/hanlp/seg/Config;->ner:Z

    .line 83
    .line 84
    if-eqz v4, :cond_a

    .line 85
    .line 86
    new-instance v4, Lcom/hankcs/hanlp/seg/common/WordNet;

    .line 87
    .line 88
    invoke-direct {v4, p1, v3}, Lcom/hankcs/hanlp/seg/common/WordNet;-><init>([CLjava/util/List;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/hankcs/hanlp/seg/common/WordNet;->size()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-object v5, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 96
    .line 97
    iget-boolean v5, v5, Lcom/hankcs/hanlp/seg/Config;->nameRecognize:Z

    .line 98
    .line 99
    if-eqz v5, :cond_5

    .line 100
    .line 101
    invoke-static {v3, v4, v2}, Lcom/hankcs/hanlp/recognition/nr/PersonRecognition;->recognition(Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/common/WordNet;)Z

    .line 102
    .line 103
    .line 104
    :cond_5
    iget-object v5, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 105
    .line 106
    iget-boolean v5, v5, Lcom/hankcs/hanlp/seg/Config;->translatedNameRecognize:Z

    .line 107
    .line 108
    if-eqz v5, :cond_6

    .line 109
    .line 110
    invoke-static {v3, v4, v2}, Lcom/hankcs/hanlp/recognition/nr/TranslatedPersonRecognition;->recognition(Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/common/WordNet;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    iget-object v5, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 114
    .line 115
    iget-boolean v5, v5, Lcom/hankcs/hanlp/seg/Config;->japaneseNameRecognize:Z

    .line 116
    .line 117
    if-eqz v5, :cond_7

    .line 118
    .line 119
    invoke-static {v3, v4, v2}, Lcom/hankcs/hanlp/recognition/nr/JapanesePersonRecognition;->recognition(Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/common/WordNet;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    iget-object v5, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 123
    .line 124
    iget-boolean v5, v5, Lcom/hankcs/hanlp/seg/Config;->placeRecognize:Z

    .line 125
    .line 126
    if-eqz v5, :cond_8

    .line 127
    .line 128
    invoke-static {v3, v4, v2}, Lcom/hankcs/hanlp/recognition/ns/PlaceRecognition;->recognition(Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/common/WordNet;)Z

    .line 129
    .line 130
    .line 131
    :cond_8
    iget-object v5, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 132
    .line 133
    iget-boolean v5, v5, Lcom/hankcs/hanlp/seg/Config;->organizationRecognize:Z

    .line 134
    .line 135
    if-eqz v5, :cond_9

    .line 136
    .line 137
    invoke-virtual {v4}, Lcom/hankcs/hanlp/seg/common/WordNet;->clean()V

    .line 138
    .line 139
    .line 140
    invoke-static {v4}, Lcom/hankcs/hanlp/seg/Viterbi/ViterbiSegment;->viterbi(Lcom/hankcs/hanlp/seg/common/WordNet;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v4}, Lcom/hankcs/hanlp/seg/common/WordNet;->clear()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v3}, Lcom/hankcs/hanlp/seg/common/WordNet;->addAll(Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/hankcs/hanlp/seg/common/WordNet;->size()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-static {v3, v4, v2}, Lcom/hankcs/hanlp/recognition/nt/OrganizationRecognition;->recognition(Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/common/WordNet;)Z

    .line 155
    .line 156
    .line 157
    :cond_9
    invoke-virtual {v4}, Lcom/hankcs/hanlp/seg/common/WordNet;->size()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eq v5, p1, :cond_a

    .line 162
    .line 163
    invoke-static {v4}, Lcom/hankcs/hanlp/seg/Viterbi/ViterbiSegment;->viterbi(Lcom/hankcs/hanlp/seg/common/WordNet;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    sget-boolean p1, Lcom/hankcs/hanlp/HanLP$Config;->DEBUG:Z

    .line 168
    .line 169
    if-eqz p1, :cond_a

    .line 170
    .line 171
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 172
    .line 173
    const-string v5, "\u7ec6\u5206\u8bcd\u7f51\uff1a\n%s\n"

    .line 174
    .line 175
    new-array v0, v0, [Ljava/lang/Object;

    .line 176
    .line 177
    aput-object v4, v0, v1

    .line 178
    .line 179
    invoke-virtual {p1, v5, v0}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 180
    .line 181
    .line 182
    :cond_a
    iget-object p1, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 183
    .line 184
    iget v0, p1, Lcom/hankcs/hanlp/seg/Config;->indexMode:I

    .line 185
    .line 186
    if-lez v0, :cond_b

    .line 187
    .line 188
    invoke-virtual {p0, v3, v2}, Lcom/hankcs/hanlp/seg/WordBasedSegment;->decorateResultForIndexMode(Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :cond_b
    iget-boolean p1, p1, Lcom/hankcs/hanlp/seg/Config;->speechTagging:Z

    .line 194
    .line 195
    if-eqz p1, :cond_c

    .line 196
    .line 197
    invoke-static {v3}, Lcom/hankcs/hanlp/seg/WordBasedSegment;->speechTagging(Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    :cond_c
    iget-object p1, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 201
    .line 202
    iget-boolean p1, p1, Lcom/hankcs/hanlp/seg/Config;->offset:Z

    .line 203
    .line 204
    invoke-static {v3, p1}, Lcom/hankcs/hanlp/seg/Segment;->convert(Ljava/util/List;Z)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    return-object p1
.end method

.method public setDat(Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie<",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->customDictionary:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->dat:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 4
    .line 5
    return-void
.end method
