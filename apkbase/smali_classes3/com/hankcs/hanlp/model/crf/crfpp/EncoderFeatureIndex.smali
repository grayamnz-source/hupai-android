.class public Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;
.super Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;
.source "SourceFile"


# instance fields
.field private bId:I

.field private dic_:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

.field private frequency:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;->bId:I

    .line 8
    .line 9
    iput p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->threadNum_:I

    .line 10
    .line 11
    new-instance p1, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;->dic_:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 17
    .line 18
    new-instance p1, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;->frequency:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 24
    .line 25
    return-void
.end method

.method private continuousId(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;->bId:I

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->y_:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    div-int/2addr p1, v0

    .line 12
    return p1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->y_:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    div-int/2addr p1, v0

    .line 20
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->y_:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sub-int/2addr p1, v0

    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    return p1
.end method

.method public static main([Ljava/lang/String;)V
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aget-object v2, p0, v2

    .line 14
    .line 15
    aget-object p0, p0, v1

    .line 16
    .line 17
    invoke-virtual {v0, v2, p0}, Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;->convert(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private openTagSet(Ljava/lang/String;)Z
    .locals 10

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->y_:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    new-instance v3, Ljava/io/InputStreamReader;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const-string v5, "UTF-8"

    .line 17
    .line 18
    invoke-direct {v3, v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    .line 20
    .line 21
    :try_start_1
    new-instance v2, Ljava/io/BufferedReader;

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eqz v5, :cond_5

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-nez v7, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    const/16 v8, 0x20

    .line 48
    .line 49
    if-eq v7, v8, :cond_0

    .line 50
    .line 51
    const/16 v8, 0x9

    .line 52
    .line 53
    if-ne v7, v8, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string v7, "[\t ]"

    .line 57
    .line 58
    const/4 v8, -0x1

    .line 59
    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-nez v4, :cond_3

    .line 64
    .line 65
    array-length v4, v5

    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception p1

    .line 68
    move-object v2, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    :goto_1
    array-length v7, v5

    .line 71
    if-ne v4, v7, :cond_4

    .line 72
    .line 73
    array-length v7, v5

    .line 74
    sub-int/2addr v7, v6

    .line 75
    iput v7, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->xsize_:I

    .line 76
    .line 77
    iget-object v6, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->y_:Ljava/util/List;

    .line 78
    .line 79
    add-int/lit8 v7, v4, -0x1

    .line 80
    .line 81
    aget-object v9, v5, v7

    .line 82
    .line 83
    invoke-interface {v6, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-ne v6, v8, :cond_0

    .line 88
    .line 89
    iget-object v6, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->y_:Ljava/util/List;

    .line 90
    .line 91
    aget-object v5, v5, v7

    .line 92
    .line 93
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v6, "inconsistent column size: "

    .line 103
    .line 104
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    array-length v4, v5

    .line 114
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v0, Ljava/lang/RuntimeException;

    .line 128
    .line 129
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_5
    iget-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->y_:Ljava/util/List;

    .line 134
    .line 135
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 139
    .line 140
    .line 141
    return v6

    .line 142
    :catch_1
    move-exception p1

    .line 143
    :goto_2
    if-eqz v2, :cond_6

    .line 144
    .line 145
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 146
    .line 147
    .line 148
    :catch_2
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 149
    .line 150
    .line 151
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    return v1
.end method

.method private openTemplate(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Ljava/io/InputStreamReader;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v3, "UTF-8"

    .line 10
    .line 11
    invoke-direct {v2, p1, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 12
    .line 13
    .line 14
    :try_start_1
    new-instance p1, Ljava/io/BufferedReader;

    .line 15
    .line 16
    invoke-direct {p1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    if-eq v3, v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/16 v4, 0x23

    .line 44
    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/16 v4, 0x55

    .line 53
    .line 54
    if-ne v3, v4, :cond_2

    .line 55
    .line 56
    iget-object v3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->unigramTempls_:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    move-object v1, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/16 v4, 0x42

    .line 74
    .line 75
    if-ne v3, v4, :cond_3

    .line 76
    .line 77
    iget-object v3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->bigramTempls_:Ljava/util/List;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->unigramTempls_:Ljava/util/List;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->bigramTempls_:Ljava/util/List;

    .line 99
    .line 100
    invoke-virtual {p0, p1, v1}, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->makeTempls(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->templs_:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    .line 106
    const/4 p1, 0x1

    .line 107
    return p1

    .line 108
    :catch_1
    move-exception p1

    .line 109
    :goto_1
    if-eqz v1, :cond_5

    .line 110
    .line 111
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 112
    .line 113
    .line 114
    :catch_2
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 115
    .line 116
    .line 117
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    return v0
.end method


# virtual methods
.method public clear()V
    .locals 0

    return-void
.end method

.method public convert(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/InputStreamReader;

    .line 3
    .line 4
    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v2, "UTF-8"

    .line 9
    .line 10
    invoke-direct {v1, p1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/io/BufferedReader;

    .line 14
    .line 15
    invoke-direct {p1, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/16 v2, 0x9

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/16 v2, 0xd

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    iput-wide v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->costFactor_:D

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x7

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->maxid_:I

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iput v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->xsize_:I

    .line 91
    .line 92
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_0

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-lez v2, :cond_0

    .line 111
    .line 112
    iget-object v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->y_:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catch_0
    move-exception p1

    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :cond_0
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    :cond_1
    :goto_1
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-lez v2, :cond_3

    .line 137
    .line 138
    const-string v2, "U"

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_2

    .line 145
    .line 146
    iget-object v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->unigramTempls_:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    const-string v2, "B"

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_1

    .line 159
    .line 160
    iget-object v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->bigramTempls_:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    new-instance v1, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 172
    .line 173
    invoke-direct {v1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;->dic_:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 177
    .line 178
    :goto_2
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-eqz v1, :cond_5

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-lez v2, :cond_5

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-string v2, " "

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    array-length v2, v1

    .line 201
    const/4 v3, 0x2

    .line 202
    if-eq v2, v3, :cond_4

    .line 203
    .line 204
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    return v0

    .line 210
    :cond_4
    iget-object v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;->dic_:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 211
    .line 212
    const/4 v3, 0x1

    .line 213
    aget-object v3, v1, v3

    .line 214
    .line 215
    aget-object v1, v1, v0

    .line 216
    .line 217
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-virtual {v2, v3, v1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->put(Ljava/lang/String;I)Z

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_5
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    new-instance v1, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    :goto_3
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-eqz v2, :cond_6

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-lez v3, :cond_6

    .line 250
    .line 251
    invoke-static {v2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_6
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    new-array v2, v2, [D

    .line 269
    .line 270
    iput-object v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->alpha_:[D

    .line 271
    .line 272
    const/4 v2, 0x0

    .line 273
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-ge v2, v3, :cond_7

    .line 278
    .line 279
    iget-object v3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->alpha_:[D

    .line 280
    .line 281
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    check-cast v4, Ljava/lang/Double;

    .line 286
    .line 287
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 288
    .line 289
    .line 290
    move-result-wide v4

    .line 291
    aput-wide v4, v3, v2

    .line 292
    .line 293
    add-int/lit8 v2, v2, 0x1

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_7
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V

    .line 297
    .line 298
    .line 299
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, p2, v0}, Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;->save(Ljava/lang/String;Z)Z

    .line 305
    .line 306
    .line 307
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 308
    return p1

    .line 309
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 310
    .line 311
    .line 312
    return v0
.end method

.method public getID(Ljava/lang/String;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;->dic_:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->get(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;->dic_:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 12
    .line 13
    iget v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->maxid_:I

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->put(Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;->frequency:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->append(I)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->maxid_:I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/16 v1, 0x55

    .line 31
    .line 32
    if-ne p1, v1, :cond_0

    .line 33
    .line 34
    iget p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->maxid_:I

    .line 35
    .line 36
    iget-object v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->y_:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v1, p1

    .line 43
    iput v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->maxid_:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iput v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;->bId:I

    .line 47
    .line 48
    iget p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->maxid_:I

    .line 49
    .line 50
    iget-object v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->y_:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->y_:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    mul-int v2, v2, v1

    .line 63
    .line 64
    add-int/2addr v2, p1

    .line 65
    iput v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->maxid_:I

    .line 66
    .line 67
    :goto_0
    return v0

    .line 68
    :cond_1
    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;->continuousId(I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget-object v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;->frequency:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->get(I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget-object v3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;->frequency:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 79
    .line 80
    add-int/2addr v1, v2

    .line 81
    invoke-virtual {v3, p1, v1}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->set(II)V

    .line 82
    .line 83
    .line 84
    return v0
.end method

.method public open(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->checkMaxXsize_:Z

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;->openTemplate(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;->openTagSet(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public save(Ljava/lang/String;Z)Z
    .locals 9

    .line 1
    const-string v0, "\n"

    .line 2
    .line 3
    const-string v1, "xsize: "

    .line 4
    .line 5
    const-string v2, "maxid: "

    .line 6
    .line 7
    const-string v3, "cost-factor: "

    .line 8
    .line 9
    const-string v4, "version: "

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    :try_start_0
    new-instance v6, Ljava/io/ObjectOutputStream;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newOutputStream(Ljava/lang/String;)Ljava/io/OutputStream;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    invoke-direct {v6, v7}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 19
    .line 20
    .line 21
    sget v7, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder;->MODEL_VERSION:I

    .line 22
    .line 23
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual {v6, v7}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-wide v7, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->costFactor_:D

    .line 31
    .line 32
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v6, v7}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget v7, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->maxid_:I

    .line 40
    .line 41
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v6, v7}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget v7, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->max_xsize_:I

    .line 49
    .line 50
    if-lez v7, :cond_0

    .line 51
    .line 52
    iget v8, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->xsize_:I

    .line 53
    .line 54
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    iput v7, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->xsize_:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p1

    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_0
    :goto_0
    iget v7, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->xsize_:I

    .line 65
    .line 66
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v6, v7}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v7, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->y_:Ljava/util/List;

    .line 74
    .line 75
    invoke-virtual {v6, v7}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v7, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->unigramTempls_:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {v6, v7}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v7, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->bigramTempls_:Ljava/util/List;

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v7, p0, Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;->dic_:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 89
    .line 90
    invoke-virtual {v6, v7}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v7, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->alpha_:[D

    .line 94
    .line 95
    invoke-virtual {v6, v7}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/io/ObjectOutputStream;->close()V

    .line 99
    .line 100
    .line 101
    if-eqz p2, :cond_6

    .line 102
    .line 103
    new-instance p2, Ljava/io/OutputStreamWriter;

    .line 104
    .line 105
    new-instance v6, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p1, ".txt"

    .line 114
    .line 115
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newOutputStream(Ljava/lang/String;)Ljava/io/OutputStream;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string v6, "UTF-8"

    .line 127
    .line 128
    invoke-direct {p2, p1, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget v4, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder;->MODEL_VERSION:I

    .line 137
    .line 138
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance p1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-wide v3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->costFactor_:D

    .line 157
    .line 158
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance p1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->maxid_:I

    .line 177
    .line 178
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance p1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->xsize_:I

    .line 197
    .line 198
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->y_:Ljava/util/List;

    .line 215
    .line 216
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_1

    .line 225
    .line 226
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Ljava/lang/String;

    .line 231
    .line 232
    new-instance v2, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {p2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_1
    invoke-virtual {p2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->unigramTempls_:Ljava/util/List;

    .line 255
    .line 256
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_2

    .line 265
    .line 266
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Ljava/lang/String;

    .line 271
    .line 272
    new-instance v2, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {p2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_2
    iget-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->bigramTempls_:Ljava/util/List;

    .line 292
    .line 293
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_3

    .line 302
    .line 303
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Ljava/lang/String;

    .line 308
    .line 309
    new-instance v2, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {p2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_3
    invoke-virtual {p2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iget-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;->dic_:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 332
    .line 333
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->iterator()Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_4

    .line 342
    .line 343
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;

    .line 348
    .line 349
    new-instance v2, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->getValue()I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string v3, " "

    .line 362
    .line 363
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->getKey()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {p2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_4
    invoke-virtual {p2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    const/4 p1, 0x0

    .line 388
    :goto_5
    iget v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->maxid_:I

    .line 389
    .line 390
    if-ge p1, v1, :cond_5

    .line 391
    .line 392
    new-instance v1, Ljava/text/DecimalFormat;

    .line 393
    .line 394
    const-string v2, "0.0000000000000000"

    .line 395
    .line 396
    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    iget-object v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->alpha_:[D

    .line 400
    .line 401
    aget-wide v3, v2, p1

    .line 402
    .line 403
    invoke-virtual {v1, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    new-instance v2, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {p2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    add-int/lit8 p1, p1, 0x1

    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_5
    invoke-virtual {p2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 429
    .line 430
    .line 431
    :cond_6
    const/4 p1, 0x1

    .line 432
    return p1

    .line 433
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 434
    .line 435
    .line 436
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 437
    .line 438
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    return v5
.end method

.method public shrink(ILjava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gt p1, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/util/TreeMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;->dic_:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    div-int/lit8 v2, v2, 0x8

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljava/util/LinkedList;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;->dic_:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, v3}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;->dic_:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->iterator()Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->key()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v5}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->value()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-direct {p0, v7}, Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;->continuousId(I)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    iget-object v9, p0, Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;->frequency:Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;

    .line 67
    .line 68
    invoke-virtual {v9, v8}, Lcom/hankcs/hanlp/collection/trie/datrie/IntArrayList;->get(I)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-lt v8, p1, :cond_2

    .line 73
    .line 74
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v0, v7, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v4}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger$KeyValuePair;->setValue(I)I

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    const/16 v6, 0x55

    .line 93
    .line 94
    if-ne v5, v6, :cond_1

    .line 95
    .line 96
    iget-object v5, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->y_:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    iget-object v5, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->y_:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    iget-object v6, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->y_:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    mul-int v5, v5, v6

    .line 116
    .line 117
    :goto_1
    add-int/2addr v4, v5

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Ljava/lang/String;

    .line 138
    .line 139
    iget-object v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/EncoderFeatureIndex;->dic_:Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;

    .line 140
    .line 141
    invoke-virtual {v2, v1}, Lcom/hankcs/hanlp/collection/trie/datrie/MutableDoubleArrayTrieInteger;->remove(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_9

    .line 154
    .line 155
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    check-cast p2, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;

    .line 160
    .line 161
    invoke-virtual {p2}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->getFeatureCache_()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    const/4 v1, 0x0

    .line 166
    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-ge v1, v2, :cond_5

    .line 171
    .line 172
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Ljava/util/List;

    .line 177
    .line 178
    new-instance v5, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    const/4 v7, -0x1

    .line 192
    if-eqz v6, :cond_8

    .line 193
    .line 194
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-ne v8, v7, :cond_7

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_7
    invoke-virtual {v0, v6}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Ljava/lang/Integer;

    .line 212
    .line 213
    if-eqz v6, :cond_6

    .line 214
    .line 215
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    invoke-interface {p2, v1, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    add-int/lit8 v1, v1, 0x1

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_9
    iput v4, p0, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->maxid_:I

    .line 233
    .line 234
    return-void
.end method
