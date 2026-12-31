.class public Lcom/hankcs/hanlp/dictionary/py/PinyinUtil;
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

.method public static convertList2Array(Ljava/util/List;)[Lcom/hankcs/hanlp/dictionary/py/Pinyin;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/dictionary/py/Pinyin;",
            ">;)[",
            "Lcom/hankcs/hanlp/dictionary/py/Pinyin;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    .line 3
    .line 4
    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, [Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    .line 9
    .line 10
    return-object p0
.end method

.method public static convertPinyinList2TonePinyinList(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/dictionary/py/Pinyin;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->getPinyinWithToneMark()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method

.method public static convertToneNumber2ToneMark(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "[a-z]*[1-5]?"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    const-string v0, "[a-z]*[1-5]"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string v1, "\u00fc"

    .line 20
    .line 21
    const-string v2, "v"

    .line 22
    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/Character;->getNumericValue(C)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/16 v3, 0x61

    .line 40
    .line 41
    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/16 v5, 0x65

    .line 46
    .line 47
    invoke-virtual {p0, v5}, Ljava/lang/String;->indexOf(I)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const-string v7, "ou"

    .line 52
    .line 53
    invoke-virtual {p0, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const/4 v9, 0x0

    .line 58
    const/16 v10, 0x24

    .line 59
    .line 60
    const/4 v11, -0x1

    .line 61
    if-eq v11, v4, :cond_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    if-eq v11, v6, :cond_1

    .line 65
    .line 66
    move v4, v6

    .line 67
    const/16 v3, 0x65

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    if-eq v11, v8, :cond_2

    .line 71
    .line 72
    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    move v4, v8

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    add-int/lit8 v3, v3, -0x1

    .line 83
    .line 84
    move v4, v3

    .line 85
    :goto_0
    if-ltz v4, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string v5, "[aeiouv]"

    .line 96
    .line 97
    invoke-virtual {v3, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    add-int/lit8 v4, v4, -0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    const/16 v3, 0x24

    .line 112
    .line 113
    const/4 v4, -0x1

    .line 114
    :goto_1
    if-eq v10, v3, :cond_5

    .line 115
    .line 116
    if-eq v11, v4, :cond_5

    .line 117
    .line 118
    const-string v5, "aeiouv"

    .line 119
    .line 120
    invoke-virtual {v5, v3}, Ljava/lang/String;->indexOf(I)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    add-int/lit8 v0, v0, -0x1

    .line 125
    .line 126
    mul-int/lit8 v3, v3, 0x5

    .line 127
    .line 128
    add-int/2addr v3, v0

    .line 129
    const-string v0, "\u0101\u00e1\u01ce\u00e0a\u0113\u00e9\u011b\u00e8e\u012b\u00ed\u01d0\u00eci\u014d\u00f3\u01d2\u00f2o\u016b\u00fa\u01d4\u00f9u\u01d6\u01d8\u01da\u01dc\u00fc"

    .line 130
    .line 131
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    new-instance v3, Ljava/lang/StringBuffer;

    .line 136
    .line 137
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v5, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 152
    .line 153
    .line 154
    add-int/lit8 v4, v4, 0x1

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    add-int/lit8 v0, v0, -0x1

    .line 161
    .line 162
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {v3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    :cond_5
    return-object p0

    .line 178
    :cond_6
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    :cond_7
    return-object p0
.end method

.method public static removeTone(Lcom/hankcs/hanlp/dictionary/py/Pinyin;)Lcom/hankcs/hanlp/dictionary/py/Pinyin;
    .locals 0

    .line 1
    sget-object p0, Lcom/hankcs/hanlp/dictionary/py/Pinyin;->none5:Lcom/hankcs/hanlp/dictionary/py/Pinyin;

    .line 2
    .line 3
    return-object p0
.end method
