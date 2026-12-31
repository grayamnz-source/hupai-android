.class public Lcom/hankcs/hanlp/seg/CRF/CRFSegment;
.super Lcom/hankcs/hanlp/seg/CharacterBasedSegment;
.source "SourceFile"


# instance fields
.field private crfModel:Lcom/hankcs/hanlp/model/crf/CRFModel;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    sget-object v0, Lcom/hankcs/hanlp/HanLP$Config;->CRFSegmentModelPath:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/seg/CRF/CRFSegment;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/model/CRFSegmentModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/seg/CharacterBasedSegment;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/hankcs/hanlp/seg/CRF/CRFSegment;->crfModel:Lcom/hankcs/hanlp/model/crf/CRFModel;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    .line 3
    invoke-direct {p0}, Lcom/hankcs/hanlp/seg/CharacterBasedSegment;-><init>()V

    .line 4
    sget-object v0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    const-string v1, "\u5df2\u5e9f\u5f03CRFSegment\uff0c\u8bf7\u4f7f\u7528\u529f\u80fd\u66f4\u4e30\u5bcc\u3001\u8bbe\u8ba1\u66f4\u4f18\u96c5\u7684CRFLexicalAnalyzer"

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 5
    invoke-static {p1}, Lcom/hankcs/hanlp/utility/GlobalObjectPool;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hankcs/hanlp/model/crf/CRFModel;

    iput-object v0, p0, Lcom/hankcs/hanlp/seg/CRF/CRFSegment;->crfModel:Lcom/hankcs/hanlp/model/crf/CRFModel;

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CRF\u5206\u8bcd\u6a21\u578b\u6b63\u5728\u52a0\u8f7d "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 8
    new-instance v2, Lcom/hankcs/hanlp/model/CRFSegmentModel;

    new-instance v3, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    invoke-direct {v3}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;-><init>()V

    invoke-direct {v2, v3}, Lcom/hankcs/hanlp/model/CRFSegmentModel;-><init>(Lcom/hankcs/hanlp/collection/trie/ITrie;)V

    invoke-static {p1, v2}, Lcom/hankcs/hanlp/model/crf/CRFModel;->loadTxt(Ljava/lang/String;Lcom/hankcs/hanlp/model/crf/CRFModel;)Lcom/hankcs/hanlp/model/crf/CRFModel;

    move-result-object v2

    iput-object v2, p0, Lcom/hankcs/hanlp/seg/CRF/CRFSegment;->crfModel:Lcom/hankcs/hanlp/model/crf/CRFModel;

    .line 9
    const-string v3, " ms"

    const-string v4, "CRF\u5206\u8bcd\u6a21\u578b\u52a0\u8f7d "

    if-eqz v2, :cond_1

    .line 10
    sget-object v2, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    const-string v5, " \u6210\u529f\uff0c\u8017\u65f6 "

    .line 11
    invoke-static {v4, p1, v5}, Lg0/U;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/CRF/CRFSegment;->crfModel:Lcom/hankcs/hanlp/model/crf/CRFModel;

    invoke-static {p1, v0}, Lcom/hankcs/hanlp/utility/GlobalObjectPool;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 14
    :cond_1
    const-string v2, " \u5931\u8d25\uff0c\u8017\u65f6 "

    .line 15
    invoke-static {v4, p1, v2}, Lg0/U;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 17
    sget-object v0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static atomSegment([C)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([C)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    array-length v1, p0

    .line 8
    add-int/lit8 v1, v1, -0x1

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    :goto_0
    array-length v5, p0

    .line 18
    if-ge v4, v5, :cond_9

    .line 19
    .line 20
    aget-char v5, p0, v4

    .line 21
    .line 22
    const/16 v6, 0x30

    .line 23
    .line 24
    if-lt v5, v6, :cond_4

    .line 25
    .line 26
    const/16 v7, 0x39

    .line 27
    .line 28
    if-gt v5, v7, :cond_4

    .line 29
    .line 30
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    if-ne v4, v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    aget-char v5, p0, v4

    .line 50
    .line 51
    :goto_1
    const/16 v8, 0x2e

    .line 52
    .line 53
    if-eq v5, v8, :cond_2

    .line 54
    .line 55
    const/16 v8, 0x25

    .line 56
    .line 57
    if-eq v5, v8, :cond_2

    .line 58
    .line 59
    if-lt v5, v6, :cond_1

    .line 60
    .line 61
    if-gt v5, v7, :cond_1

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 72
    .line 73
    .line 74
    :goto_2
    add-int/lit8 v4, v4, -0x1

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_2
    :goto_3
    aget-char v5, p0, v4

    .line 78
    .line 79
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    if-ne v4, v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    aget-char v5, p0, v4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-static {v5}, Lcom/hankcs/hanlp/utility/CharacterHelper;->isEnglishLetter(C)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_8

    .line 105
    .line 106
    aget-char v5, p0, v4

    .line 107
    .line 108
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    if-ne v4, v1, :cond_5

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    aget-char v5, p0, v4

    .line 127
    .line 128
    :goto_4
    invoke-static {v5}, Lcom/hankcs/hanlp/utility/CharacterHelper;->isEnglishLetter(C)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_7

    .line 133
    .line 134
    aget-char v5, p0, v4

    .line 135
    .line 136
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    if-ne v4, v1, :cond_6

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 153
    .line 154
    aget-char v5, p0, v4

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_7
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_8
    aget-char v5, p0, v4

    .line 169
    .line 170
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_9
    :goto_6
    return-object v0
.end method

.method public static atomSegmentToTable([C)[[Ljava/lang/String;
    .locals 12

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x2

    .line 3
    new-array v1, v1, [I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x3

    .line 7
    aput v3, v1, v2

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput v0, v1, v3

    .line 11
    .line 12
    const-class v0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [[Ljava/lang/String;

    .line 19
    .line 20
    array-length v1, p0

    .line 21
    sub-int/2addr v1, v2

    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    :goto_0
    array-length v7, p0

    .line 30
    if-ge v5, v7, :cond_b

    .line 31
    .line 32
    aget-char v7, p0, v5

    .line 33
    .line 34
    const/16 v8, 0x30

    .line 35
    .line 36
    if-lt v7, v8, :cond_4

    .line 37
    .line 38
    const/16 v9, 0x39

    .line 39
    .line 40
    if-gt v7, v9, :cond_4

    .line 41
    .line 42
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v10, "M"

    .line 46
    .line 47
    if-ne v5, v1, :cond_0

    .line 48
    .line 49
    aget-object p0, v0, v6

    .line 50
    .line 51
    aput-object v10, p0, v3

    .line 52
    .line 53
    aget-object p0, v0, v6

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    aput-object v1, p0, v2

    .line 60
    .line 61
    add-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    aget-char v7, p0, v5

    .line 71
    .line 72
    :goto_1
    const/16 v11, 0x2e

    .line 73
    .line 74
    if-eq v7, v11, :cond_2

    .line 75
    .line 76
    const/16 v11, 0x25

    .line 77
    .line 78
    if-eq v7, v11, :cond_2

    .line 79
    .line 80
    if-lt v7, v8, :cond_1

    .line 81
    .line 82
    if-gt v7, v9, :cond_1

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_1
    aget-object v7, v0, v6

    .line 86
    .line 87
    aput-object v10, v7, v3

    .line 88
    .line 89
    aget-object v7, v0, v6

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    aput-object v8, v7, v2

    .line 96
    .line 97
    add-int/lit8 v6, v6, 0x1

    .line 98
    .line 99
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 100
    .line 101
    .line 102
    :goto_2
    add-int/lit8 v5, v5, -0x1

    .line 103
    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :cond_2
    :goto_3
    aget-char v7, p0, v5

    .line 107
    .line 108
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    if-ne v5, v1, :cond_3

    .line 112
    .line 113
    aget-object p0, v0, v6

    .line 114
    .line 115
    aput-object v10, p0, v3

    .line 116
    .line 117
    aget-object p0, v0, v6

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    aput-object v1, p0, v2

    .line 124
    .line 125
    add-int/lit8 v6, v6, 0x1

    .line 126
    .line 127
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_8

    .line 131
    .line 132
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 133
    .line 134
    aget-char v7, p0, v5

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    invoke-static {v7}, Lcom/hankcs/hanlp/utility/CharacterHelper;->isEnglishLetter(C)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    const/16 v8, 0x20

    .line 142
    .line 143
    if-nez v7, :cond_6

    .line 144
    .line 145
    aget-char v7, p0, v5

    .line 146
    .line 147
    if-ne v7, v8, :cond_5

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    aget-object v8, v0, v6

    .line 151
    .line 152
    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    aput-object v7, v8, v2

    .line 157
    .line 158
    aput-object v7, v8, v3

    .line 159
    .line 160
    add-int/lit8 v6, v6, 0x1

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_6
    :goto_4
    aget-char v7, p0, v5

    .line 164
    .line 165
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v7, "W"

    .line 169
    .line 170
    if-ne v5, v1, :cond_7

    .line 171
    .line 172
    aget-object p0, v0, v6

    .line 173
    .line 174
    aput-object v7, p0, v3

    .line 175
    .line 176
    aget-object p0, v0, v6

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    aput-object v1, p0, v2

    .line 183
    .line 184
    add-int/lit8 v6, v6, 0x1

    .line 185
    .line 186
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 191
    .line 192
    aget-char v9, p0, v5

    .line 193
    .line 194
    :goto_5
    invoke-static {v9}, Lcom/hankcs/hanlp/utility/CharacterHelper;->isEnglishLetter(C)Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-nez v10, :cond_9

    .line 199
    .line 200
    if-ne v9, v8, :cond_8

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_8
    aget-object v8, v0, v6

    .line 204
    .line 205
    aput-object v7, v8, v3

    .line 206
    .line 207
    aget-object v7, v0, v6

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    aput-object v8, v7, v2

    .line 214
    .line 215
    add-int/lit8 v6, v6, 0x1

    .line 216
    .line 217
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :goto_6
    add-int/2addr v5, v2

    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_9
    :goto_7
    aget-char v9, p0, v5

    .line 225
    .line 226
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    if-ne v5, v1, :cond_a

    .line 230
    .line 231
    aget-object p0, v0, v6

    .line 232
    .line 233
    aput-object v7, p0, v3

    .line 234
    .line 235
    aget-object p0, v0, v6

    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    aput-object v1, p0, v2

    .line 242
    .line 243
    add-int/lit8 v6, v6, 0x1

    .line 244
    .line 245
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 246
    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 250
    .line 251
    aget-char v9, p0, v5

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_b
    :goto_8
    invoke-static {v0, v6}, Lcom/hankcs/hanlp/seg/CRF/CRFSegment;->resizeArray([[Ljava/lang/String;I)[[Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0
.end method

.method private static resizeArray([[Ljava/lang/String;I)[[Ljava/lang/String;
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    if-ne v0, p1, :cond_0

    .line 3
    .line 4
    return-object p0

    .line 5
    :cond_0
    new-array v0, p1, [[Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p0, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static toDefaultNature(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/tag/Nature;
    .locals 1

    .line 1
    const-string v0, "M"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/hankcs/hanlp/corpus/tag/Nature;->m:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "W"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lcom/hankcs/hanlp/corpus/tag/Nature;->nx:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method


# virtual methods
.method public enableNumberQuantifierRecognize(Z)Lcom/hankcs/hanlp/seg/Segment;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "\u6682\u4e0d\u652f\u6301"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public roughSegSentence([C)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([C)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;"
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/hankcs/hanlp/dictionary/other/CharTable;->convert([C)[C

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/hankcs/hanlp/model/crf/Table;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/hankcs/hanlp/model/crf/Table;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/hankcs/hanlp/seg/CRF/CRFSegment;->atomSegmentToTable([C)[[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, v1, Lcom/hankcs/hanlp/model/crf/Table;->v:[[Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/CRF/CRFSegment;->crfModel:Lcom/hankcs/hanlp/model/crf/CRFModel;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/model/crf/CRFModel;->tag(Lcom/hankcs/hanlp/model/crf/Table;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/util/LinkedList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-boolean v2, Lcom/hankcs/hanlp/HanLP$Config;->DEBUG:Z

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    :goto_0
    iget-object v5, v1, Lcom/hankcs/hanlp/model/crf/Table;->v:[[Ljava/lang/String;

    .line 50
    .line 51
    array-length v6, v5

    .line 52
    if-ge v3, v6, :cond_6

    .line 53
    .line 54
    aget-object v5, v5, v3

    .line 55
    .line 56
    const/4 v6, 0x2

    .line 57
    aget-object v5, v5, v6

    .line 58
    .line 59
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const/16 v7, 0x42

    .line 64
    .line 65
    const/4 v8, 0x1

    .line 66
    if-eq v5, v7, :cond_2

    .line 67
    .line 68
    new-instance v5, Lcom/hankcs/hanlp/seg/common/Term;

    .line 69
    .line 70
    new-instance v6, Ljava/lang/String;

    .line 71
    .line 72
    iget-object v7, v1, Lcom/hankcs/hanlp/model/crf/Table;->v:[[Ljava/lang/String;

    .line 73
    .line 74
    aget-object v7, v7, v3

    .line 75
    .line 76
    aget-object v7, v7, v8

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-direct {v6, p1, v4, v7}, Ljava/lang/String;-><init>([CII)V

    .line 83
    .line 84
    .line 85
    iget-object v7, v1, Lcom/hankcs/hanlp/model/crf/Table;->v:[[Ljava/lang/String;

    .line 86
    .line 87
    aget-object v7, v7, v3

    .line 88
    .line 89
    aget-object v7, v7, v2

    .line 90
    .line 91
    invoke-static {v7}, Lcom/hankcs/hanlp/seg/CRF/CRFSegment;->toDefaultNature(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-direct {v5, v6, v7}, Lcom/hankcs/hanlp/seg/common/Term;-><init>(Ljava/lang/String;Lcom/hankcs/hanlp/corpus/tag/Nature;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move v5, v4

    .line 103
    :cond_3
    iget-object v7, v1, Lcom/hankcs/hanlp/model/crf/Table;->v:[[Ljava/lang/String;

    .line 104
    .line 105
    aget-object v7, v7, v3

    .line 106
    .line 107
    aget-object v7, v7, v6

    .line 108
    .line 109
    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    const/16 v9, 0x45

    .line 114
    .line 115
    if-eq v7, v9, :cond_4

    .line 116
    .line 117
    iget-object v7, v1, Lcom/hankcs/hanlp/model/crf/Table;->v:[[Ljava/lang/String;

    .line 118
    .line 119
    aget-object v7, v7, v3

    .line 120
    .line 121
    aget-object v7, v7, v8

    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    add-int/2addr v5, v7

    .line 128
    add-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    iget-object v7, v1, Lcom/hankcs/hanlp/model/crf/Table;->v:[[Ljava/lang/String;

    .line 131
    .line 132
    array-length v7, v7

    .line 133
    if-ne v3, v7, :cond_3

    .line 134
    .line 135
    :cond_4
    iget-object v6, v1, Lcom/hankcs/hanlp/model/crf/Table;->v:[[Ljava/lang/String;

    .line 136
    .line 137
    array-length v7, v6

    .line 138
    if-ne v3, v7, :cond_5

    .line 139
    .line 140
    new-instance v6, Lcom/hankcs/hanlp/seg/common/Term;

    .line 141
    .line 142
    new-instance v7, Ljava/lang/String;

    .line 143
    .line 144
    sub-int/2addr v5, v4

    .line 145
    invoke-direct {v7, p1, v4, v5}, Ljava/lang/String;-><init>([CII)V

    .line 146
    .line 147
    .line 148
    iget-object p1, v1, Lcom/hankcs/hanlp/model/crf/Table;->v:[[Ljava/lang/String;

    .line 149
    .line 150
    aget-object p1, p1, v3

    .line 151
    .line 152
    aget-object p1, p1, v2

    .line 153
    .line 154
    invoke-static {p1}, Lcom/hankcs/hanlp/seg/CRF/CRFSegment;->toDefaultNature(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-direct {v6, v7, p1}, Lcom/hankcs/hanlp/seg/common/Term;-><init>(Ljava/lang/String;Lcom/hankcs/hanlp/corpus/tag/Nature;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    new-instance v7, Lcom/hankcs/hanlp/seg/common/Term;

    .line 166
    .line 167
    new-instance v9, Ljava/lang/String;

    .line 168
    .line 169
    sub-int v10, v5, v4

    .line 170
    .line 171
    aget-object v6, v6, v3

    .line 172
    .line 173
    aget-object v6, v6, v8

    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    add-int/2addr v6, v10

    .line 180
    invoke-direct {v9, p1, v4, v6}, Ljava/lang/String;-><init>([CII)V

    .line 181
    .line 182
    .line 183
    iget-object v4, v1, Lcom/hankcs/hanlp/model/crf/Table;->v:[[Ljava/lang/String;

    .line 184
    .line 185
    aget-object v4, v4, v3

    .line 186
    .line 187
    aget-object v4, v4, v2

    .line 188
    .line 189
    invoke-static {v4}, Lcom/hankcs/hanlp/seg/CRF/CRFSegment;->toDefaultNature(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-direct {v7, v9, v4}, Lcom/hankcs/hanlp/seg/common/Term;-><init>(Ljava/lang/String;Lcom/hankcs/hanlp/corpus/tag/Nature;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move v4, v5

    .line 200
    :goto_1
    iget-object v5, v1, Lcom/hankcs/hanlp/model/crf/Table;->v:[[Ljava/lang/String;

    .line 201
    .line 202
    aget-object v5, v5, v3

    .line 203
    .line 204
    aget-object v5, v5, v8

    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    add-int/2addr v4, v5

    .line 211
    add-int/2addr v3, v8

    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_6
    :goto_2
    return-object v0
.end method
