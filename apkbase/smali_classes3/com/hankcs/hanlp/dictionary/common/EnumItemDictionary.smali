.class public abstract Lcom/hankcs/hanlp/dictionary/common/EnumItemDictionary;
.super Lcom/hankcs/hanlp/dictionary/common/CommonDictionary;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Enum<",
        "TE;>;>",
        "Lcom/hankcs/hanlp/dictionary/common/CommonDictionary<",
        "Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem<",
        "TE;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/dictionary/common/CommonDictionary;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createValue([Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem<",
            "TE;>;"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;->create([Ljava/lang/String;)Ljava/util/Map$Entry;

    move-result-object p1

    .line 3
    new-instance v0, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;

    invoke-direct {v0}, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;-><init>()V

    .line 4
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/Map$Entry;

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    .line 5
    iget-object v4, v0, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;->labelMap:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0, v5}, Lcom/hankcs/hanlp/dictionary/common/EnumItemDictionary;->valueOf(Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public bridge synthetic createValue([Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/dictionary/common/EnumItemDictionary;->createValue([Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;

    move-result-object p1

    return-object p1
.end method

.method public final loadValueArray(Lcom/hankcs/hanlp/corpus/io/ByteArray;)[Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/corpus/io/ByteArray;",
            ")[",
            "Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem<",
            "TE;>;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dictionary/common/EnumItemDictionary;->values()[Ljava/lang/Enum;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v1

    .line 4
    new-array v2, v1, [Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v5

    .line 6
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dictionary/common/EnumItemDictionary;->newItem()Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;

    move-result-object v6

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v5, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v8

    aget-object v8, v0, v8

    .line 8
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v9

    .line 9
    iget-object v10, v6, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;->labelMap:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v10, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 10
    :cond_1
    aput-object v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public bridge synthetic loadValueArray(Lcom/hankcs/hanlp/corpus/io/ByteArray;)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/dictionary/common/EnumItemDictionary;->loadValueArray(Lcom/hankcs/hanlp/corpus/io/ByteArray;)[Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;

    move-result-object p1

    return-object p1
.end method

.method public abstract newItem()Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem<",
            "TE;>;"
        }
    .end annotation
.end method

.method public saveValue(Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;Ljava/io/DataOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem<",
            "TE;>;",
            "Ljava/io/DataOutputStream;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p1, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;->labelMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 3
    iget-object p1, p1, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;->labelMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Enum;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 5
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic saveValue(Ljava/lang/Object;Ljava/io/DataOutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;

    invoke-virtual {p0, p1, p2}, Lcom/hankcs/hanlp/dictionary/common/EnumItemDictionary;->saveValue(Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;Ljava/io/DataOutputStream;)V

    return-void
.end method

.method public abstract valueOf(Ljava/lang/String;)Ljava/lang/Enum;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TE;"
        }
    .end annotation
.end method

.method public abstract values()[Ljava/lang/Enum;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[TE;"
        }
    .end annotation
.end method
