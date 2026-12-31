.class public Lcom/hankcs/hanlp/recognition/nr/JapanesePersonRecognition;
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

.method private static insertName(Ljava/lang/String;ILcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/common/WordNet;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/hankcs/hanlp/recognition/nr/JapanesePersonRecognition;->isBadCase(Ljava/lang/String;)Z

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
    new-instance v0, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 9
    .line 10
    new-instance v1, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 11
    .line 12
    sget-object v2, Lcom/hankcs/hanlp/corpus/tag/Nature;->nrj:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;-><init>(Lcom/hankcs/hanlp/corpus/tag/Nature;)V

    .line 15
    .line 16
    .line 17
    sget v2, Lcom/hankcs/hanlp/dictionary/nr/NRConstant;->WORD_ID:I

    .line 18
    .line 19
    const-string v3, "\u672a##\u4eba"

    .line 20
    .line 21
    invoke-direct {v0, v3, p0, v1, v2}, Lcom/hankcs/hanlp/seg/common/Vertex;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1, v0, p3}, Lcom/hankcs/hanlp/seg/common/WordNet;->insert(ILcom/hankcs/hanlp/seg/common/Vertex;Lcom/hankcs/hanlp/seg/common/WordNet;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static isBadCase(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/hankcs/hanlp/dictionary/nr/JapanesePersonDictionary;->get(Ljava/lang/String;)Ljava/lang/Character;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/16 v0, 0x41

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/Character;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static recognition(Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/common/WordNet;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Vertex;",
            ">;",
            "Lcom/hankcs/hanlp/seg/common/WordNet;",
            "Lcom/hankcs/hanlp/seg/common/WordNet;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, Lcom/hankcs/hanlp/seg/common/WordNet;->charArray:[C

    .line 7
    .line 8
    invoke-static {v0}, Lcom/hankcs/hanlp/dictionary/nr/JapanesePersonDictionary;->getSearcher([C)Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    :goto_0
    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;->next()Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    if-eqz v7, :cond_6

    .line 22
    .line 23
    iget-object v7, v1, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;->value:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v7, Ljava/lang/Character;

    .line 26
    .line 27
    iget v8, v1, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;->begin:I

    .line 28
    .line 29
    new-instance v9, Ljava/lang/String;

    .line 30
    .line 31
    iget v10, v1, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;->length:I

    .line 32
    .line 33
    invoke-direct {v9, v0, v8, v10}, Ljava/lang/String;-><init>([CII)V

    .line 34
    .line 35
    .line 36
    const/4 v10, 0x2

    .line 37
    if-eq v4, v8, :cond_1

    .line 38
    .line 39
    if-le v5, v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-le v4, v10, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4, v6, p1, p2}, Lcom/hankcs/hanlp/recognition/nr/JapanesePersonRecognition;->insertName(Ljava/lang/String;ILcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/common/WordNet;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    :cond_1
    if-nez v5, :cond_2

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/16 v7, 0x78

    .line 65
    .line 66
    if-ne v4, v7, :cond_5

    .line 67
    .line 68
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    add-int/lit8 v6, v8, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/16 v7, 0x6d

    .line 81
    .line 82
    if-ne v4, v7, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    if-le v5, v3, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-le v4, v10, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v4, v6, p1, p2}, Lcom/hankcs/hanlp/recognition/nr/JapanesePersonRecognition;->insertName(Ljava/lang/String;ILcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/common/WordNet;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 106
    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    :cond_5
    :goto_1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    add-int/2addr v4, v8

    .line 114
    goto :goto_0

    .line 115
    :cond_6
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-lez v0, :cond_7

    .line 120
    .line 121
    if-le v5, v3, :cond_7

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0, v6, p1, p2}, Lcom/hankcs/hanlp/recognition/nr/JapanesePersonRecognition;->insertName(Ljava/lang/String;ILcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/common/WordNet;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    return-void
.end method
