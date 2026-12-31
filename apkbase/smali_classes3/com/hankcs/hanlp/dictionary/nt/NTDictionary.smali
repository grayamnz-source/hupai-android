.class public Lcom/hankcs/hanlp/dictionary/nt/NTDictionary;
.super Lcom/hankcs/hanlp/dictionary/common/EnumItemDictionary;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hankcs/hanlp/dictionary/common/EnumItemDictionary<",
        "Lcom/hankcs/hanlp/corpus/tag/NT;",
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
            "Lcom/hankcs/hanlp/corpus/tag/NT;",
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

.method public valueOf(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/tag/NT;
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/tag/NT;->valueOf(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/tag/NT;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic valueOf(Ljava/lang/String;)Ljava/lang/Enum;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/dictionary/nt/NTDictionary;->valueOf(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/tag/NT;

    move-result-object p1

    return-object p1
.end method

.method public values()[Lcom/hankcs/hanlp/corpus/tag/NT;
    .locals 1

    .line 2
    invoke-static {}, Lcom/hankcs/hanlp/corpus/tag/NT;->values()[Lcom/hankcs/hanlp/corpus/tag/NT;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic values()[Ljava/lang/Enum;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dictionary/nt/NTDictionary;->values()[Lcom/hankcs/hanlp/corpus/tag/NT;

    move-result-object v0

    return-object v0
.end method
