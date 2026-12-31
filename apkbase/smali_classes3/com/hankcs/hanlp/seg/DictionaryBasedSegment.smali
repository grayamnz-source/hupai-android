.class public abstract Lcom/hankcs/hanlp/seg/DictionaryBasedSegment;
.super Lcom/hankcs/hanlp/seg/Segment;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/seg/Segment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public enableCustomDictionary(Z)Lcom/hankcs/hanlp/seg/Segment;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 4
    .line 5
    const-string v1, "\u4e3a\u57fa\u4e8e\u8bcd\u5178\u7684\u5206\u8bcd\u5668\u5f00\u542f\u7528\u6237\u8bcd\u5178\u592a\u6d6a\u8d39\u4e86\uff0c\u5efa\u8bae\u76f4\u63a5\u5c06\u6240\u6709\u8bcd\u5178\u7684\u8def\u5f84\u4f20\u5165\u6784\u9020\u51fd\u6570\uff0c\u8fd9\u6837\u901f\u5ea6\u66f4\u5feb\u3001\u5185\u5b58\u66f4\u7701"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/hankcs/hanlp/seg/Segment;->enableCustomDictionary(Z)Lcom/hankcs/hanlp/seg/Segment;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public enablePartOfSpeechTagging(Z)Lcom/hankcs/hanlp/seg/Segment;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/hankcs/hanlp/seg/Segment;->enablePartOfSpeechTagging(Z)Lcom/hankcs/hanlp/seg/Segment;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public posTag([C[I[Lcom/hankcs/hanlp/corpus/tag/Nature;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/hankcs/hanlp/seg/Config;->speechTagging:Z

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    array-length v1, p3

    .line 9
    if-ge v0, v1, :cond_5

    .line 10
    .line 11
    aget-object v1, p3, v0

    .line 12
    .line 13
    if-nez v1, :cond_4

    .line 14
    .line 15
    add-int/lit8 v1, v0, 0x1

    .line 16
    .line 17
    :goto_1
    array-length v2, p3

    .line 18
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    aget-object v2, p3, v1

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_2
    invoke-static {p1, v0, v1}, Lcom/hankcs/hanlp/seg/Segment;->quickAtomSegment([CII)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_2
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;

    .line 47
    .line 48
    iget-object v4, v3, Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;->sWord:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    aget v5, p2, v0

    .line 55
    .line 56
    if-lt v4, v5, :cond_2

    .line 57
    .line 58
    iget-object v4, v3, Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;->sWord:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    aput v4, p2, v0

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;->getNature()Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    aput-object v3, p3, v0

    .line 71
    .line 72
    aget v3, p2, v0

    .line 73
    .line 74
    add-int/2addr v0, v3

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v0, v1

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    return-void
.end method
