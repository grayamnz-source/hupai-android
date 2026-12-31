.class public Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary$Searcher;
    }
.end annotation


# instance fields
.field public dat:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie<",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;"
        }
    .end annotation
.end field

.field public normalization:Z

.field public path:[Ljava/lang/String;

.field public trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie<",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/HanLP$Config;->CustomDictionaryPath:[Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;-><init>([Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;[Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie<",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;",
            "Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie<",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-boolean v0, Lcom/hankcs/hanlp/HanLP$Config;->Normalization:Z

    iput-boolean v0, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->normalization:Z

    .line 5
    iput-object p1, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->dat:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 6
    iput-object p2, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    if-eqz p3, :cond_0

    .line 7
    invoke-virtual {p0, p3}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->load([Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    invoke-direct {v0}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;-><init>()V

    new-instance v1, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    invoke-direct {v1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;-><init>()V

    invoke-direct {p0, v0, v1, p1}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;-><init>(Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;[Ljava/lang/String;)V

    return-void
.end method

.method public static isDicNeedUpdate(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 10

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/HanLP$Config;->IOAdapter:Lcom/hankcs/hanlp/corpus/io/IIOAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v2, "com.hankcs.hanlp.corpus.io.FileIOAdapter"

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    const-string v0, ".bin"

    .line 24
    .line 25
    invoke-static {p0, v0}, Lg0/U;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x1

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    return v3

    .line 42
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    array-length v0, p1

    .line 47
    const/4 v2, 0x0

    .line 48
    :goto_0
    if-ge v2, v0, :cond_4

    .line 49
    .line 50
    aget-object v6, p1, v2

    .line 51
    .line 52
    new-instance v7, Ljava/io/File;

    .line 53
    .line 54
    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    const/16 v9, 0x20

    .line 62
    .line 63
    invoke-virtual {v8, v9}, Ljava/lang/String;->lastIndexOf(I)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-lez v9, :cond_2

    .line 68
    .line 69
    new-instance v6, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    :cond_2
    new-instance v7, Ljava/io/File;

    .line 98
    .line 99
    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_3

    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    cmp-long v8, v6, v4

    .line 113
    .line 114
    if-lez v8, :cond_3

    .line 115
    .line 116
    invoke-static {p0}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->deleteFile(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    sget-object p0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 120
    .line 121
    const-string p1, "\u5df2\u6e05\u9664\u81ea\u5b9a\u4e49\u8bcd\u5178\u7f13\u5b58\u6587\u4ef6\uff01"

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return v3

    .line 127
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    return v1
.end method

.method public static load(Ljava/lang/String;Lcom/hankcs/hanlp/corpus/tag/Nature;Ljava/util/TreeMap;Ljava/util/LinkedHashSet;Z)Z
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/corpus/tag/Nature;",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;",
            "Ljava/util/LinkedHashSet<",
            "Lcom/hankcs/hanlp/corpus/tag/Nature;",
            ">;Z)Z"
        }
    .end annotation

    move-object v1, p0

    const/4 v2, 0x0

    .line 6
    :try_start_0
    const-string v0, "\\s"

    .line 7
    const-string v3, ".csv"

    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 8
    const-string v0, ","

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_4

    .line 9
    :cond_0
    const-string v3, ".tsv"

    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 10
    const-string v0, "\t"

    .line 11
    :cond_1
    :goto_0
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-static {p0}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v5

    const-string v6, "UTF-8"

    invoke-direct {v4, v5, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/4 v4, 0x1

    const/4 v5, 0x1

    .line 12
    :goto_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    if-eqz v5, :cond_2

    .line 13
    invoke-static {v6}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->removeUTF8BOM(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    .line 14
    :cond_2
    invoke-virtual {v6, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 15
    aget-object v7, v6, v2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_3

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v14, p3

    goto :goto_1

    :cond_3
    if-eqz p4, :cond_4

    .line 16
    aget-object v7, v6, v2

    invoke-static {v7}, Lcom/hankcs/hanlp/dictionary/other/CharTable;->convert(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v2

    .line 17
    :cond_4
    array-length v7, v6

    sub-int/2addr v7, v4

    div-int/lit8 v7, v7, 0x2

    if-nez v7, :cond_5

    .line 18
    new-instance v7, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    move-object/from16 v8, p1

    invoke-direct {v7, v8}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;-><init>(Lcom/hankcs/hanlp/corpus/tag/Nature;)V

    move-object/from16 v14, p3

    goto :goto_3

    :cond_5
    move-object/from16 v8, p1

    .line 19
    new-instance v9, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    invoke-direct {v9, v7}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;-><init>(I)V

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v7, :cond_6

    .line 20
    iget-object v11, v9, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    mul-int/lit8 v12, v10, 0x2

    add-int/lit8 v13, v12, 0x1

    aget-object v13, v6, v13

    move-object/from16 v14, p3

    invoke-static {v13, v14}, Lcom/hankcs/hanlp/utility/LexiconUtility;->convertStringToNature(Ljava/lang/String;Ljava/util/LinkedHashSet;)Lcom/hankcs/hanlp/corpus/tag/Nature;

    move-result-object v13

    aput-object v13, v11, v10

    .line 21
    iget-object v11, v9, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->frequency:[I

    add-int/lit8 v12, v12, 0x2

    aget-object v12, v6, v12

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    aput v12, v11, v10

    .line 22
    iget v11, v9, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->totalFrequency:I

    iget-object v12, v9, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->frequency:[I

    aget v12, v12, v10

    add-int/2addr v11, v12

    iput v11, v9, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->totalFrequency:I

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    move-object/from16 v14, p3

    move-object v7, v9

    .line 23
    :goto_3
    aget-object v6, v6, v2

    move-object/from16 v9, p2

    invoke-virtual {v9, v6, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 24
    :cond_7
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    .line 25
    :goto_4
    sget-object v3, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u81ea\u5b9a\u4e49\u8bcd\u5178"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u8bfb\u53d6\u9519\u8bef\uff01"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    return v2
.end method

.method public static loadDat(Ljava/lang/String;Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie<",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/HanLP$Config;->CustomDictionaryPath:[Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->loadDat(Ljava/lang/String;[Ljava/lang/String;Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;)Z

    move-result p0

    return p0
.end method

.method public static loadDat(Ljava/lang/String;[Ljava/lang/String;Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie<",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-boolean v1, Lcom/hankcs/hanlp/HanLP$Config;->CustomDictionaryAutoRefreshCache:Z

    if-eqz v1, :cond_0

    invoke-static {p0, p1}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->isDicNeedUpdate(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :catch_0
    move-exception p0

    goto :goto_3

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".bin"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->createByteArray(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/io/ByteArray;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result p1

    const/4 v1, 0x1

    if-gez p1, :cond_3

    :goto_0
    add-int/2addr p1, v1

    if-gtz p1, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hankcs/hanlp/corpus/tag/Nature;->create(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/tag/Nature;

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result p1

    .line 7
    :cond_3
    new-array v2, p1, [Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 8
    invoke-static {}, Lcom/hankcs/hanlp/corpus/tag/Nature;->values()[Lcom/hankcs/hanlp/corpus/tag/Nature;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, p1, :cond_5

    .line 9
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v5

    .line 10
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v6

    .line 11
    new-instance v7, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    invoke-direct {v7, v6}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;-><init>(I)V

    aput-object v7, v2, v4

    .line 12
    iput v5, v7, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->totalFrequency:I

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_4

    .line 13
    aget-object v7, v2, v4

    iget-object v7, v7, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v8

    aget-object v8, v3, v8

    aput-object v8, v7, v5

    .line 14
    aget-object v7, v2, v4

    iget-object v7, v7, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->frequency:[I

    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v8

    aput v8, v7, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 15
    :cond_5
    invoke-virtual {p2, p0, v2}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;[Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_6

    return v0

    :cond_6
    return v1

    .line 16
    :goto_3
    sget-object p1, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "\u8bfb\u53d6\u5931\u8d25\uff0c\u95ee\u9898\u53d1\u751f\u5728"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/hankcs/hanlp/utility/TextUtility;->exceptionToString(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    return v0
.end method

.method public static loadMainDictionary(Ljava/lang/String;[Ljava/lang/String;Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;ZZ)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie<",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;ZZ)Z"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    .line 1
    const-string v4, "\u81ea\u5b9a\u4e49\u8bcd\u5178"

    sget-object v0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u81ea\u5b9a\u4e49\u8bcd\u5178\u5f00\u59cb\u52a0\u8f7d:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 2
    invoke-static {v1, v3}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->loadDat(Ljava/lang/String;Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    return v5

    .line 3
    :cond_0
    new-instance v6, Ljava/util/TreeMap;

    invoke-direct {v6}, Ljava/util/TreeMap;-><init>()V

    .line 4
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v8, 0x0

    .line 5
    :try_start_0
    array-length v9, v2

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v9, :cond_3

    aget-object v0, v2, v10

    .line 6
    sget-object v11, Lcom/hankcs/hanlp/corpus/tag/Nature;->n:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 7
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x20

    .line 9
    invoke-virtual {v13, v14}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v14

    if-lez v14, :cond_1

    add-int/lit8 v0, v14, 0x1

    .line 10
    invoke-virtual {v13, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 11
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 12
    :try_start_1
    invoke-static {v0, v7}, Lcom/hankcs/hanlp/utility/LexiconUtility;->convertStringToNature(Ljava/lang/String;Ljava/util/LinkedHashSet;)Lcom/hankcs/hanlp/corpus/tag/Nature;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v15, v11

    move-object v11, v0

    move-object v0, v15

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v12, v0

    .line 13
    :try_start_2
    sget-object v0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "\u914d\u7f6e\u6587\u4ef6\u3010"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\u3011\u5199\u9519\u4e86\uff01"

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    move/from16 v12, p4

    goto :goto_2

    :catch_1
    move-exception v0

    goto/16 :goto_6

    :catch_2
    move-exception v0

    goto/16 :goto_8

    :catch_3
    move-exception v0

    goto/16 :goto_9

    .line 14
    :cond_1
    :goto_1
    sget-object v12, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "\u4ee5\u9ed8\u8ba4\u8bcd\u6027["

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, "]\u52a0\u8f7d\u81ea\u5b9a\u4e49\u8bcd\u5178"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "\u4e2d\u2026\u2026"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    move/from16 v12, p4

    .line 15
    invoke-static {v0, v11, v6, v7, v12}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->load(Ljava/lang/String;Lcom/hankcs/hanlp/corpus/tag/Nature;Ljava/util/TreeMap;Ljava/util/LinkedHashSet;Z)Z

    move-result v11

    if-nez v11, :cond_2

    .line 16
    sget-object v11, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "\u5931\u8d25\uff1a"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :cond_2
    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    .line 17
    :cond_3
    invoke-virtual {v6}, Ljava/util/TreeMap;->size()I

    move-result v0

    if-nez v0, :cond_4

    .line 18
    sget-object v0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    const-string v2, "\u6ca1\u6709\u52a0\u8f7d\u5230\u4efb\u4f55\u8bcd\u6761"

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 19
    const-string v0, "\u672a##\u5b83"

    const/4 v2, 0x0

    invoke-virtual {v6, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_4
    sget-object v0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    const-string v2, "\u6b63\u5728\u6784\u5efaDoubleArrayTrie\u2026\u2026"

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v3, v6}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->build(Ljava/util/TreeMap;)I

    if-eqz p3, :cond_8

    .line 22
    sget-object v0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    const-string v2, "\u6b63\u5728\u7f13\u5b58\u8bcd\u5178\u4e3adat\u6587\u4ef6\u2026\u2026"

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 23
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 24
    invoke-virtual {v6}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 25
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 26
    :cond_5
    new-instance v2, Ljava/io/DataOutputStream;

    new-instance v6, Ljava/io/BufferedOutputStream;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ".bin"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newOutputStream(Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v9

    invoke-direct {v6, v9}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v2, v6}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 27
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 28
    sget-object v6, Lcom/hankcs/hanlp/corpus/tag/Nature;->begin:Lcom/hankcs/hanlp/corpus/tag/Nature;

    invoke-virtual {v6}, Lcom/hankcs/hanlp/corpus/tag/Nature;->ordinal()I

    move-result v6

    add-int/2addr v6, v5

    :goto_4
    invoke-static {}, Lcom/hankcs/hanlp/corpus/tag/Nature;->values()[Lcom/hankcs/hanlp/corpus/tag/Nature;

    move-result-object v9

    array-length v9, v9

    if-ge v6, v9, :cond_6

    .line 29
    invoke-static {}, Lcom/hankcs/hanlp/corpus/tag/Nature;->values()[Lcom/hankcs/hanlp/corpus/tag/Nature;

    move-result-object v9

    aget-object v9, v9, v6

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 30
    :cond_6
    invoke-static {v2, v7}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->writeCustomNature(Ljava/io/DataOutputStream;Ljava/util/LinkedHashSet;)V

    .line 31
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 33
    invoke-virtual {v6, v2}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->save(Ljava/io/DataOutputStream;)V

    goto :goto_5

    .line 34
    :cond_7
    invoke-virtual {v3, v2}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->save(Ljava/io/DataOutputStream;)Z

    .line 35
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_7

    .line 36
    :goto_6
    sget-object v2, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    const-string v3, "\u7f13\u5b58\u5931\u8d25\uff01\n"

    .line 37
    invoke-static {v4, v1, v3}, Lg0/U;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 38
    invoke-static {v0}, Lcom/hankcs/hanlp/utility/TextUtility;->exceptionToString(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :cond_8
    :goto_7
    return v5

    .line 39
    :goto_8
    sget-object v2, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u8bfb\u53d6\u9519\u8bef\uff01"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    return v8

    .line 40
    :goto_9
    sget-object v2, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u4e0d\u5b58\u5728\uff01"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    return v8
.end method

.method private updateAttributeIfExist(Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;Ljava/util/TreeMap;Ljava/util/TreeMap;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->getWordID(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->get(I)Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p3, p2, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 14
    .line 15
    iput-object p3, p1, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 16
    .line 17
    iget-object p3, p2, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->frequency:[I

    .line 18
    .line 19
    iput-object p3, p1, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->frequency:[I

    .line 20
    .line 21
    iget p3, p2, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->totalFrequency:I

    .line 22
    .line 23
    iput p3, p1, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->totalFrequency:I

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p4, p1, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p3, p2, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 42
    .line 43
    iput-object p3, p1, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 44
    .line 45
    iget-object p3, p2, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->frequency:[I

    .line 46
    .line 47
    iput-object p3, p1, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->frequency:[I

    .line 48
    .line 49
    iget p2, p2, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->totalFrequency:I

    .line 50
    .line 51
    iput p2, p1, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->totalFrequency:I

    .line 52
    .line 53
    return v2

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    return p1
.end method


# virtual methods
.method public add(Ljava/lang/String;)Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->normalization:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/hankcs/hanlp/dictionary/other/CharTable;->convert(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->insert(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public add(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->insert(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public commonPrefixSearch(Ljava/lang/String;)Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/LinkedList<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->commonPrefixSearchWithValue(Ljava/lang/String;)Ljava/util/LinkedList;

    move-result-object p1

    return-object p1
.end method

.method public commonPrefixSearch([CI)Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([CI)",
            "Ljava/util/LinkedList<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    invoke-virtual {v0, p1, p2}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->commonPrefixSearchWithValue([CI)Ljava/util/LinkedList;

    move-result-object p1

    return-object p1
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->dat:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->exactMatchSearch(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->containsKey(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    :goto_0
    return v1
.end method

.method public get(Ljava/lang/String;)Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->normalization:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/hankcs/hanlp/dictionary/other/CharTable;->convert(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->dat:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_2
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 31
    .line 32
    return-object p1
.end method

.method public getSearcher(Ljava/lang/String;)Lcom/hankcs/hanlp/dictionary/BaseSearcher;
    .locals 1

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary$Searcher;

    invoke-direct {v0, p0, p1}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary$Searcher;-><init>(Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;Ljava/lang/String;)V

    return-object v0
.end method

.method public getSearcher([C)Lcom/hankcs/hanlp/dictionary/BaseSearcher;
    .locals 1

    .line 2
    new-instance v0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary$Searcher;

    invoke-direct {v0, p0, p1}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary$Searcher;-><init>(Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;[C)V

    return-object v0
.end method

.method public getTrie()Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie<",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 2
    .line 3
    return-object v0
.end method

.method public insert(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->insert(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public insert(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->normalization:Z

    if-eqz v1, :cond_1

    invoke-static {p1}, Lcom/hankcs/hanlp/dictionary/other/CharTable;->convert(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    const/4 v1, 0x1

    if-nez p2, :cond_2

    .line 2
    new-instance p2, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    sget-object v2, Lcom/hankcs/hanlp/corpus/tag/Nature;->nz:Lcom/hankcs/hanlp/corpus/tag/Nature;

    invoke-direct {p2, v2, v1}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;-><init>(Lcom/hankcs/hanlp/corpus/tag/Nature;I)V

    goto :goto_0

    :cond_2
    invoke-static {p2}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->create(Ljava/lang/String;)Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    move-result-object p2

    :goto_0
    if-nez p2, :cond_3

    return v0

    .line 3
    :cond_3
    iget-object v0, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->dat:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    invoke-virtual {v0, p1, p2}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->set(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    .line 4
    :cond_4
    iget-object v0, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    if-nez v0, :cond_5

    new-instance v0, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    invoke-direct {v0}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;-><init>()V

    iput-object v0, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 5
    :cond_5
    iget-object v0, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    invoke-virtual {v0, p1, p2}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return v1
.end method

.method public varargs load([Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    .line 2
    aget-object v3, p1, v2

    iget-object v4, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->dat:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    iget-boolean v5, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->normalization:Z

    const/4 v6, 0x1

    invoke-static {v3, p1, v4, v6, v5}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->loadMainDictionary(Ljava/lang/String;[Ljava/lang/String;Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;ZZ)Z

    move-result v3

    if-nez v3, :cond_0

    .line 3
    sget-object v0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "\u81ea\u5b9a\u4e49\u8bcd\u5178"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\u52a0\u8f7d\u5931\u8d25"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    return v2

    .line 4
    :cond_0
    sget-object v2, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u81ea\u5b9a\u4e49\u8bcd\u5178\u52a0\u8f7d\u6210\u529f:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->dat:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    invoke-virtual {v4}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\u4e2a\u8bcd\u6761\uff0c\u8017\u65f6"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->path:[Ljava/lang/String;

    return v6
.end method

.method public loadMainDictionary(Ljava/lang/String;Z)Z
    .locals 3

    .line 45
    iget-object v0, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->path:[Ljava/lang/String;

    iget-object v1, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->dat:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2, p2}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->loadMainDictionary(Ljava/lang/String;[Ljava/lang/String;Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;ZZ)Z

    move-result p1

    return p1
.end method

.method public parseLongestText(Ljava/lang/String;Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit<",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-array v1, v1, [Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v2, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->dat:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v2, p1, v3}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->getSearcher([CI)Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    invoke-virtual {v2}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->next()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    iget v4, v2, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->begin:I

    .line 35
    .line 36
    iget v5, v2, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->length:I

    .line 37
    .line 38
    aput v5, v0, v4

    .line 39
    .line 40
    iget-object v5, v2, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->value:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 43
    .line 44
    aput-object v5, v1, v4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v2, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 48
    .line 49
    new-instance v4, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary$1;

    .line 50
    .line 51
    invoke-direct {v4, p0, v0, v1}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary$1;-><init>(Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;[I[Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1, v4}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->parseText([CLcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    array-length v2, p1

    .line 58
    if-ge v3, v2, :cond_3

    .line 59
    .line 60
    aget v2, v0, v3

    .line 61
    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    add-int/2addr v2, v3

    .line 68
    aget-object v4, v1, v3

    .line 69
    .line 70
    invoke-interface {p2, v3, v2, v4}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;->hit(IILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    aget v2, v0, v3

    .line 74
    .line 75
    add-int/2addr v3, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget-object v0, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->dat:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 78
    .line 79
    invoke-virtual {v0, p1, p2}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->parseLongestText(Ljava/lang/String;Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public parseText(Ljava/lang/String;Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit<",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;)V"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->getSearcher(Ljava/lang/String;)Lcom/hankcs/hanlp/dictionary/BaseSearcher;

    move-result-object v0

    .line 8
    :goto_0
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dictionary/BaseSearcher;->next()Ljava/util/Map$Entry;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dictionary/BaseSearcher;->getOffset()I

    move-result v2

    .line 10
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v2, v3, v1}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;->hit(IILjava/lang/Object;)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->dat:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->getSearcher(Ljava/lang/String;I)Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;

    move-result-object p1

    .line 12
    :goto_1
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->next()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    iget v0, p1, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->begin:I

    iget v1, p1, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->length:I

    add-int/2addr v1, v0

    iget-object v2, p1, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->value:Ljava/lang/Object;

    invoke-interface {p2, v0, v1, v2}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;->hit(IILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public parseText([CLcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([C",
            "Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit<",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->parseText([CLcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->dat:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->getSearcher([CI)Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;

    move-result-object p1

    .line 4
    :goto_0
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->next()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget v0, p1, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->begin:I

    iget v1, p1, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->length:I

    add-int/2addr v1, v0

    iget-object v2, p1, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->value:Ljava/lang/Object;

    invoke-interface {p2, v0, v1, v2}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;->hit(IILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public reload()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->path:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->path:[Ljava/lang/String;

    .line 16
    .line 17
    aget-object v2, v2, v1

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, ".bin"

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->deleteFile(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->path:[Ljava/lang/String;

    .line 35
    .line 36
    aget-object v0, v0, v1

    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->normalization:Z

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->loadMainDictionary(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0

    .line 45
    :cond_1
    :goto_0
    return v1
.end method

.method public remove(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->normalization:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/hankcs/hanlp/dictionary/other/CharTable;->convert(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->remove(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DynamicCustomDictionary{trie="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x7d

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
