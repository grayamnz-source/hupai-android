.class public Lcom/hankcs/hanlp/dictionary/CoreSynonymDictionary;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static dictionary:Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v0, "\u8f7d\u5165\u6838\u5fc3\u540c\u4e49\u8bcd\u8bcd\u5178\u6210\u529f\uff0c\u8017\u65f6 "

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    sget-object v3, Lcom/hankcs/hanlp/HanLP$Config;->CoreSynonymDictionaryDictionaryPath:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v3}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary;->create(Ljava/io/InputStream;)Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sput-object v3, Lcom/hankcs/hanlp/dictionary/CoreSynonymDictionary;->dictionary:Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary;

    .line 18
    .line 19
    sget-object v3, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 20
    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    sub-long/2addr v5, v1

    .line 31
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, " ms"

    .line 35
    .line 36
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v3, v0}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception v0

    .line 48
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v3, "\u8f7d\u5165\u6838\u5fc3\u540c\u4e49\u8bcd\u8bcd\u5178\u5931\u8d25"

    .line 53
    .line 54
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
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

.method public static createSynonymList(Ljava/util/List;Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;",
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
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/hankcs/hanlp/seg/common/Term;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/hankcs/hanlp/seg/common/Term;->word:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/hankcs/hanlp/dictionary/CoreSynonymDictionary;->get(Ljava/lang/String;)Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object v1, v1, Lcom/hankcs/hanlp/seg/common/Term;->word:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;->createUndefined(Ljava/lang/String;)Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-object v0
.end method

.method public static distance(Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;->distance(Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static distance(Ljava/lang/String;Ljava/lang/String;)J
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/hankcs/hanlp/dictionary/CoreSynonymDictionary;->get(Ljava/lang/String;)Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;

    move-result-object p0

    .line 3
    invoke-static {p1}, Lcom/hankcs/hanlp/dictionary/CoreSynonymDictionary;->get(Ljava/lang/String;)Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;

    move-result-object p1

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lcom/hankcs/hanlp/dictionary/CoreSynonymDictionary;->distance(Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    :goto_0
    const-wide p0, 0x7fffffffffffffffL

    return-wide p0
.end method

.method public static get(Ljava/lang/String;)Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;
    .locals 1

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/CoreSynonymDictionary;->dictionary:Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary;->get(Ljava/lang/String;)Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;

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

.method public static rewrite(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/CoreSynonymDictionary;->dictionary:Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary;->rewrite(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static rewriteQuickly(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/CoreSynonymDictionary;->dictionary:Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary;->rewriteQuickly(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static similarity(Ljava/lang/String;Ljava/lang/String;)D
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lcom/hankcs/hanlp/dictionary/CoreSynonymDictionary;->distance(Ljava/lang/String;Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    sget-object v0, Lcom/hankcs/hanlp/dictionary/CoreSynonymDictionary;->dictionary:Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary;->getMaxSynonymItemIdDistance()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    cmp-long v2, p0, v0

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    const-wide/16 p0, 0x0

    .line 16
    .line 17
    return-wide p0

    .line 18
    :cond_0
    sget-object v0, Lcom/hankcs/hanlp/dictionary/CoreSynonymDictionary;->dictionary:Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary;->getMaxSynonymItemIdDistance()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    sub-long/2addr v0, p0

    .line 25
    long-to-double p0, v0

    .line 26
    sget-object v0, Lcom/hankcs/hanlp/dictionary/CoreSynonymDictionary;->dictionary:Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary;->getMaxSynonymItemIdDistance()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    long-to-double v0, v0

    .line 33
    div-double/2addr p0, v0

    .line 34
    return-wide p0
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

    .line 5
    invoke-static {p1, p2}, Lcom/hankcs/hanlp/algorithm/EditDistance;->compute(Ljava/util/List;Ljava/util/List;)J

    move-result-wide p1

    return-wide p1
.end method

.method public distance([J[J)J
    .locals 0

    .line 6
    invoke-static {p1, p2}, Lcom/hankcs/hanlp/algorithm/EditDistance;->compute([J[J)J

    move-result-wide p1

    return-wide p1
.end method
