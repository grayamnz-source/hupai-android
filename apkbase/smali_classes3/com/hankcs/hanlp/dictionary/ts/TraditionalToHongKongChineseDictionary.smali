.class public Lcom/hankcs/hanlp/dictionary/ts/TraditionalToHongKongChineseDictionary;
.super Lcom/hankcs/hanlp/dictionary/ts/BaseChineseDictionary;
.source "SourceFile"


# static fields
.field static trie:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/hankcs/hanlp/dictionary/ts/TraditionalToHongKongChineseDictionary;->trie:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v3, Lcom/hankcs/hanlp/HanLP$Config;->tcDictionaryRoot:Ljava/lang/String;

    .line 18
    .line 19
    const-string v4, "t2hk"

    .line 20
    .line 21
    invoke-static {v2, v3, v4}, Lg0/U;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lcom/hankcs/hanlp/dictionary/ts/TraditionalToHongKongChineseDictionary;->trie:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 26
    .line 27
    invoke-static {v2, v3}, Lcom/hankcs/hanlp/dictionary/ts/BaseChineseDictionary;->loadDat(Ljava/lang/String;Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    new-instance v3, Ljava/util/TreeMap;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v5, Lcom/hankcs/hanlp/HanLP$Config;->tcDictionaryRoot:Ljava/lang/String;

    .line 44
    .line 45
    const-string v6, "t2hk.txt"

    .line 46
    .line 47
    invoke-static {v4, v5, v6}, Lg0/U;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    filled-new-array {v4}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-static {v3, v5, v4}, Lcom/hankcs/hanlp/dictionary/ts/BaseChineseDictionary;->load(Ljava/util/Map;Z[Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    sget-object v4, Lcom/hankcs/hanlp/dictionary/ts/TraditionalToHongKongChineseDictionary;->trie:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->build(Ljava/util/TreeMap;)V

    .line 65
    .line 66
    .line 67
    sget-object v4, Lcom/hankcs/hanlp/dictionary/ts/TraditionalToHongKongChineseDictionary;->trie:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v2, v4, v3}, Lcom/hankcs/hanlp/dictionary/ts/BaseChineseDictionary;->saveDat(Ljava/lang/String;Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;Ljava/util/Set;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    const-string v1, "\u7e41\u4f53\u8f6c\u9999\u6e2f\u7e41\u4f53\u52a0\u8f7d\u5931\u8d25"

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_1
    :goto_0
    sget-object v2, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 86
    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v4, "\u7e41\u4f53\u8f6c\u9999\u6e2f\u7e41\u4f53\u52a0\u8f7d\u6210\u529f\uff0c\u8017\u65f6"

    .line 90
    .line 91
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    sub-long/2addr v4, v0

    .line 99
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v0, "ms"

    .line 103
    .line 104
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/dictionary/ts/BaseChineseDictionary;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static convertToHongKongTraditionalChinese(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    sget-object v0, Lcom/hankcs/hanlp/dictionary/ts/TraditionalToHongKongChineseDictionary;->trie:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    invoke-static {p0, v0}, Lcom/hankcs/hanlp/dictionary/ts/BaseChineseDictionary;->segLongest([CLcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static convertToHongKongTraditionalChinese([C)Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lcom/hankcs/hanlp/dictionary/ts/TraditionalToHongKongChineseDictionary;->trie:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    invoke-static {p0, v0}, Lcom/hankcs/hanlp/dictionary/ts/BaseChineseDictionary;->segLongest([CLcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
