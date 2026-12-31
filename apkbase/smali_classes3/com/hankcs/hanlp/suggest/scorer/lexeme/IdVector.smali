.class public Lcom/hankcs/hanlp/suggest/scorer/lexeme/IdVector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements Lcom/hankcs/hanlp/suggest/scorer/ISentenceKey;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/hankcs/hanlp/suggest/scorer/lexeme/IdVector;",
        ">;",
        "Lcom/hankcs/hanlp/suggest/scorer/ISentenceKey<",
        "Lcom/hankcs/hanlp/suggest/scorer/lexeme/IdVector;",
        ">;"
    }
.end annotation


# instance fields
.field public idArrayList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/hankcs/hanlp/tokenizer/IndexTokenizer;->segment(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/hankcs/hanlp/dictionary/CoreSynonymDictionaryEx;->convert(Ljava/util/List;Z)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/suggest/scorer/lexeme/IdVector;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/hankcs/hanlp/suggest/scorer/lexeme/IdVector;->idArrayList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/hankcs/hanlp/suggest/scorer/lexeme/IdVector;)I
    .locals 12

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/suggest/scorer/lexeme/IdVector;->idArrayList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 3
    iget-object v1, p1, Lcom/hankcs/hanlp/suggest/scorer/lexeme/IdVector;->idArrayList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 5
    iget-object v3, p0, Lcom/hankcs/hanlp/suggest/scorer/lexeme/IdVector;->idArrayList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 6
    iget-object p1, p1, Lcom/hankcs/hanlp/suggest/scorer/lexeme/IdVector;->idArrayList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    .line 7
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Long;

    .line 8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Long;

    .line 9
    invoke-static {v5, v6}, Lcom/hankcs/hanlp/algorithm/ArrayDistance;->computeMinimumDistance([Ljava/lang/Long;[Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-eqz v11, :cond_0

    .line 10
    invoke-static {v5, v6}, Lcom/hankcs/hanlp/algorithm/ArrayCompare;->compare([Ljava/lang/Long;[Ljava/lang/Long;)I

    move-result p1

    return p1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sub-int/2addr v0, v1

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/hankcs/hanlp/suggest/scorer/lexeme/IdVector;

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/suggest/scorer/lexeme/IdVector;->compareTo(Lcom/hankcs/hanlp/suggest/scorer/lexeme/IdVector;)I

    move-result p1

    return p1
.end method

.method public similarity(Lcom/hankcs/hanlp/suggest/scorer/lexeme/IdVector;)Ljava/lang/Double;
    .locals 11

    const-wide/16 v0, 0x0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/suggest/scorer/lexeme/IdVector;->idArrayList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Long;

    .line 4
    iget-object v3, p1, Lcom/hankcs/hanlp/suggest/scorer/lexeme/IdVector;->idArrayList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Long;

    .line 5
    invoke-static {v2, v4}, Lcom/hankcs/hanlp/algorithm/ArrayDistance;->computeAverageDistance([Ljava/lang/Long;[Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v4

    .line 6
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    long-to-double v7, v7

    const-wide v9, 0x3fb999999999999aL    # 0.1

    add-double/2addr v7, v9

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    div-double/2addr v9, v7

    add-double/2addr v9, v5

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object p1, p1, Lcom/hankcs/hanlp/suggest/scorer/lexeme/IdVector;->idArrayList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    int-to-double v2, p1

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic similarity(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 0

    .line 1
    check-cast p1, Lcom/hankcs/hanlp/suggest/scorer/lexeme/IdVector;

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/suggest/scorer/lexeme/IdVector;->similarity(Lcom/hankcs/hanlp/suggest/scorer/lexeme/IdVector;)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method
