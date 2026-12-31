.class public Lcom/hankcs/hanlp/dictionary/ns/PlaceDictionary;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final ATTRIBUTE:Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

.field static final WORD_ID:I

.field public static dictionary:Lcom/hankcs/hanlp/dictionary/ns/NSDictionary;

.field public static transformMatrixDictionary:Lcom/hankcs/hanlp/dictionary/TransformMatrixDictionary;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hankcs/hanlp/dictionary/TransformMatrixDictionary<",
            "Lcom/hankcs/hanlp/corpus/tag/NS;",
            ">;"
        }
    .end annotation
.end field

.field public static trie:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;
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
    .locals 6

    .line 1
    const-string v0, "\u672a##\u5730"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->getWordID(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/hankcs/hanlp/dictionary/ns/PlaceDictionary;->WORD_ID:I

    .line 8
    .line 9
    invoke-static {v0}, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->get(I)Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/hankcs/hanlp/dictionary/ns/PlaceDictionary;->ATTRIBUTE:Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    new-instance v2, Lcom/hankcs/hanlp/dictionary/ns/NSDictionary;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/hankcs/hanlp/dictionary/ns/NSDictionary;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v2, Lcom/hankcs/hanlp/dictionary/ns/PlaceDictionary;->dictionary:Lcom/hankcs/hanlp/dictionary/ns/NSDictionary;

    .line 25
    .line 26
    sget-object v3, Lcom/hankcs/hanlp/HanLP$Config;->PlaceDictionaryPath:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lcom/hankcs/hanlp/dictionary/common/CommonDictionary;->load(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    sget-object v2, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v4, Lcom/hankcs/hanlp/HanLP$Config;->PlaceDictionaryPath:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v4, "\u52a0\u8f7d\u6210\u529f\uff0c\u8017\u65f6"

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    sub-long/2addr v4, v0

    .line 56
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, "ms"

    .line 60
    .line 61
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/hankcs/hanlp/dictionary/TransformMatrixDictionary;

    .line 72
    .line 73
    const-class v1, Lcom/hankcs/hanlp/corpus/tag/NS;

    .line 74
    .line 75
    invoke-direct {v0, v1}, Lcom/hankcs/hanlp/dictionary/TransformMatrixDictionary;-><init>(Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lcom/hankcs/hanlp/dictionary/ns/PlaceDictionary;->transformMatrixDictionary:Lcom/hankcs/hanlp/dictionary/TransformMatrixDictionary;

    .line 79
    .line 80
    sget-object v1, Lcom/hankcs/hanlp/HanLP$Config;->PlaceDictionaryTrPath:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->load(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    new-instance v0, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 86
    .line 87
    invoke-direct {v0}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;-><init>()V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/hankcs/hanlp/dictionary/ns/PlaceDictionary;->trie:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 91
    .line 92
    new-instance v0, Ljava/util/TreeMap;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v1, "CH"

    .line 98
    .line 99
    invoke-virtual {v0, v1, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string v1, "CDH"

    .line 103
    .line 104
    invoke-virtual {v0, v1, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const-string v1, "CDEH"

    .line 108
    .line 109
    invoke-virtual {v0, v1, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const-string v1, "GH"

    .line 113
    .line 114
    invoke-virtual {v0, v1, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    sget-object v1, Lcom/hankcs/hanlp/dictionary/ns/PlaceDictionary;->trie:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->build(Ljava/util/TreeMap;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 124
    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    sget-object v2, Lcom/hankcs/hanlp/HanLP$Config;->PlaceDictionaryPath:Ljava/lang/String;

    .line 131
    .line 132
    const-string v3, "\u52a0\u8f7d\u5931\u8d25"

    .line 133
    .line 134
    invoke-static {v1, v2, v3}, Lg0/U;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static isBadCase(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/ns/PlaceDictionary;->dictionary:Lcom/hankcs/hanlp/dictionary/ns/NSDictionary;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/dictionary/common/CommonDictionary;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    sget-object v0, Lcom/hankcs/hanlp/corpus/tag/NS;->Z:Lcom/hankcs/hanlp/corpus/tag/NS;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;->containsLabel(Ljava/lang/Enum;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static parsePattern(Ljava/util/List;Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/common/WordNet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/tag/NS;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Vertex;",
            ">;",
            "Lcom/hankcs/hanlp/seg/common/WordNet;",
            "Lcom/hankcs/hanlp/seg/common/WordNet;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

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
    check-cast v1, Lcom/hankcs/hanlp/corpus/tag/NS;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 v0, 0x0

    .line 39
    new-array v0, v0, [Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 40
    .line 41
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, [Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 46
    .line 47
    sget-object v0, Lcom/hankcs/hanlp/dictionary/ns/PlaceDictionary;->trie:Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;

    .line 48
    .line 49
    new-instance v1, Lcom/hankcs/hanlp/dictionary/ns/PlaceDictionary$1;

    .line 50
    .line 51
    invoke-direct {v1, p1, p2, p3}, Lcom/hankcs/hanlp/dictionary/ns/PlaceDictionary$1;-><init>([Lcom/hankcs/hanlp/seg/common/Vertex;Lcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/common/WordNet;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0, v1}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie;->parseText(Ljava/lang/String;Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
