.class public Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private maxSynonymItemIdDistance:J

.field trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie<",
            "Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;",
            ">;"
        }
    .end annotation
.end field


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

.method public static create(Ljava/io/InputStream;)Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary;
    .locals 1

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary;->load(Ljava/io/InputStream;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method


# virtual methods
.method public distance(Ljava/lang/String;Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary;->get(Ljava/lang/String;)Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-wide v0, 0x2aaaaaaaaaaaaaaaL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    invoke-virtual {p0, p2}, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary;->get(Ljava/lang/String;)Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    return-wide v0

    .line 20
    :cond_1
    invoke-virtual {p1, p2}, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;->distance(Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    return-wide p1
.end method

.method public get(Ljava/lang/String;)Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;

    .line 8
    .line 9
    return-object p1
.end method

.method public getMaxSynonymItemIdDistance()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary;->maxSynonymItemIdDistance:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public load(Ljava/io/InputStream;)Z
    .locals 10

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 7
    .line 8
    new-instance v0, Ljava/util/TreeMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    :try_start_0
    new-instance v3, Ljava/io/BufferedReader;

    .line 16
    .line 17
    new-instance v4, Ljava/io/InputStreamReader;

    .line 18
    .line 19
    const-string v5, "UTF-8"

    .line 20
    .line 21
    invoke-direct {v4, p1, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 25
    .line 26
    .line 27
    move-object v4, v2

    .line 28
    :goto_0
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x1

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const-string v2, " "

    .line 36
    .line 37
    invoke-virtual {v4, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lcom/hankcs/hanlp/corpus/synonym/Synonym;->create([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    aget-object v2, v2, v1

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    sub-int/2addr v7, v5

    .line 52
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_0

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Lcom/hankcs/hanlp/corpus/synonym/Synonym;

    .line 71
    .line 72
    iget-object v8, v7, Lcom/hankcs/hanlp/corpus/synonym/Synonym;->realWord:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v9, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;

    .line 75
    .line 76
    invoke-direct {v9, v7, v6, v2}, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;-><init>(Lcom/hankcs/hanlp/corpus/synonym/Synonym;Ljava/util/List;C)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v8, v9}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-object v2, v4

    .line 84
    goto :goto_2

    .line 85
    :cond_0
    move-object v2, v6

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 88
    .line 89
    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-lez v3, :cond_2

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    sub-int/2addr v3, v5

    .line 103
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/hankcs/hanlp/corpus/synonym/Synonym;

    .line 108
    .line 109
    iget-wide v2, v2, Lcom/hankcs/hanlp/corpus/synonym/Synonym;->id:J

    .line 110
    .line 111
    const-string v6, "Aa01A01"

    .line 112
    .line 113
    invoke-static {v6, v1}, Lcom/hankcs/hanlp/corpus/synonym/SynonymHelper;->convertString2IdWithIndex(Ljava/lang/String;I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    sub-long/2addr v2, v6

    .line 118
    const-wide/16 v6, 0x1

    .line 119
    .line 120
    add-long/2addr v2, v6

    .line 121
    iput-wide v2, p0, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary;->maxSynonymItemIdDistance:J

    .line 122
    .line 123
    :cond_2
    iget-object v2, p0, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 124
    .line 125
    invoke-virtual {v2, v0}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->build(Ljava/util/TreeMap;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    sget-object v2, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 132
    .line 133
    new-instance v3, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v5, "\u6784\u5efa"

    .line 139
    .line 140
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v5, "\u5931\u8d25\uff0c\u9519\u8bef\u7801"

    .line 147
    .line 148
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 159
    .line 160
    .line 161
    return v1

    .line 162
    :cond_3
    return v5

    .line 163
    :catch_1
    :goto_2
    sget-object v0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 164
    .line 165
    new-instance v3, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v4, "\u8bfb\u53d6"

    .line 168
    .line 169
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string p1, "\u5931\u8d25\uff0c\u53ef\u80fd\u7531\u884c"

    .line 176
    .line 177
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string p1, "\u9020\u6210"

    .line 184
    .line 185
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return v1
.end method

.method public rewrite(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/hankcs/hanlp/tokenizer/StandardTokenizer;->segment([C)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-double v2, p1

    .line 16
    const-wide v4, 0x3ff3333333333333L    # 1.2

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    mul-double v2, v2, v4

    .line 22
    .line 23
    double-to-int p1, v2

    .line 24
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "\u59cb##\u59cb"

    .line 32
    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/hankcs/hanlp/seg/common/Term;

    .line 44
    .line 45
    iget-object v3, v2, Lcom/hankcs/hanlp/seg/common/Term;->word:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary;->get(Ljava/lang/String;)Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    sget-object v4, Lcom/hankcs/hanlp/corpus/synonym/Synonym$Type;->EQUAL:Lcom/hankcs/hanlp/corpus/synonym/Synonym$Type;

    .line 54
    .line 55
    invoke-virtual {v3, v4, v0}, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;->randomSynonym(Lcom/hankcs/hanlp/corpus/synonym/Synonym$Type;Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/synonym/Synonym;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-object v0, v0, Lcom/hankcs/hanlp/corpus/synonym/Synonym;->realWord:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    iget-object v0, v2, Lcom/hankcs/hanlp/seg/common/Term;->word:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :goto_1
    iget-object v0, v2, Lcom/hankcs/hanlp/seg/common/Term;->nature:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/hankcs/hanlp/corpus/tag/Nature;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v2, v2, Lcom/hankcs/hanlp/seg/common/Term;->word:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0, v2}, Lcom/hankcs/hanlp/corpus/dependency/CoNll/PosTagCompiler;->compile(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1
.end method

.method public rewriteQuickly(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-double v1, v1

    .line 8
    const-wide v3, 0x3ff3333333333333L    # 1.2

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-double v1, v1, v3

    .line 14
    .line 15
    double-to-int v1, v1

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-string v1, "\u59cb##\u59cb"

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v2, v3, :cond_6

    .line 27
    .line 28
    iget-object v3, p0, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x1

    .line 35
    invoke-virtual {v3, v4, v5}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->transition(CI)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-lez v3, :cond_5

    .line 40
    .line 41
    add-int/lit8 v4, v2, 0x1

    .line 42
    .line 43
    const/4 v6, -0x1

    .line 44
    const/4 v7, 0x0

    .line 45
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-ge v4, v8, :cond_2

    .line 50
    .line 51
    iget-object v8, p0, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 52
    .line 53
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-virtual {v8, v9, v3}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->transition(CI)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-gez v3, :cond_0

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_0
    iget-object v8, p0, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 65
    .line 66
    invoke-virtual {v8, v3}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->output(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;

    .line 71
    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    add-int/lit8 v6, v4, 0x1

    .line 75
    .line 76
    move-object v7, v8

    .line 77
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_2
    if-eqz v7, :cond_4

    .line 81
    .line 82
    sget-object v3, Lcom/hankcs/hanlp/corpus/synonym/Synonym$Type;->EQUAL:Lcom/hankcs/hanlp/corpus/synonym/Synonym$Type;

    .line 83
    .line 84
    invoke-virtual {v7, v3, v1}, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;->randomSynonym(Lcom/hankcs/hanlp/corpus/synonym/Synonym$Type;Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/synonym/Synonym;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    iget-object v2, v1, Lcom/hankcs/hanlp/corpus/synonym/Synonym;->realWord:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v1, v1, Lcom/hankcs/hanlp/corpus/synonym/Synonym;->realWord:Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-virtual {p1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    :goto_3
    add-int/lit8 v2, v6, -0x1

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    :goto_4
    add-int/2addr v2, v5

    .line 140
    goto :goto_0

    .line 141
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    return-object p1
.end method
