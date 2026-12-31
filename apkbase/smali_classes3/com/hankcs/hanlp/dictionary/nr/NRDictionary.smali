.class public Lcom/hankcs/hanlp/dictionary/nr/NRDictionary;
.super Lcom/hankcs/hanlp/dictionary/common/EnumItemDictionary;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hankcs/hanlp/dictionary/common/EnumItemDictionary<",
        "Lcom/hankcs/hanlp/corpus/tag/NR;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/dictionary/common/EnumItemDictionary;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public newItem()Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem<",
            "Lcom/hankcs/hanlp/corpus/tag/NR;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public onLoaded(Ljava/util/TreeMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem<",
            "Lcom/hankcs/hanlp/corpus/tag/NR;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 5
    .line 6
    sget-object v2, Lcom/hankcs/hanlp/corpus/tag/NR;->K:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    sget-object v2, Lcom/hankcs/hanlp/corpus/tag/NR;->A:Lcom/hankcs/hanlp/corpus/tag/NR;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/hankcs/hanlp/corpus/dictionary/item/EnumItem;-><init>([Ljava/lang/Enum;)V

    .line 17
    .line 18
    .line 19
    const-string v1, " "

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public valueOf(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/tag/NR;
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/tag/NR;->valueOf(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/tag/NR;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic valueOf(Ljava/lang/String;)Ljava/lang/Enum;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/dictionary/nr/NRDictionary;->valueOf(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/tag/NR;

    move-result-object p1

    return-object p1
.end method

.method public values()[Lcom/hankcs/hanlp/corpus/tag/NR;
    .locals 1

    .line 2
    invoke-static {}, Lcom/hankcs/hanlp/corpus/tag/NR;->values()[Lcom/hankcs/hanlp/corpus/tag/NR;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic values()[Ljava/lang/Enum;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dictionary/nr/NRDictionary;->values()[Lcom/hankcs/hanlp/corpus/tag/NR;

    move-result-object v0

    return-object v0
.end method
