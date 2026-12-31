.class public abstract Lcom/hankcs/hanlp/seg/WordBasedSegment;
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

.method private static atomSegment(Ljava/lang/String;II)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;",
            ">;"
        }
    .end annotation

    .line 1
    if-lt p2, p1, :cond_d

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    array-length p1, p0

    .line 22
    new-array p1, p1, [I

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    array-length v3, p0

    .line 27
    const/4 v4, 0x5

    .line 28
    const/16 v5, 0x9

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    if-ge v2, v3, :cond_3

    .line 32
    .line 33
    aget-char v3, p0, v2

    .line 34
    .line 35
    invoke-static {v3}, Lcom/hankcs/hanlp/dictionary/other/CharType;->get(C)B

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    aput v7, p1, v2

    .line 40
    .line 41
    const/16 v7, 0x2e

    .line 42
    .line 43
    if-ne v3, v7, :cond_0

    .line 44
    .line 45
    array-length v8, p0

    .line 46
    sub-int/2addr v8, v6

    .line 47
    if-ge v2, v8, :cond_0

    .line 48
    .line 49
    add-int/lit8 v8, v2, 0x1

    .line 50
    .line 51
    aget-char v8, p0, v8

    .line 52
    .line 53
    invoke-static {v8}, Lcom/hankcs/hanlp/dictionary/other/CharType;->get(C)B

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-ne v8, v5, :cond_0

    .line 58
    .line 59
    aput v5, p1, v2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    if-ne v3, v7, :cond_1

    .line 63
    .line 64
    array-length v3, p0

    .line 65
    sub-int/2addr v3, v6

    .line 66
    if-ge v2, v3, :cond_1

    .line 67
    .line 68
    add-int/lit8 v3, v2, 0x1

    .line 69
    .line 70
    aget-char v3, p0, v3

    .line 71
    .line 72
    const/16 v5, 0x30

    .line 73
    .line 74
    if-lt v3, v5, :cond_1

    .line 75
    .line 76
    const/16 v5, 0x39

    .line 77
    .line 78
    if-gt v3, v5, :cond_1

    .line 79
    .line 80
    aput v4, p1, v2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    aget v3, p1, v2

    .line 84
    .line 85
    const/16 v5, 0x8

    .line 86
    .line 87
    if-ne v3, v5, :cond_2

    .line 88
    .line 89
    aput v4, p1, v2

    .line 90
    .line 91
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    const/4 v2, 0x0

    .line 95
    :cond_4
    :goto_2
    array-length v3, p0

    .line 96
    if-ge v2, v3, :cond_c

    .line 97
    .line 98
    aget v3, p1, v2

    .line 99
    .line 100
    const/4 v7, 0x7

    .line 101
    if-eq v3, v7, :cond_b

    .line 102
    .line 103
    const/16 v7, 0xa

    .line 104
    .line 105
    if-eq v3, v7, :cond_b

    .line 106
    .line 107
    const/4 v7, 0x6

    .line 108
    if-eq v3, v7, :cond_b

    .line 109
    .line 110
    const/16 v7, 0x11

    .line 111
    .line 112
    if-ne v3, v7, :cond_5

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_5
    array-length v7, p0

    .line 116
    sub-int/2addr v7, v6

    .line 117
    if-ge v2, v7, :cond_9

    .line 118
    .line 119
    if-eq v3, v4, :cond_6

    .line 120
    .line 121
    if-ne v3, v5, :cond_9

    .line 122
    .line 123
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-virtual {v1, p2, v7}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    aget-char v7, p0, v2

    .line 131
    .line 132
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    :goto_3
    array-length v7, p0

    .line 136
    sub-int/2addr v7, v6

    .line 137
    if-ge v2, v7, :cond_8

    .line 138
    .line 139
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    aget v7, p1, v2

    .line 142
    .line 143
    if-ne v7, v3, :cond_7

    .line 144
    .line 145
    aget-char v7, p0, v2

    .line 146
    .line 147
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    const/4 v7, 0x0

    .line 152
    goto :goto_4

    .line 153
    :cond_8
    const/4 v7, 0x1

    .line 154
    :goto_4
    new-instance v8, Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-direct {v8, v9, v3}, Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;-><init>(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    if-eqz v7, :cond_4

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_9
    new-instance v7, Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;

    .line 170
    .line 171
    aget-char v8, p0, v2

    .line 172
    .line 173
    invoke-direct {v7, v8, v3}, Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;-><init>(CI)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_a
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_b
    :goto_6
    aget-char v7, p0, v2

    .line 183
    .line 184
    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-eqz v8, :cond_a

    .line 193
    .line 194
    new-instance v8, Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;

    .line 195
    .line 196
    invoke-direct {v8, v7, v3}, Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;-><init>(Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_c
    return-object v0

    .line 204
    :cond_d
    new-instance p0, Ljava/lang/RuntimeException;

    .line 205
    .line 206
    const-string v0, "start="

    .line 207
    .line 208
    const-string v1, " < end="

    .line 209
    .line 210
    invoke-static {p1, p2, v0, v1}, LB/i;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p0
.end method

.method public static changeDelimiterPOS(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Vertex;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "\uff0d\uff0d"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, v0, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "\u2014"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object v1, v0, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 38
    .line 39
    const-string v2, "-"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    :cond_1
    sget-object v1, Lcom/hankcs/hanlp/corpus/tag/Nature;->w:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/seg/common/Vertex;->confirmNature(Lcom/hankcs/hanlp/corpus/tag/Nature;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void
.end method

.method private static checkDateElements(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Vertex;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 18
    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_a

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 30
    .line 31
    iget-object v3, v0, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/hankcs/hanlp/utility/TextUtility;->isAllNum(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    iget-object v3, v0, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/hankcs/hanlp/utility/TextUtility;->isAllChineseNum(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_9

    .line 46
    .line 47
    :cond_1
    iget-object v3, v2, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v5, 0x1

    .line 54
    if-ne v4, v5, :cond_2

    .line 55
    .line 56
    const-string v4, "\u6708\u65e5\u65f6\u5206\u79d2"

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_3

    .line 63
    .line 64
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-ne v4, v1, :cond_4

    .line 69
    .line 70
    const-string v4, "\u6708\u4efd"

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    :cond_3
    invoke-static {p0, v2, v0}, Lcom/hankcs/hanlp/seg/WordBasedSegment;->mergeDate(Ljava/util/ListIterator;Lcom/hankcs/hanlp/seg/common/Vertex;Lcom/hankcs/hanlp/seg/common/Vertex;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_4
    const-string v4, "\u5e74"

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_6

    .line 90
    .line 91
    iget-object v3, v0, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v3}, Lcom/hankcs/hanlp/utility/TextUtility;->isYearTime(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    invoke-static {p0, v2, v0}, Lcom/hankcs/hanlp/seg/WordBasedSegment;->mergeDate(Ljava/util/ListIterator;Lcom/hankcs/hanlp/seg/common/Vertex;Lcom/hankcs/hanlp/seg/common/Vertex;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    sget-object v3, Lcom/hankcs/hanlp/corpus/tag/Nature;->m:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Lcom/hankcs/hanlp/seg/common/Vertex;->confirmNature(Lcom/hankcs/hanlp/corpus/tag/Nature;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    iget-object v3, v0, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 110
    .line 111
    const-string v4, "\u70b9"

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_7

    .line 118
    .line 119
    sget-object v3, Lcom/hankcs/hanlp/corpus/tag/Nature;->t:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 120
    .line 121
    invoke-virtual {v0, v3, v5}, Lcom/hankcs/hanlp/seg/common/Vertex;->confirmNature(Lcom/hankcs/hanlp/corpus/tag/Nature;Z)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_7
    iget-object v3, v0, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    array-length v4, v3

    .line 132
    sub-int/2addr v4, v5

    .line 133
    aget-char v3, v3, v4

    .line 134
    .line 135
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const-string v4, "\u2236\u00b7\uff0e\uff0f./"

    .line 140
    .line 141
    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-nez v3, :cond_8

    .line 146
    .line 147
    sget-object v3, Lcom/hankcs/hanlp/corpus/tag/Nature;->m:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 148
    .line 149
    invoke-virtual {v0, v3, v5}, Lcom/hankcs/hanlp/seg/common/Vertex;->confirmNature(Lcom/hankcs/hanlp/corpus/tag/Nature;Z)Z

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_8
    iget-object v3, v0, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-le v3, v5, :cond_9

    .line 160
    .line 161
    iget-object v3, v0, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    sub-int/2addr v4, v5

    .line 168
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    iget-object v0, v0, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    sub-int/2addr v4, v5

    .line 179
    const/4 v5, 0x0

    .line 180
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lcom/hankcs/hanlp/seg/common/Vertex;->newNumberInstance(Ljava/lang/String;)Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    invoke-interface {p0, v0}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0}, Lcom/hankcs/hanlp/seg/common/Vertex;->newPunctuationInstance(Ljava/lang/String;)Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-interface {p0, v0}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_9
    :goto_1
    move-object v0, v2

    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_a
    return-void
.end method

.method public static convert(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Vertex;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/hankcs/hanlp/seg/Segment;->convert(Ljava/util/List;Z)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static fixResultByRule(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Vertex;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/hankcs/hanlp/seg/WordBasedSegment;->mergeContinueNumIntoOne(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/hankcs/hanlp/seg/WordBasedSegment;->changeDelimiterPOS(Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/hankcs/hanlp/seg/WordBasedSegment;->splitMiddleSlashFromDigitalWords(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/hankcs/hanlp/seg/WordBasedSegment;->checkDateElements(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static generateBiGraph(Lcom/hankcs/hanlp/seg/common/WordNet;)Lcom/hankcs/hanlp/seg/common/Graph;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/seg/common/WordNet;->toGraph()Lcom/hankcs/hanlp/seg/common/Graph;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static generateWord(Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Vertex;",
            ">;",
            "Lcom/hankcs/hanlp/seg/common/WordNet;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/hankcs/hanlp/seg/WordBasedSegment;->fixResultByRule(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Lcom/hankcs/hanlp/seg/common/WordNet;->addAll(Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static mergeContinueNumIntoOne(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Vertex;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 18
    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 30
    .line 31
    iget-object v2, v0, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/hankcs/hanlp/utility/TextUtility;->isAllNum(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iget-object v2, v0, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/hankcs/hanlp/utility/TextUtility;->isAllChineseNum(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    :cond_1
    iget-object v2, v1, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/hankcs/hanlp/utility/TextUtility;->isAllNum(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    iget-object v2, v1, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/hankcs/hanlp/utility/TextUtility;->isAllChineseNum(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v0, v1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v0, v1, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lcom/hankcs/hanlp/seg/common/Vertex;->newNumberInstance(Ljava/lang/String;)Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-interface {p0, v0}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-interface {p0}, Ljava/util/ListIterator;->remove()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    return-void
.end method

.method private static mergeDate(Ljava/util/ListIterator;Lcom/hankcs/hanlp/seg/common/Vertex;Lcom/hankcs/hanlp/seg/common/Vertex;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "Lcom/hankcs/hanlp/seg/common/Vertex;",
            ">;",
            "Lcom/hankcs/hanlp/seg/common/Vertex;",
            "Lcom/hankcs/hanlp/seg/common/Vertex;",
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
    iget-object p2, p2, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/hankcs/hanlp/seg/common/Vertex;->newTimeInstance(Ljava/lang/String;)Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/ListIterator;->remove()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static speechTagging(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Vertex;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/CoreDictionaryTransformMatrixDictionary;->transformMatrixDictionary:Lcom/hankcs/hanlp/dictionary/TransformMatrix;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/hankcs/hanlp/algorithm/Viterbi;->compute(Ljava/util/List;Lcom/hankcs/hanlp/dictionary/TransformMatrix;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static splitMiddleSlashFromDigitalWords(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Vertex;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 18
    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/hankcs/hanlp/seg/common/Vertex;->getNature()Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Lcom/hankcs/hanlp/corpus/tag/Nature;->nx:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 36
    .line 37
    if-ne v3, v4, :cond_2

    .line 38
    .line 39
    sget-object v3, Lcom/hankcs/hanlp/corpus/tag/Nature;->q:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/hankcs/hanlp/seg/common/Vertex;->hasNature(Lcom/hankcs/hanlp/corpus/tag/Nature;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    sget-object v3, Lcom/hankcs/hanlp/corpus/tag/Nature;->n:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lcom/hankcs/hanlp/seg/common/Vertex;->hasNature(Lcom/hankcs/hanlp/corpus/tag/Nature;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    :cond_1
    iget-object v3, v0, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 56
    .line 57
    const-string v4, "-"

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    array-length v6, v3

    .line 65
    if-ne v6, v1, :cond_2

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    aget-object v7, v3, v6

    .line 69
    .line 70
    invoke-static {v7}, Lcom/hankcs/hanlp/utility/TextUtility;->isAllNum(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    aget-object v7, v3, v5

    .line 77
    .line 78
    invoke-static {v7}, Lcom/hankcs/hanlp/utility/TextUtility;->isAllNum(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/hankcs/hanlp/seg/common/Vertex;->copy()Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    aget-object v6, v3, v6

    .line 89
    .line 90
    iput-object v6, v0, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 91
    .line 92
    sget-object v6, Lcom/hankcs/hanlp/corpus/tag/Nature;->m:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 93
    .line 94
    invoke-virtual {v0, v6}, Lcom/hankcs/hanlp/seg/common/Vertex;->confirmNature(Lcom/hankcs/hanlp/corpus/tag/Nature;)Z

    .line 95
    .line 96
    .line 97
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-interface {p0, v0}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-static {v4}, Lcom/hankcs/hanlp/seg/common/Vertex;->newPunctuationInstance(Ljava/lang/String;)Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {p0, v0}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    aget-object v0, v3, v5

    .line 117
    .line 118
    invoke-static {v0}, Lcom/hankcs/hanlp/seg/common/Vertex;->newNumberInstance(Ljava/lang/String;)Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {p0, v0}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    move-object v0, v2

    .line 126
    goto :goto_0

    .line 127
    :cond_3
    return-void
.end method


# virtual methods
.method public decorateResultForIndexMode(Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Vertex;",
            ">;",
            "Lcom/hankcs/hanlp/seg/common/WordNet;",
            ")",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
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
    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v2, 0x2

    .line 18
    sub-int/2addr p1, v2

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    :goto_0
    if-ge v4, p1, :cond_5

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 28
    .line 29
    invoke-static {v5}, Lcom/hankcs/hanlp/seg/Segment;->convert(Lcom/hankcs/hanlp/seg/common/Vertex;)Lcom/hankcs/hanlp/seg/common/Term;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    add-int/lit8 v7, v3, -0x1

    .line 37
    .line 38
    iput v7, v6, Lcom/hankcs/hanlp/seg/common/Term;->offset:I

    .line 39
    .line 40
    iget-object v7, v5, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-le v7, v2, :cond_4

    .line 47
    .line 48
    move v7, v3

    .line 49
    :goto_1
    iget-object v8, v5, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    add-int/2addr v8, v3

    .line 56
    if-ge v7, v8, :cond_4

    .line 57
    .line 58
    invoke-virtual {p2, v7}, Lcom/hankcs/hanlp/seg/common/WordNet;->descendingIterator(I)Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    :cond_0
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_3

    .line 67
    .line 68
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 73
    .line 74
    iget-object v10, v6, Lcom/hankcs/hanlp/seg/common/Term;->nature:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 75
    .line 76
    sget-object v11, Lcom/hankcs/hanlp/corpus/tag/Nature;->mq:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 77
    .line 78
    if-ne v10, v11, :cond_1

    .line 79
    .line 80
    sget-object v10, Lcom/hankcs/hanlp/corpus/tag/Nature;->q:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 81
    .line 82
    invoke-virtual {v9, v10}, Lcom/hankcs/hanlp/seg/common/Vertex;->hasNature(Lcom/hankcs/hanlp/corpus/tag/Nature;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-nez v10, :cond_2

    .line 87
    .line 88
    :cond_1
    iget-object v10, v9, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    iget-object v11, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 95
    .line 96
    iget v11, v11, Lcom/hankcs/hanlp/seg/Config;->indexMode:I

    .line 97
    .line 98
    if-lt v10, v11, :cond_0

    .line 99
    .line 100
    :cond_2
    if-eq v9, v5, :cond_0

    .line 101
    .line 102
    iget-object v10, v9, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    add-int/2addr v10, v7

    .line 109
    iget-object v11, v5, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    add-int/2addr v11, v3

    .line 116
    if-gt v10, v11, :cond_0

    .line 117
    .line 118
    invoke-interface {v1, v9}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v9}, Lcom/hankcs/hanlp/seg/Segment;->convert(Lcom/hankcs/hanlp/seg/common/Vertex;)Lcom/hankcs/hanlp/seg/common/Term;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    add-int/lit8 v10, v7, -0x1

    .line 126
    .line 127
    iput v10, v9, Lcom/hankcs/hanlp/seg/common/Term;->offset:I

    .line 128
    .line 129
    invoke-virtual {v0, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    iget-object v5, v5, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    add-int/2addr v3, v5

    .line 143
    add-int/lit8 v4, v4, 0x1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    return-object v0
.end method

.method public generateWordNet(Lcom/hankcs/hanlp/seg/common/WordNet;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/hankcs/hanlp/seg/common/WordNet;->charArray:[C

    .line 2
    .line 3
    sget-object v1, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v0, v2}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->getSearcher([CI)Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->next()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget v2, v1, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->begin:I

    .line 17
    .line 18
    add-int/lit8 v3, v2, 0x1

    .line 19
    .line 20
    new-instance v4, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 21
    .line 22
    new-instance v5, Ljava/lang/String;

    .line 23
    .line 24
    iget v6, v1, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->length:I

    .line 25
    .line 26
    invoke-direct {v5, v0, v2, v6}, Ljava/lang/String;-><init>([CII)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->value:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 32
    .line 33
    iget v6, v1, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->index:I

    .line 34
    .line 35
    invoke-direct {v4, v5, v2, v6}, Lcom/hankcs/hanlp/seg/common/Vertex;-><init>(Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v3, v4}, Lcom/hankcs/hanlp/seg/common/WordNet;->add(ILcom/hankcs/hanlp/seg/common/Vertex;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v1, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 43
    .line 44
    iget-boolean v1, v1, Lcom/hankcs/hanlp/seg/Config;->forceCustomDictionary:Z

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lcom/hankcs/hanlp/seg/Segment;->customDictionary:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    .line 49
    .line 50
    new-instance v2, Lcom/hankcs/hanlp/seg/WordBasedSegment$1;

    .line 51
    .line 52
    invoke-direct {v2, p0, p1, v0}, Lcom/hankcs/hanlp/seg/WordBasedSegment$1;-><init>(Lcom/hankcs/hanlp/seg/WordBasedSegment;Lcom/hankcs/hanlp/seg/common/WordNet;[C)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->parseText([CLcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p1}, Lcom/hankcs/hanlp/seg/common/WordNet;->getVertexes()[Ljava/util/LinkedList;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x1

    .line 63
    const/4 v3, 0x1

    .line 64
    :goto_1
    array-length v4, v1

    .line 65
    if-ge v3, v4, :cond_5

    .line 66
    .line 67
    aget-object v4, v1, v3

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    add-int/lit8 v4, v3, 0x1

    .line 76
    .line 77
    :goto_2
    array-length v5, v1

    .line 78
    sub-int/2addr v5, v2

    .line 79
    if-ge v4, v5, :cond_3

    .line 80
    .line 81
    aget-object v5, v1, v4

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_2

    .line 88
    .line 89
    add-int/lit8 v5, v4, -0x1

    .line 90
    .line 91
    aget-char v5, v0, v5

    .line 92
    .line 93
    invoke-static {v5}, Lcom/hankcs/hanlp/dictionary/other/CharType;->get(C)B

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    const/16 v6, 0xb

    .line 98
    .line 99
    if-eq v5, v6, :cond_2

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    :goto_3
    add-int/lit8 v5, v3, -0x1

    .line 106
    .line 107
    add-int/lit8 v6, v4, -0x1

    .line 108
    .line 109
    invoke-static {v0, v5, v6}, Lcom/hankcs/hanlp/seg/Segment;->quickAtomSegment([CII)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {p1, v3, v5}, Lcom/hankcs/hanlp/seg/common/WordNet;->add(ILjava/util/List;)V

    .line 114
    .line 115
    .line 116
    move v3, v4

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    aget-object v4, v1, v3

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 125
    .line 126
    iget-object v4, v4, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    add-int/2addr v3, v4

    .line 133
    goto :goto_1

    .line 134
    :cond_5
    return-void
.end method
