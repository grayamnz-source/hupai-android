.class public Lcom/hankcs/hanlp/corpus/dictionary/StringDictionaryMaker;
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

.method public static varargs combine([Lcom/hankcs/hanlp/corpus/dictionary/StringDictionary;)Lcom/hankcs/hanlp/corpus/dictionary/StringDictionary;
    .locals 3

    .line 1
    invoke-virtual {p0}, [Lcom/hankcs/hanlp/corpus/dictionary/StringDictionary;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/hankcs/hanlp/corpus/dictionary/StringDictionary;

    const/4 v0, 0x0

    .line 2
    aget-object v0, p0, v0

    const/4 v1, 0x1

    .line 3
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    .line 4
    aget-object v2, p0, v1

    invoke-virtual {v0, v2}, Lcom/hankcs/hanlp/corpus/dictionary/SimpleDictionary;->combine(Lcom/hankcs/hanlp/corpus/dictionary/SimpleDictionary;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static varargs combine([Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/dictionary/StringDictionary;
    .locals 5

    .line 5
    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    .line 6
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p0, v3

    .line 8
    invoke-static {v4}, Lcom/hankcs/hanlp/corpus/dictionary/StringDictionaryMaker;->load(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/dictionary/StringDictionary;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 10
    :cond_1
    new-array p0, v2, [Lcom/hankcs/hanlp/corpus/dictionary/StringDictionary;

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/hankcs/hanlp/corpus/dictionary/StringDictionary;

    invoke-static {p0}, Lcom/hankcs/hanlp/corpus/dictionary/StringDictionaryMaker;->combine([Lcom/hankcs/hanlp/corpus/dictionary/StringDictionary;)Lcom/hankcs/hanlp/corpus/dictionary/StringDictionary;

    move-result-object p0

    return-object p0
.end method

.method public static load(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/dictionary/StringDictionary;
    .locals 1

    .line 3
    const-string v0, "="

    invoke-static {p0, v0}, Lcom/hankcs/hanlp/corpus/dictionary/StringDictionaryMaker;->load(Ljava/lang/String;Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/dictionary/StringDictionary;

    move-result-object p0

    return-object p0
.end method

.method public static load(Ljava/lang/String;Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/dictionary/StringDictionary;
    .locals 1

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/corpus/dictionary/StringDictionary;

    invoke-direct {v0, p1}, Lcom/hankcs/hanlp/corpus/dictionary/StringDictionary;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/corpus/dictionary/SimpleDictionary;->load(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
