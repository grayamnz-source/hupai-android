.class public Lcom/hankcs/hanlp/recognition/nr/TranslatedPersonRecognition;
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x1

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_6

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 29
    .line 30
    if-lez v3, :cond_4

    .line 31
    .line 32
    invoke-virtual {v6}, Lcom/hankcs/hanlp/seg/common/Vertex;->guessNature()Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    sget-object v8, Lcom/hankcs/hanlp/corpus/tag/Nature;->nrf:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 37
    .line 38
    if-eq v7, v8, :cond_3

    .line 39
    .line 40
    iget-object v7, v6, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v7}, Lcom/hankcs/hanlp/dictionary/nr/TranslatedPersonDictionary;->containsKey(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    if-le v3, v2, :cond_2

    .line 50
    .line 51
    sget-boolean v3, Lcom/hankcs/hanlp/HanLP$Config;->DEBUG:Z

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    :cond_1
    new-instance v3, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    new-instance v9, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 67
    .line 68
    invoke-direct {v9, v8}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;-><init>(Lcom/hankcs/hanlp/corpus/tag/Nature;)V

    .line 69
    .line 70
    .line 71
    sget v8, Lcom/hankcs/hanlp/dictionary/nr/NRConstant;->WORD_ID:I

    .line 72
    .line 73
    const-string v10, "\u672a##\u4eba"

    .line 74
    .line 75
    invoke-direct {v3, v10, v7, v9, v8}, Lcom/hankcs/hanlp/seg/common/Vertex;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v5, v3, p2}, Lcom/hankcs/hanlp/seg/common/WordNet;->insert(ILcom/hankcs/hanlp/seg/common/Vertex;Lcom/hankcs/hanlp/seg/common/WordNet;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    :goto_1
    iget-object v7, v6, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-virtual {v6}, Lcom/hankcs/hanlp/seg/common/Vertex;->guessNature()Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    sget-object v8, Lcom/hankcs/hanlp/corpus/tag/Nature;->nrf:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 99
    .line 100
    if-ne v7, v8, :cond_5

    .line 101
    .line 102
    iget-object v5, v6, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    add-int/lit8 v3, v3, 0x1

    .line 108
    .line 109
    move v5, v4

    .line 110
    :cond_5
    :goto_2
    iget-object v6, v6, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    add-int/2addr v4, v6

    .line 117
    goto :goto_0

    .line 118
    :cond_6
    return-void
.end method
