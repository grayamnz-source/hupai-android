.class public Lcom/hankcs/hanlp/dictionary/CoreSynonymDictionaryEx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static dictionary:Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionaryEx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/hankcs/hanlp/HanLP$Config;->CoreSynonymDictionaryDictionaryPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionaryEx;->create(Ljava/io/InputStream;)Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionaryEx;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/hankcs/hanlp/dictionary/CoreSynonymDictionaryEx;->dictionary:Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionaryEx;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception v0

    .line 15
    sget-object v1, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 16
    .line 17
    const-string v2, "\u8f7d\u5165\u6838\u5fc3\u540c\u4e49\u8bcd\u8bcd\u5178\u5931\u8d25"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw v1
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

.method public static convert(Ljava/util/List;Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;Z)",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_6

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/hankcs/hanlp/seg/common/Term;

    .line 26
    .line 27
    iget-object v3, v2, Lcom/hankcs/hanlp/seg/common/Term;->nature:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v3}, Lcom/hankcs/hanlp/corpus/tag/Nature;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/16 v4, 0x6d

    .line 41
    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x77

    .line 45
    .line 46
    if-eq v3, v4, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object v3, v2, Lcom/hankcs/hanlp/seg/common/Term;->word:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v3}, Lcom/hankcs/hanlp/utility/TextUtility;->isAllChinese(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    :goto_1
    iget-object v3, v2, Lcom/hankcs/hanlp/seg/common/Term;->word:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v3}, Lcom/hankcs/hanlp/dictionary/stopword/CoreStopWordDictionary;->contains(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    iget-object v2, v2, Lcom/hankcs/hanlp/seg/common/Term;->word:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/hankcs/hanlp/dictionary/CoreSynonymDictionaryEx;->get(Ljava/lang/String;)[Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-nez v2, :cond_5

    .line 74
    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    const-wide v2, 0x2aaaaaaaaaaaaaaaL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/4 v3, 0x1

    .line 87
    new-array v3, v3, [Ljava/lang/Long;

    .line 88
    .line 89
    aput-object v2, v3, v0

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    return-object v1
.end method

.method public static distance(Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;->distance(Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static get(Ljava/lang/String;)[Ljava/lang/Long;
    .locals 1

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/CoreSynonymDictionaryEx;->dictionary:Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionaryEx;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionaryEx;->get(Ljava/lang/String;)[Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static getLexemeArray(Ljava/util/List;)[J
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;",
            ">;)[J"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [J

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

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
    check-cast v2, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;

    .line 23
    .line 24
    add-int/lit8 v3, v1, 0x1

    .line 25
    .line 26
    iget-object v2, v2, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;->entry:Lcom/hankcs/hanlp/corpus/synonym/Synonym;

    .line 27
    .line 28
    iget-wide v4, v2, Lcom/hankcs/hanlp/corpus/synonym/Synonym;->id:J

    .line 29
    .line 30
    aput-wide v4, v0, v1

    .line 31
    .line 32
    move v1, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method


# virtual methods
.method public distance(Ljava/util/List;Ljava/util/List;)J
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;",
            ">;)J"
        }
    .end annotation

    .line 2
    invoke-static {p1, p2}, Lcom/hankcs/hanlp/algorithm/EditDistance;->compute(Ljava/util/List;Ljava/util/List;)J

    move-result-wide p1

    return-wide p1
.end method

.method public distance([J[J)J
    .locals 0

    .line 3
    invoke-static {p1, p2}, Lcom/hankcs/hanlp/algorithm/EditDistance;->compute([J[J)J

    move-result-wide p1

    return-wide p1
.end method
