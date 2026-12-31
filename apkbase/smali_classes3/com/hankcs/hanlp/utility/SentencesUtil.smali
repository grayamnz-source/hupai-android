.class public Lcom/hankcs/hanlp/utility/SentencesUtil;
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

.method public static hasNature(Ljava/util/List;Lcom/hankcs/hanlp/corpus/tag/Nature;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;",
            "Lcom/hankcs/hanlp/corpus/tag/Nature;",
            ")Z"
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
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/hankcs/hanlp/seg/common/Term;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/hankcs/hanlp/seg/common/Term;->nature:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 18
    .line 19
    if-ne v0, p1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method private static insertIntoList(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static toSentenceList(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/hankcs/hanlp/utility/SentencesUtil;->toSentenceList([CZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static toSentenceList(Ljava/lang/String;Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    invoke-static {p0, p1}, Lcom/hankcs/hanlp/utility/SentencesUtil;->toSentenceList([CZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static toSentenceList([C)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([C)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 3
    invoke-static {p0, v0}, Lcom/hankcs/hanlp/utility/SentencesUtil;->toSentenceList([CZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static toSentenceList([CZ)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([CZ)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    const/4 v2, 0x0

    .line 6
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_3

    .line 7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-nez v3, :cond_0

    aget-char v3, p0, v2

    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v3

    if-nez v3, :cond_2

    aget-char v3, p0, v2

    const/16 v4, 0x20

    if-ne v3, v4, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    aget-char v3, p0, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    aget-char v3, p0, v2

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    .line 10
    :sswitch_0
    array-length v3, p0

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_2

    add-int/lit8 v3, v2, 0x1

    aget-char v4, p0, v3

    const/16 v5, 0x2026

    if-ne v4, v5, :cond_2

    .line 11
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    invoke-static {v0, v1}, Lcom/hankcs/hanlp/utility/SentencesUtil;->insertIntoList(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move v2, v3

    goto :goto_1

    .line 14
    :sswitch_1
    array-length v3, p0

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_2

    add-int/lit8 v3, v2, 0x1

    aget-char v3, p0, v3

    const/16 v4, 0x80

    if-le v3, v4, :cond_2

    .line 15
    invoke-static {v0, v1}, Lcom/hankcs/hanlp/utility/SentencesUtil;->insertIntoList(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_1

    :sswitch_2
    if-nez p1, :cond_1

    goto :goto_1

    .line 17
    :cond_1
    :sswitch_3
    invoke-static {v0, v1}, Lcom/hankcs/hanlp/utility/SentencesUtil;->insertIntoList(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 19
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_4

    .line 20
    invoke-static {v0, v1}, Lcom/hankcs/hanlp/utility/SentencesUtil;->insertIntoList(Ljava/lang/StringBuilder;Ljava/util/List;)V

    :cond_4
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_3
        0xa -> :sswitch_3
        0xd -> :sswitch_3
        0x20 -> :sswitch_3
        0x21 -> :sswitch_3
        0x2c -> :sswitch_2
        0x2e -> :sswitch_1
        0x3b -> :sswitch_2
        0x3f -> :sswitch_3
        0xa0 -> :sswitch_3
        0x2026 -> :sswitch_0
        0x3002 -> :sswitch_3
        0xff01 -> :sswitch_3
        0xff0c -> :sswitch_2
        0xff1b -> :sswitch_2
        0xff1f -> :sswitch_3
    .end sparse-switch
.end method
