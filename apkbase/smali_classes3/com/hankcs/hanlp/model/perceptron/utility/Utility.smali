.class public Lcom/hankcs/hanlp/model/perceptron/utility/Utility;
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

.method public static synthetic access$000(Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/hankcs/hanlp/model/perceptron/utility/Utility;->convertComplexWordToSimpleWord(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static combineNER([Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;)Ljava/util/Set;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x3

    .line 3
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aget-object v4, p0, v3

    .line 10
    .line 11
    invoke-static {v4}, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->posOf(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    :goto_0
    array-length v8, p0

    .line 19
    const-string v9, "%d\t%d\t%s"

    .line 20
    .line 21
    if-ge v6, v8, :cond_3

    .line 22
    .line 23
    aget-object v8, p0, v6

    .line 24
    .line 25
    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/16 v10, 0x42

    .line 33
    .line 34
    if-eq v8, v10, :cond_0

    .line 35
    .line 36
    aget-object v8, p0, v6

    .line 37
    .line 38
    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    const/16 v10, 0x53

    .line 43
    .line 44
    if-eq v8, v10, :cond_0

    .line 45
    .line 46
    aget-object v8, p0, v6

    .line 47
    .line 48
    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const/16 v10, 0x4f

    .line 53
    .line 54
    if-ne v8, v10, :cond_2

    .line 55
    .line 56
    :cond_0
    sub-int v8, v6, v7

    .line 57
    .line 58
    if-le v8, v5, :cond_1

    .line 59
    .line 60
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    new-array v10, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object v7, v10, v3

    .line 71
    .line 72
    aput-object v8, v10, v5

    .line 73
    .line 74
    aput-object v4, v10, v0

    .line 75
    .line 76
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_1
    move v7, v6

    .line 84
    :cond_2
    aget-object v4, p0, v6

    .line 85
    .line 86
    invoke-static {v4}, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->posOf(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    add-int/2addr v6, v5

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    array-length p1, p0

    .line 93
    sub-int/2addr p1, v5

    .line 94
    sub-int/2addr p1, v7

    .line 95
    if-lt p1, v5, :cond_4

    .line 96
    .line 97
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    array-length p0, p0

    .line 102
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    new-array v1, v1, [Ljava/lang/Object;

    .line 107
    .line 108
    aput-object p1, v1, v3

    .line 109
    .line 110
    aput-object p0, v1, v5

    .line 111
    .line 112
    aput-object v4, v1, v0

    .line 113
    .line 114
    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_4
    return-object v2
.end method

.method private static convertComplexWordToSimpleWord(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;>;)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-string v0, "ns"

    .line 2
    .line 3
    const-string v1, "nt"

    .line 4
    .line 5
    const-string v2, "nr"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/util/List;

    .line 35
    .line 36
    new-instance v3, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;

    .line 60
    .line 61
    instance-of v5, v4, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 62
    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    check-cast v4, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-static {v4, v0}, Lcom/hankcs/hanlp/model/perceptron/utility/Utility;->isNer(Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;[Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    new-instance v5, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 78
    .line 79
    invoke-interface {v4}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-interface {v4}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getLabel()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-direct {v5, v6, v4}, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    check-cast v4, Lcom/hankcs/hanlp/corpus/document/sentence/word/CompoundWord;

    .line 95
    .line 96
    iget-object v4, v4, Lcom/hankcs/hanlp/corpus/document/sentence/word/CompoundWord;->innerList:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_0

    .line 107
    .line 108
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 113
    .line 114
    invoke-static {v5, v0}, Lcom/hankcs/hanlp/model/perceptron/utility/Utility;->isNer(Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;[Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    return-object v1
.end method

.method public static convertPKUtoCWS(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/BufferedWriter;

    .line 2
    .line 3
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 4
    .line 5
    new-instance v2, Ljava/io/FileOutputStream;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "UTF-8"

    .line 11
    .line 12
    invoke-direct {v1, v2, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/hankcs/hanlp/model/perceptron/utility/Utility$1;

    .line 19
    .line 20
    invoke-direct {p1, p2, p3, v0}, Lcom/hankcs/hanlp/model/perceptron/utility/Utility$1;-><init>(IILjava/io/BufferedWriter;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Lcom/hankcs/hanlp/corpus/document/CorpusLoader;->walk(Ljava/lang/String;Lcom/hankcs/hanlp/corpus/document/CorpusLoader$Handler;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static convertPKUtoPOS(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/BufferedWriter;

    .line 2
    .line 3
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 4
    .line 5
    new-instance v2, Ljava/io/FileOutputStream;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "UTF-8"

    .line 11
    .line 12
    invoke-direct {v1, v2, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/hankcs/hanlp/model/perceptron/utility/Utility$2;

    .line 19
    .line 20
    invoke-direct {p1, p2, p3, v0}, Lcom/hankcs/hanlp/model/perceptron/utility/Utility$2;-><init>(IILjava/io/BufferedWriter;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Lcom/hankcs/hanlp/corpus/document/CorpusLoader;->walk(Ljava/lang/String;Lcom/hankcs/hanlp/corpus/document/CorpusLoader$Handler;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static convertSentenceToNER(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;",
            "Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;",
            ")",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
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
    iget-object p1, p1, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->nerLabels:Ljava/util/Set;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;->wordList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_5

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;

    .line 25
    .line 26
    instance-of v2, v1, Lcom/hankcs/hanlp/corpus/document/sentence/word/CompoundWord;

    .line 27
    .line 28
    const-string v3, "O"

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    check-cast v2, Lcom/hankcs/hanlp/corpus/document/sentence/word/CompoundWord;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/hankcs/hanlp/corpus/document/sentence/word/CompoundWord;->innerList:Ljava/util/List;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    new-array v5, v4, [Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 39
    .line 40
    invoke-interface {v2, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, [Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getLabel()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    aget-object v3, v2, v4

    .line 57
    .line 58
    iget-object v4, v3, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->value:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->label:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v6, "B-"

    .line 65
    .line 66
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getLabel()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    filled-new-array {v4, v3, v5}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    const/4 v4, 0x1

    .line 89
    :goto_1
    array-length v5, v2

    .line 90
    sub-int/2addr v5, v3

    .line 91
    if-ge v4, v5, :cond_1

    .line 92
    .line 93
    aget-object v5, v2, v4

    .line 94
    .line 95
    iget-object v6, v5, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->value:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v5, v5, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->label:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v7, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v8, "M-"

    .line 102
    .line 103
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v1}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getLabel()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    filled-new-array {v6, v5, v7}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    add-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    array-length v4, v2

    .line 128
    sub-int/2addr v4, v3

    .line 129
    aget-object v4, v2, v4

    .line 130
    .line 131
    iget-object v4, v4, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->value:Ljava/lang/String;

    .line 132
    .line 133
    array-length v5, v2

    .line 134
    sub-int/2addr v5, v3

    .line 135
    aget-object v2, v2, v5

    .line 136
    .line 137
    iget-object v2, v2, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->label:Ljava/lang/String;

    .line 138
    .line 139
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v5, "E-"

    .line 142
    .line 143
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v1}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getLabel()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    filled-new-array {v4, v2, v1}, [Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_2
    array-length v1, v2

    .line 167
    :goto_2
    if-ge v4, v1, :cond_0

    .line 168
    .line 169
    aget-object v5, v2, v4

    .line 170
    .line 171
    iget-object v6, v5, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->value:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v5, v5, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->label:Ljava/lang/String;

    .line 174
    .line 175
    filled-new-array {v6, v5, v3}, [Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    add-int/lit8 v4, v4, 0x1

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    invoke-interface {v1}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getLabel()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_4

    .line 194
    .line 195
    invoke-interface {v1}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-interface {v1}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getLabel()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const-string v3, "S"

    .line 204
    .line 205
    filled-new-array {v2, v1, v3}, [Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_4
    invoke-interface {v1}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-interface {v1}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getLabel()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    filled-new-array {v2, v1, v3}, [Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_5
    return-object v0
.end method

.method public static evaluateCWS(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/PerceptronSegmenter;)[I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/hankcs/hanlp/model/perceptron/utility/Utility$3;

    .line 9
    .line 10
    invoke-direct {v1, v0, p1}, Lcom/hankcs/hanlp/model/perceptron/utility/Utility$3;-><init>([ILcom/hankcs/hanlp/model/perceptron/PerceptronSegmenter;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, Lcom/hankcs/hanlp/model/perceptron/utility/IOUtility;->loadInstance(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/instance/InstanceHandler;)I

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static evaluateNER(Lcom/hankcs/hanlp/tokenizer/lexical/NERecognizer;Ljava/lang/String;)Ljava/util/Map;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/tokenizer/lexical/NERecognizer;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[D>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    new-array v2, v1, [D

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    aput-wide v4, v2, v3

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    aput-wide v4, v2, v6

    .line 16
    .line 17
    const/4 v7, 0x2

    .line 18
    aput-wide v4, v2, v7

    .line 19
    .line 20
    const-string v8, "avg."

    .line 21
    .line 22
    invoke-virtual {v0, v8, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-interface/range {p0 .. p0}, Lcom/hankcs/hanlp/tokenizer/lexical/NERecognizer;->getNERTagSet()Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    new-instance v9, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;

    .line 30
    .line 31
    move-object/from16 v10, p1

    .line 32
    .line 33
    invoke-direct {v9, v10}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v9}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    if-eqz v10, :cond_7

    .line 45
    .line 46
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    check-cast v10, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    if-eqz v11, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {v10}, Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;->create(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    if-nez v10, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-static {v10, v8}, Lcom/hankcs/hanlp/model/perceptron/utility/Utility;->convertSentenceToNER(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-static {v10}, Lcom/hankcs/hanlp/model/perceptron/utility/Utility;->reshapeNER(Ljava/util/List;)[[Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    aget-object v11, v10, v3

    .line 79
    .line 80
    aget-object v12, v10, v6

    .line 81
    .line 82
    move-object/from16 v13, p0

    .line 83
    .line 84
    invoke-interface {v13, v11, v12}, Lcom/hankcs/hanlp/tokenizer/lexical/NERecognizer;->recognize([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    invoke-static {v11, v8}, Lcom/hankcs/hanlp/model/perceptron/utility/Utility;->combineNER([Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;)Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    aget-object v10, v10, v7

    .line 93
    .line 94
    invoke-static {v10, v8}, Lcom/hankcs/hanlp/model/perceptron/utility/Utility;->combineNER([Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;)Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    const-string v14, "\t"

    .line 107
    .line 108
    if-eqz v12, :cond_5

    .line 109
    .line 110
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    check-cast v12, Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v12, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    aget-object v14, v14, v7

    .line 121
    .line 122
    invoke-virtual {v0, v14}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v17

    .line 126
    check-cast v17, [D

    .line 127
    .line 128
    if-nez v17, :cond_3

    .line 129
    .line 130
    new-array v15, v1, [D

    .line 131
    .line 132
    aput-wide v4, v15, v3

    .line 133
    .line 134
    aput-wide v4, v15, v6

    .line 135
    .line 136
    aput-wide v4, v15, v7

    .line 137
    .line 138
    invoke-virtual {v0, v14, v15}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-object/from16 v17, v15

    .line 142
    .line 143
    :cond_3
    invoke-interface {v10, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    if-eqz v12, :cond_4

    .line 148
    .line 149
    aget-wide v14, v17, v7

    .line 150
    .line 151
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 152
    .line 153
    add-double v14, v14, v18

    .line 154
    .line 155
    aput-wide v14, v17, v7

    .line 156
    .line 157
    aget-wide v14, v2, v7

    .line 158
    .line 159
    add-double v14, v14, v18

    .line 160
    .line 161
    aput-wide v14, v2, v7

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 165
    .line 166
    :goto_2
    aget-wide v14, v17, v3

    .line 167
    .line 168
    add-double v14, v14, v18

    .line 169
    .line 170
    aput-wide v14, v17, v3

    .line 171
    .line 172
    aget-wide v14, v2, v3

    .line 173
    .line 174
    add-double v14, v14, v18

    .line 175
    .line 176
    aput-wide v14, v2, v3

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-eqz v11, :cond_0

    .line 188
    .line 189
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    check-cast v11, Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v11, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    aget-object v11, v11, v7

    .line 200
    .line 201
    invoke-virtual {v0, v11}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    check-cast v12, [D

    .line 206
    .line 207
    if-nez v12, :cond_6

    .line 208
    .line 209
    new-array v12, v1, [D

    .line 210
    .line 211
    aput-wide v4, v12, v3

    .line 212
    .line 213
    aput-wide v4, v12, v6

    .line 214
    .line 215
    aput-wide v4, v12, v7

    .line 216
    .line 217
    invoke-virtual {v0, v11, v12}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    :cond_6
    aget-wide v15, v12, v6

    .line 221
    .line 222
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 223
    .line 224
    add-double v15, v15, v17

    .line 225
    .line 226
    aput-wide v15, v12, v6

    .line 227
    .line 228
    aget-wide v11, v2, v6

    .line 229
    .line 230
    add-double v11, v11, v17

    .line 231
    .line 232
    aput-wide v11, v2, v6

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_7
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_9

    .line 248
    .line 249
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, [D

    .line 254
    .line 255
    aget-wide v8, v2, v7

    .line 256
    .line 257
    cmpl-double v10, v8, v4

    .line 258
    .line 259
    if-nez v10, :cond_8

    .line 260
    .line 261
    aput-wide v4, v2, v3

    .line 262
    .line 263
    aput-wide v4, v2, v6

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_8
    aget-wide v10, v2, v6

    .line 267
    .line 268
    div-double v10, v8, v10

    .line 269
    .line 270
    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    .line 271
    .line 272
    mul-double v10, v10, v12

    .line 273
    .line 274
    aput-wide v10, v2, v6

    .line 275
    .line 276
    aget-wide v14, v2, v3

    .line 277
    .line 278
    div-double/2addr v8, v14

    .line 279
    mul-double v8, v8, v12

    .line 280
    .line 281
    aput-wide v8, v2, v3

    .line 282
    .line 283
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 284
    .line 285
    mul-double v12, v12, v8

    .line 286
    .line 287
    mul-double v12, v12, v10

    .line 288
    .line 289
    add-double/2addr v8, v10

    .line 290
    div-double/2addr v12, v8

    .line 291
    aput-wide v12, v2, v7

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_9
    return-object v0
.end method

.method private static isNer(Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;[Ljava/lang/String;)Z
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getLabel()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {p0, v3}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->setLabel(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v1
.end method

.method public static normalize(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/hankcs/hanlp/dictionary/other/CharTable;->convert(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static normalize(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;)V
    .locals 3

    .line 2
    iget-object p0, p0, Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;->wordList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;

    .line 3
    instance-of v1, v0, Lcom/hankcs/hanlp/corpus/document/sentence/word/CompoundWord;

    if-eqz v1, :cond_1

    .line 4
    check-cast v0, Lcom/hankcs/hanlp/corpus/document/sentence/word/CompoundWord;

    iget-object v0, v0, Lcom/hankcs/hanlp/corpus/document/sentence/word/CompoundWord;->innerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 5
    invoke-virtual {v1}, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hankcs/hanlp/dictionary/other/CharTable;->convert(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 6
    :cond_1
    invoke-interface {v0}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hankcs/hanlp/dictionary/other/CharTable;->convert(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->setValue(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static prf(III)[D
    .locals 6

    int-to-double v0, p2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double v0, v0, v2

    int-to-double p1, p1

    div-double p1, v0, p1

    int-to-double v2, p0

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double v2, v2, p1

    mul-double v2, v2, v0

    add-double v4, p1, v0

    div-double/2addr v2, v4

    const/4 p0, 0x3

    .line 2
    new-array p0, p0, [D

    const/4 v4, 0x0

    aput-wide p1, p0, v4

    const/4 p1, 0x1

    aput-wide v0, p0, p1

    const/4 p1, 0x2

    aput-wide v2, p0, p1

    return-object p0
.end method

.method public static prf([I)[D
    .locals 3

    const/4 v0, 0x0

    .line 1
    aget v0, p0, v0

    const/4 v1, 0x1

    aget v1, p0, v1

    const/4 v2, 0x2

    aget p0, p0, v2

    invoke-static {v0, v1, p0}, Lcom/hankcs/hanlp/model/perceptron/utility/Utility;->prf(III)[D

    move-result-object p0

    return-object p0
.end method

.method public static printNERScore(Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[D>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "NER"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 10
    .line 11
    const-string v3, "P"

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    aput-object v3, v2, v5

    .line 15
    .line 16
    const-string v3, "R"

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    aput-object v3, v2, v6

    .line 20
    .line 21
    const-string v3, "F1"

    .line 22
    .line 23
    const/4 v7, 0x3

    .line 24
    aput-object v3, v2, v7

    .line 25
    .line 26
    const-string v3, "%4s\t%6s\t%6s\t%6s\n"

    .line 27
    .line 28
    invoke-virtual {v0, v3, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, [D

    .line 62
    .line 63
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 64
    .line 65
    aget-wide v8, v0, v4

    .line 66
    .line 67
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    aget-wide v9, v0, v5

    .line 72
    .line 73
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    aget-wide v10, v0, v6

    .line 78
    .line 79
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-array v10, v1, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object v2, v10, v4

    .line 86
    .line 87
    aput-object v8, v10, v5

    .line 88
    .line 89
    aput-object v9, v10, v6

    .line 90
    .line 91
    aput-object v0, v10, v7

    .line 92
    .line 93
    const-string v0, "%4s\t%6.2f\t%6.2f\t%6.2f\n"

    .line 94
    .line 95
    invoke-virtual {v3, v0, v10}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    return-void
.end method

.method public static reshapeNER(Ljava/util/List;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 7
    aget-object v3, v2, v0

    aput-object v3, p1, v1

    const/4 v3, 0x1

    .line 8
    aget-object v4, v2, v3

    aput-object v4, p2, v1

    const/4 v4, 0x2

    .line 9
    aget-object v2, v2, v4

    aput-object v2, p3, v1

    add-int/2addr v1, v3

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static reshapeNER(Ljava/util/List;)[[Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;)[[",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    .line 2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    .line 4
    invoke-static {p0, v0, v1, v2}, Lcom/hankcs/hanlp/model/perceptron/utility/Utility;->reshapeNER(Ljava/util/List;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    const/4 p0, 0x3

    .line 5
    new-array p0, p0, [[Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v0, p0, v3

    const/4 v0, 0x1

    aput-object v1, p0, v0

    const/4 v0, 0x2

    aput-object v2, p0, v0

    return-object p0
.end method

.method public static shuffleArray([I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 2
    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-lez v1, :cond_0

    add-int/lit8 v2, v1, 0x1

    .line 3
    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    .line 4
    aget v3, p0, v2

    .line 5
    aget v4, p0, v1

    aput v4, p0, v2

    .line 6
    aput v3, p0, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static shuffleArray([Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)V"
        }
    .end annotation

    .line 7
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 8
    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-lez v1, :cond_0

    add-int/lit8 v2, v1, 0x1

    .line 9
    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    .line 10
    aget-object v3, p0, v2

    .line 11
    aget-object v4, p0, v1

    aput-object v4, p0, v2

    .line 12
    aput-object v3, p0, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static toWordArray(Ljava/util/List;)[Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;",
            ">;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, -0x1

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->getValue()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    aput-object v2, v0, v1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0
.end method
