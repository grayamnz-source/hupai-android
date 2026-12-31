.class public Lcom/hankcs/hanlp/algorithm/ahocorasick/interval/IntervalableComparatorBySize;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/hankcs/hanlp/algorithm/ahocorasick/interval/Intervalable;",
        ">;"
    }
.end annotation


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


# virtual methods
.method public compare(Lcom/hankcs/hanlp/algorithm/ahocorasick/interval/Intervalable;Lcom/hankcs/hanlp/algorithm/ahocorasick/interval/Intervalable;)I
    .locals 2

    .line 2
    invoke-interface {p2}, Lcom/hankcs/hanlp/algorithm/ahocorasick/interval/Intervalable;->size()I

    move-result v0

    invoke-interface {p1}, Lcom/hankcs/hanlp/algorithm/ahocorasick/interval/Intervalable;->size()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/hankcs/hanlp/algorithm/ahocorasick/interval/Intervalable;->getStart()I

    move-result p1

    invoke-interface {p2}, Lcom/hankcs/hanlp/algorithm/ahocorasick/interval/Intervalable;->getStart()I

    move-result p2

    sub-int v0, p1, p2

    :cond_0
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/hankcs/hanlp/algorithm/ahocorasick/interval/Intervalable;

    check-cast p2, Lcom/hankcs/hanlp/algorithm/ahocorasick/interval/Intervalable;

    invoke-virtual {p0, p1, p2}, Lcom/hankcs/hanlp/algorithm/ahocorasick/interval/IntervalableComparatorBySize;->compare(Lcom/hankcs/hanlp/algorithm/ahocorasick/interval/Intervalable;Lcom/hankcs/hanlp/algorithm/ahocorasick/interval/Intervalable;)I

    move-result p1

    return p1
.end method
