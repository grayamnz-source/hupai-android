.class public Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SynonymItem"
.end annotation


# instance fields
.field public entry:Lcom/hankcs/hanlp/corpus/synonym/Synonym;

.field public synonymList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/synonym/Synonym;",
            ">;"
        }
    .end annotation
.end field

.field public type:Lcom/hankcs/hanlp/corpus/synonym/Synonym$Type;


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/corpus/synonym/Synonym;Ljava/util/List;C)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/corpus/synonym/Synonym;",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/synonym/Synonym;",
            ">;C)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;->entry:Lcom/hankcs/hanlp/corpus/synonym/Synonym;

    .line 7
    iput-object p2, p0, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;->synonymList:Ljava/util/List;

    const/16 p1, 0x23

    if-eq p3, p1, :cond_1

    const/16 p1, 0x3d

    if-eq p3, p1, :cond_0

    .line 8
    sget-object p1, Lcom/hankcs/hanlp/corpus/synonym/Synonym$Type;->SINGLE:Lcom/hankcs/hanlp/corpus/synonym/Synonym$Type;

    iput-object p1, p0, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;->type:Lcom/hankcs/hanlp/corpus/synonym/Synonym$Type;

    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Lcom/hankcs/hanlp/corpus/synonym/Synonym$Type;->EQUAL:Lcom/hankcs/hanlp/corpus/synonym/Synonym$Type;

    iput-object p1, p0, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;->type:Lcom/hankcs/hanlp/corpus/synonym/Synonym$Type;

    goto :goto_0

    .line 10
    :cond_1
    sget-object p1, Lcom/hankcs/hanlp/corpus/synonym/Synonym$Type;->LIKE:Lcom/hankcs/hanlp/corpus/synonym/Synonym$Type;

    iput-object p1, p0, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;->type:Lcom/hankcs/hanlp/corpus/synonym/Synonym$Type;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/corpus/synonym/Synonym;Ljava/util/List;Lcom/hankcs/hanlp/corpus/synonym/Synonym$Type;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/corpus/synonym/Synonym;",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/synonym/Synonym;",
            ">;",
            "Lcom/hankcs/hanlp/corpus/synonym/Synonym$Type;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;->entry:Lcom/hankcs/hanlp/corpus/synonym/Synonym;

    .line 3
    iput-object p2, p0, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;->synonymList:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;->type:Lcom/hankcs/hanlp/corpus/synonym/Synonym$Type;

    return-void
.end method

.method public static createUndefined(Ljava/lang/String;)Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;
    .locals 6

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;

    .line 2
    .line 3
    new-instance v1, Lcom/hankcs/hanlp/corpus/synonym/Synonym;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const v3, 0xf4240

    .line 10
    .line 11
    .line 12
    mul-int v2, v2, v3

    .line 13
    .line 14
    int-to-long v2, v2

    .line 15
    const-wide v4, 0x2aaaaaaaaaaaaaaaL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    add-long/2addr v2, v4

    .line 21
    invoke-direct {v1, p0, v2, v3}, Lcom/hankcs/hanlp/corpus/synonym/Synonym;-><init>(Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    sget-object v2, Lcom/hankcs/hanlp/corpus/synonym/Synonym$Type;->UNDEFINED:Lcom/hankcs/hanlp/corpus/synonym/Synonym$Type;

    .line 26
    .line 27
    invoke-direct {v0, v1, p0, v2}, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;-><init>(Lcom/hankcs/hanlp/corpus/synonym/Synonym;Ljava/util/List;Lcom/hankcs/hanlp/corpus/synonym/Synonym$Type;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method


# virtual methods
.method public distance(Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;->entry:Lcom/hankcs/hanlp/corpus/synonym/Synonym;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;->entry:Lcom/hankcs/hanlp/corpus/synonym/Synonym;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/corpus/synonym/Synonym;->distance(Lcom/hankcs/hanlp/corpus/synonym/Synonym;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public randomSynonym()Lcom/hankcs/hanlp/corpus/synonym/Synonym;
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0}, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;->randomSynonym(Lcom/hankcs/hanlp/corpus/synonym/Synonym$Type;Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/synonym/Synonym;

    move-result-object v0

    return-object v0
.end method

.method public randomSynonym(Lcom/hankcs/hanlp/corpus/synonym/Synonym$Type;Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/synonym/Synonym;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;->synonymList:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    if-eqz p1, :cond_2

    .line 3
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hankcs/hanlp/corpus/synonym/Synonym;

    .line 5
    iget-object v3, v2, Lcom/hankcs/hanlp/corpus/synonym/Synonym;->type:Lcom/hankcs/hanlp/corpus/synonym/Synonym$Type;

    if-ne v3, p1, :cond_1

    if-eqz p2, :cond_0

    iget-object v2, v2, Lcom/hankcs/hanlp/corpus/synonym/Synonym;->realWord:Ljava/lang/String;

    invoke-static {p2, v2}, Lcom/hankcs/hanlp/dictionary/CoreBiGramTableDictionary;->getBiFrequency(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->remove()V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    return-object p1

    .line 7
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-long v1, v1

    rem-long/2addr p1, v1

    long-to-int p2, p1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hankcs/hanlp/corpus/synonym/Synonym;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;->entry:Lcom/hankcs/hanlp/corpus/synonym/Synonym;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;->type:Lcom/hankcs/hanlp/corpus/synonym/Synonym$Type;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/hankcs/hanlp/dictionary/common/CommonSynonymDictionary$SynonymItem;->synonymList:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
