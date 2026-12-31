.class public Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements Lcom/hankcs/hanlp/suggest/scorer/ISentenceKey;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;",
        ">;",
        "Lcom/hankcs/hanlp/suggest/scorer/ISentenceKey<",
        "Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;",
        ">;"
    }
.end annotation


# instance fields
.field firstCharArray:[C

.field pinyinArray:[Lcom/hankcs/hanlp/dictionary/py/Pinyin;

.field pyOrdinalArray:[I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, Lcom/hankcs/hanlp/dictionary/py/String2PinyinConverter;->convert2Pair(Ljava/lang/String;Z)Lcom/hankcs/hanlp/collection/dartsclone/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/dartsclone/Pair;->getKey()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/hankcs/hanlp/dictionary/py/PinyinUtil;->convertList2Array(Ljava/util/List;)[Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;->pinyinArray:[Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/dartsclone/Pair;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;->pinyinArray:[Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    .line 55
    .line 56
    array-length v3, v0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    :goto_1
    if-ge v4, v3, :cond_3

    .line 60
    .line 61
    aget-object v6, v0, v4

    .line 62
    .line 63
    sget-object v7, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->none5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    .line 64
    .line 65
    if-eq v6, v7, :cond_2

    .line 66
    .line 67
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    new-array v0, v2, [I

    .line 73
    .line 74
    iput-object v0, p0, Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;->pyOrdinalArray:[I

    .line 75
    .line 76
    new-array v0, v5, [C

    .line 77
    .line 78
    iput-object v0, p0, Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;->firstCharArray:[C

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 v0, 0x0

    .line 85
    const/4 v2, 0x0

    .line 86
    :goto_2
    iget-object v3, p0, Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;->pinyinArray:[Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    .line 87
    .line 88
    array-length v3, v3

    .line 89
    if-ge v1, v3, :cond_6

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    iget-object v3, p0, Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;->pyOrdinalArray:[I

    .line 104
    .line 105
    add-int/lit8 v4, v0, 0x1

    .line 106
    .line 107
    iget-object v5, p0, Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;->pinyinArray:[Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    .line 108
    .line 109
    aget-object v5, v5, v1

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    aput v5, v3, v0

    .line 116
    .line 117
    move v0, v4

    .line 118
    :cond_4
    iget-object v3, p0, Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;->pinyinArray:[Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    .line 119
    .line 120
    aget-object v3, v3, v1

    .line 121
    .line 122
    sget-object v4, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->none5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    .line 123
    .line 124
    if-eq v3, v4, :cond_5

    .line 125
    .line 126
    iget-object v4, p0, Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;->firstCharArray:[C

    .line 127
    .line 128
    add-int/lit8 v5, v2, 0x1

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->getFirstChar()C

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    aput-char v3, v4, v2

    .line 135
    .line 136
    move v2, v5

    .line 137
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;)I
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;->pyOrdinalArray:[I

    array-length v0, v0

    .line 3
    iget-object v1, p1, Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;->pyOrdinalArray:[I

    array-length v1, v1

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 5
    iget-object v3, p0, Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;->pyOrdinalArray:[I

    .line 6
    iget-object p1, p1, Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;->pyOrdinalArray:[I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    .line 7
    aget v5, v3, v4

    .line 8
    aget v6, p1, v4

    if-eq v5, v6, :cond_0

    sub-int/2addr v5, v6

    return v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sub-int/2addr v0, v1

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;->compareTo(Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;)I

    move-result p1

    return p1
.end method

.method public getFirstCharArray()[C
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;->firstCharArray:[C

    .line 2
    .line 3
    return-object v0
.end method

.method public similarity(Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;)Ljava/lang/Double;
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;->firstCharArray:[C

    array-length v0, v0

    add-int/lit8 v0, v0, 0x1

    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;->pyOrdinalArray:[I

    iget-object v2, p1, Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;->pyOrdinalArray:[I

    .line 4
    invoke-static {v1, v2}, Lcom/hankcs/hanlp/algorithm/EditDistance;->compute([I[I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    int-to-double v1, v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    div-double/2addr v3, v1

    iget-object v1, p0, Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;->firstCharArray:[C

    iget-object p1, p1, Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;->firstCharArray:[C

    .line 5
    invoke-static {v1, p1}, Lcom/hankcs/hanlp/algorithm/LongestCommonSubstring;->compute([C[C)I

    move-result p1

    int-to-double v1, p1

    int-to-double v5, v0

    div-double/2addr v1, v5

    add-double/2addr v1, v3

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic similarity(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 0

    .line 1
    check-cast p1, Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;->similarity(Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public size()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;->pinyinArray:[Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v2, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    sget-object v5, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->none5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    .line 11
    .line 12
    if-eq v4, v5, :cond_0

    .line 13
    .line 14
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return v3
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PinyinKey{pinyinArray="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;->pinyinArray:[Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", pyOrdinalArray="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;->pyOrdinalArray:[I

    .line 23
    .line 24
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", firstCharArray="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/hankcs/hanlp/suggest/scorer/pinyin/PinyinKey;->firstCharArray:[C

    .line 37
    .line 38
    invoke-static {v1}, Ljava/util/Arrays;->toString([C)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x7d

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
