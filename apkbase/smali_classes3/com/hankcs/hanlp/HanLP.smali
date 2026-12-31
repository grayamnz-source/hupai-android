.class public Lcom/hankcs/hanlp/HanLP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hankcs/hanlp/HanLP$Config;
    }
.end annotation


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

.method public static convertToPinyinFirstCharString(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0, p2}, Lcom/hankcs/hanlp/dictionary/py/PinyinDictionary;->convertToPinyin(Ljava/lang/String;Z)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    add-int/2addr v1, v2

    .line 17
    mul-int v1, v1, p2

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->getFirstChar()C

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    if-ge v2, p2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static convertToPinyinList(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/dictionary/py/Pinyin;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/hankcs/hanlp/dictionary/py/PinyinDictionary;->convertToPinyin(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static convertToPinyinString(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/hankcs/hanlp/dictionary/py/PinyinDictionary;->convertToPinyin(Ljava/lang/String;Z)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    add-int/lit8 v4, v4, 0x5

    .line 17
    .line 18
    mul-int v4, v4, v2

    .line 19
    .line 20
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    .line 38
    .line 39
    sget-object v5, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->none5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    .line 40
    .line 41
    if-ne v4, v5, :cond_0

    .line 42
    .line 43
    if-nez p2, :cond_0

    .line 44
    .line 45
    add-int/lit8 v4, v0, -0x1

    .line 46
    .line 47
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-virtual {v4}, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->getPinyinWithoutTone()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :goto_1
    if-ge v0, v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static convertToSimplifiedChinese(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/hankcs/hanlp/dictionary/ts/TraditionalChineseDictionary;->convertToSimplifiedChinese([C)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static convertToTraditionalChinese(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/hankcs/hanlp/dictionary/ts/SimplifiedChineseDictionary;->convertToTraditionalChinese([C)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static extractKeyword(Ljava/lang/String;I)Ljava/util/List;
    .locals 0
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
    invoke-static {p0, p1}, Lcom/hankcs/hanlp/summary/TextRankKeyword;->getKeywordList(Ljava/lang/String;I)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static extractPhrase(Ljava/lang/String;I)Ljava/util/List;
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
    new-instance v0, Lcom/hankcs/hanlp/mining/phrase/MutualInformationEntropyPhraseExtractor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hankcs/hanlp/mining/phrase/MutualInformationEntropyPhraseExtractor;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p0, p1}, Lcom/hankcs/hanlp/mining/phrase/IPhraseExtractor;->extractPhrase(Ljava/lang/String;I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static extractSummary(Ljava/lang/String;I)Ljava/util/List;
    .locals 0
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
    invoke-static {p0, p1}, Lcom/hankcs/hanlp/summary/TextRankSentence;->getTopSentenceList(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static extractSummary(Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;
    .locals 0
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
    invoke-static {p0, p1, p2}, Lcom/hankcs/hanlp/summary/TextRankSentence;->getTopSentenceList(Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static extractWords(Ljava/io/BufferedReader;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/BufferedReader;",
            "I)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/mining/word/WordInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/hankcs/hanlp/HanLP;->extractWords(Ljava/io/BufferedReader;IZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static extractWords(Ljava/io/BufferedReader;IZ)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/BufferedReader;",
            "IZ)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/mining/word/WordInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    new-instance v6, Lcom/hankcs/hanlp/mining/word/NewWordDiscover;

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x42c80000    # 100.0f

    const/4 v1, 0x4

    const/4 v2, 0x0

    move-object v0, v6

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/hankcs/hanlp/mining/word/NewWordDiscover;-><init>(IFFFZ)V

    .line 6
    invoke-virtual {v6, p0, p1}, Lcom/hankcs/hanlp/mining/word/NewWordDiscover;->discover(Ljava/io/BufferedReader;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static extractWords(Ljava/io/BufferedReader;IZIFFF)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/BufferedReader;",
            "IZIFFF)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/mining/word/WordInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    new-instance v6, Lcom/hankcs/hanlp/mining/word/NewWordDiscover;

    move-object v0, v6

    move v1, p3

    move v2, p4

    move v3, p5

    move v4, p6

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/hankcs/hanlp/mining/word/NewWordDiscover;-><init>(IFFFZ)V

    .line 8
    invoke-virtual {v6, p0, p1}, Lcom/hankcs/hanlp/mining/word/NewWordDiscover;->discover(Ljava/io/BufferedReader;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static extractWords(Ljava/lang/String;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/mining/word/WordInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/hankcs/hanlp/HanLP;->extractWords(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static extractWords(Ljava/lang/String;IZ)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/mining/word/WordInfo;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance v6, Lcom/hankcs/hanlp/mining/word/NewWordDiscover;

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x42c80000    # 100.0f

    const/4 v1, 0x4

    const/4 v2, 0x0

    move-object v0, v6

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/hankcs/hanlp/mining/word/NewWordDiscover;-><init>(IFFFZ)V

    .line 4
    invoke-virtual {v6, p0, p1}, Lcom/hankcs/hanlp/mining/word/NewWordDiscover;->discover(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getSummary(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/hankcs/hanlp/summary/TextRankSentence;->getSummary(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSummary(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/hankcs/hanlp/summary/TextRankSentence;->getSummary(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static hk2s(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/hankcs/hanlp/dictionary/ts/HongKongToSimplifiedChineseDictionary;->convertToSimplifiedChinese(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static hk2t(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/hankcs/hanlp/dictionary/ts/HongKongToTraditionalChineseDictionary;->convertToTraditionalChinese(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static hk2tw(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/hankcs/hanlp/dictionary/ts/HongKongToTaiwanChineseDictionary;->convertToTraditionalTaiwanChinese(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static newSegment()Lcom/hankcs/hanlp/seg/Segment;
    .locals 1

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/seg/Viterbi/ViterbiSegment;

    invoke-direct {v0}, Lcom/hankcs/hanlp/seg/Viterbi/ViterbiSegment;-><init>()V

    return-object v0
.end method

.method public static newSegment(Ljava/lang/String;)Lcom/hankcs/hanlp/seg/Segment;
    .locals 2

    .line 2
    const-string v0, "\u975e\u6cd5\u53c2\u6570 algorithm == "

    if-eqz p0, :cond_a

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    .line 4
    const-string v1, "viterbi"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "\u7ef4\u7279\u6bd4"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    .line 5
    :cond_0
    const-string v1, "dat"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "\u53cc\u6570\u7ec4trie\u6811"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_3

    .line 6
    :cond_1
    const-string v1, "nshort"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "n\u6700\u77ed\u8def"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    .line 7
    :cond_2
    const-string v1, "crf"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "\u6761\u4ef6\u968f\u673a\u573a"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 8
    :cond_3
    const-string v1, "perceptron"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "\u611f\u77e5\u673a"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    .line 9
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 10
    invoke-static {v0, p0}, LB/i;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 11
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 12
    :cond_5
    :goto_0
    :try_start_0
    new-instance p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronLexicalAnalyzer;

    invoke-direct {p0}, Lcom/hankcs/hanlp/model/perceptron/PerceptronLexicalAnalyzer;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 13
    sget-object v0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    const-string v1, "\u611f\u77e5\u673a\u6a21\u578b\u52a0\u8f7d\u5931\u8d25"

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 14
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 15
    :cond_6
    :goto_1
    :try_start_1
    new-instance p0, Lcom/hankcs/hanlp/model/crf/CRFLexicalAnalyzer;

    invoke-direct {p0}, Lcom/hankcs/hanlp/model/crf/CRFLexicalAnalyzer;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    .line 16
    sget-object v0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    const-string v1, "CRF\u6a21\u578b\u52a0\u8f7d\u5931\u8d25"

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 17
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 18
    :cond_7
    :goto_2
    new-instance p0, Lcom/hankcs/hanlp/seg/NShort/NShortSegment;

    invoke-direct {p0}, Lcom/hankcs/hanlp/seg/NShort/NShortSegment;-><init>()V

    return-object p0

    .line 19
    :cond_8
    :goto_3
    new-instance p0, Lcom/hankcs/hanlp/seg/Other/DoubleArrayTrieSegment;

    invoke-direct {p0}, Lcom/hankcs/hanlp/seg/Other/DoubleArrayTrieSegment;-><init>()V

    return-object p0

    .line 20
    :cond_9
    :goto_4
    new-instance p0, Lcom/hankcs/hanlp/seg/Viterbi/ViterbiSegment;

    invoke-direct {p0}, Lcom/hankcs/hanlp/seg/Viterbi/ViterbiSegment;-><init>()V

    return-object p0

    .line 21
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 22
    invoke-static {v0, p0}, LB/i;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 23
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static parseDependency(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkDependencyParser;->compute(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static s2hk(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/hankcs/hanlp/dictionary/ts/SimplifiedToHongKongChineseDictionary;->convertToTraditionalHongKongChinese(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static s2t(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/hankcs/hanlp/HanLP;->convertToTraditionalChinese(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static s2tw(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/hankcs/hanlp/dictionary/ts/SimplifiedToTaiwanChineseDictionary;->convertToTraditionalTaiwanChinese(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static segment(Ljava/lang/String;)Ljava/util/List;
    .locals 0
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
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/hankcs/hanlp/tokenizer/StandardTokenizer;->segment([C)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static t2hk(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/hankcs/hanlp/dictionary/ts/TraditionalToHongKongChineseDictionary;->convertToHongKongTraditionalChinese(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static t2s(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/hankcs/hanlp/HanLP;->convertToSimplifiedChinese(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static t2tw(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/hankcs/hanlp/dictionary/ts/TraditionalToTaiwanChineseDictionary;->convertToTaiwanChinese(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static tw2hk(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/hankcs/hanlp/dictionary/ts/TaiwanToHongKongChineseDictionary;->convertToTraditionalHongKongChinese(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static tw2s(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/hankcs/hanlp/dictionary/ts/TaiwanToSimplifiedChineseDictionary;->convertToSimplifiedChinese(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static tw2t(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/hankcs/hanlp/dictionary/ts/TaiwanToTraditionalChineseDictionary;->convertToTraditionalChinese(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
